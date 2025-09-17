<?xml version="1.0" encoding="UTF-8"?>
<drawing version="7">
    <attr value="spartan3e" name="DeviceFamilyName">
        <trait delete="all:0" />
        <trait editname="all:0" />
        <trait edittrait="all:0" />
    </attr>
    <netlist>
        <signal name="SW0" />
        <signal name="SW1" />
        <signal name="LED1" />
        <signal name="LED2" />
        <signal name="LED3" />
        <signal name="LED4" />
        <signal name="LED5" />
        <signal name="LED6" />
        <signal name="LED0" />
        <signal name="XLXN_65" />
        <signal name="XLXN_66" />
        <signal name="XLXN_67" />
        <signal name="XLXN_68" />
        <signal name="XLXN_69" />
        <signal name="XLXN_70" />
        <signal name="XLXN_71" />
        <signal name="XLXN_72" />
        <signal name="XLXN_73" />
        <signal name="XLXN_74" />
        <signal name="XLXN_75" />
        <signal name="XLXN_76" />
        <signal name="XLXN_77" />
        <signal name="XLXN_78" />
        <signal name="XLXN_79" />
        <signal name="XLXN_80" />
        <signal name="XLXN_81" />
        <signal name="XLXN_82" />
        <signal name="XLXN_83" />
        <signal name="XLXN_84" />
        <port polarity="Input" name="SW0" />
        <port polarity="Input" name="SW1" />
        <port polarity="Output" name="LED1" />
        <port polarity="Output" name="LED2" />
        <port polarity="Output" name="LED3" />
        <port polarity="Output" name="LED4" />
        <port polarity="Output" name="LED5" />
        <port polarity="Output" name="LED6" />
        <port polarity="Output" name="LED0" />
        <blockdef name="xnor2">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-64" y2="-64" x1="0" />
            <line x2="60" y1="-128" y2="-128" x1="0" />
            <arc ex="44" ey="-144" sx="48" sy="-48" r="56" cx="16" cy="-96" />
            <arc ex="64" ey="-144" sx="64" sy="-48" r="56" cx="32" cy="-96" />
            <line x2="64" y1="-144" y2="-144" x1="128" />
            <line x2="64" y1="-48" y2="-48" x1="128" />
            <arc ex="128" ey="-144" sx="208" sy="-96" r="88" cx="132" cy="-56" />
            <arc ex="208" ey="-96" sx="128" sy="-48" r="88" cx="132" cy="-136" />
            <circle r="8" cx="220" cy="-96" />
            <line x2="256" y1="-96" y2="-96" x1="228" />
            <line x2="60" y1="-28" y2="-28" x1="60" />
        </blockdef>
        <blockdef name="xor2">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-64" y2="-64" x1="0" />
            <line x2="60" y1="-128" y2="-128" x1="0" />
            <line x2="208" y1="-96" y2="-96" x1="256" />
            <arc ex="44" ey="-144" sx="48" sy="-48" r="56" cx="16" cy="-96" />
            <arc ex="64" ey="-144" sx="64" sy="-48" r="56" cx="32" cy="-96" />
            <line x2="64" y1="-144" y2="-144" x1="128" />
            <line x2="64" y1="-48" y2="-48" x1="128" />
            <arc ex="128" ey="-144" sx="208" sy="-96" r="88" cx="132" cy="-56" />
            <arc ex="208" ey="-96" sx="128" sy="-48" r="88" cx="132" cy="-136" />
        </blockdef>
        <blockdef name="nor2">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-64" y2="-64" x1="0" />
            <line x2="64" y1="-128" y2="-128" x1="0" />
            <line x2="216" y1="-96" y2="-96" x1="256" />
            <circle r="12" cx="204" cy="-96" />
            <arc ex="192" ey="-96" sx="112" sy="-48" r="88" cx="116" cy="-136" />
            <arc ex="112" ey="-144" sx="192" sy="-96" r="88" cx="116" cy="-56" />
            <arc ex="48" ey="-144" sx="48" sy="-48" r="56" cx="16" cy="-96" />
            <line x2="48" y1="-48" y2="-48" x1="112" />
            <line x2="48" y1="-144" y2="-144" x1="112" />
        </blockdef>
        <blockdef name="and2">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-64" y2="-64" x1="0" />
            <line x2="64" y1="-128" y2="-128" x1="0" />
            <line x2="192" y1="-96" y2="-96" x1="256" />
            <arc ex="144" ey="-144" sx="144" sy="-48" r="48" cx="144" cy="-96" />
            <line x2="64" y1="-48" y2="-48" x1="144" />
            <line x2="144" y1="-144" y2="-144" x1="64" />
            <line x2="64" y1="-48" y2="-144" x1="64" />
        </blockdef>
        <blockdef name="inv">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-32" y2="-32" x1="0" />
            <line x2="160" y1="-32" y2="-32" x1="224" />
            <line x2="128" y1="-64" y2="-32" x1="64" />
            <line x2="64" y1="-32" y2="0" x1="128" />
            <line x2="64" y1="0" y2="-64" x1="64" />
            <circle r="16" cx="144" cy="-32" />
        </blockdef>
        <blockdef name="nand2">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-64" y2="-64" x1="0" />
            <line x2="64" y1="-128" y2="-128" x1="0" />
            <line x2="216" y1="-96" y2="-96" x1="256" />
            <circle r="12" cx="204" cy="-96" />
            <line x2="64" y1="-48" y2="-144" x1="64" />
            <line x2="144" y1="-144" y2="-144" x1="64" />
            <line x2="64" y1="-48" y2="-48" x1="144" />
            <arc ex="144" ey="-144" sx="144" sy="-48" r="48" cx="144" cy="-96" />
        </blockdef>
        <blockdef name="or2">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-64" y2="-64" x1="0" />
            <line x2="64" y1="-128" y2="-128" x1="0" />
            <line x2="192" y1="-96" y2="-96" x1="256" />
            <arc ex="192" ey="-96" sx="112" sy="-48" r="88" cx="116" cy="-136" />
            <arc ex="48" ey="-144" sx="48" sy="-48" r="56" cx="16" cy="-96" />
            <line x2="48" y1="-144" y2="-144" x1="112" />
            <arc ex="112" ey="-144" sx="192" sy="-96" r="88" cx="116" cy="-56" />
            <line x2="48" y1="-48" y2="-48" x1="112" />
        </blockdef>
        <block symbolname="xnor2" name="XLXI_23">
            <blockpin signalname="SW1" name="I0" />
            <blockpin signalname="SW0" name="I1" />
            <blockpin signalname="LED6" name="O" />
        </block>
        <block symbolname="xor2" name="XLXI_24">
            <blockpin signalname="SW1" name="I0" />
            <blockpin signalname="SW0" name="I1" />
            <blockpin signalname="LED5" name="O" />
        </block>
        <block symbolname="nor2" name="XLXI_25">
            <blockpin signalname="SW1" name="I0" />
            <blockpin signalname="SW0" name="I1" />
            <blockpin signalname="LED4" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_26">
            <blockpin signalname="SW1" name="I0" />
            <blockpin signalname="SW0" name="I1" />
            <blockpin signalname="LED1" name="O" />
        </block>
        <block symbolname="inv" name="XLXI_27">
            <blockpin signalname="SW0" name="I" />
            <blockpin signalname="LED0" name="O" />
        </block>
        <block symbolname="nand2" name="XLXI_28">
            <blockpin signalname="SW1" name="I0" />
            <blockpin signalname="SW0" name="I1" />
            <blockpin signalname="LED2" name="O" />
        </block>
        <block symbolname="or2" name="XLXI_29">
            <blockpin signalname="SW1" name="I0" />
            <blockpin signalname="SW0" name="I1" />
            <blockpin signalname="LED3" name="O" />
        </block>
    </netlist>
    <sheet sheetnum="1" width="3520" height="2720">
        <branch name="SW0">
            <wire x2="1312" y1="720" y2="720" x1="1088" />
            <wire x2="1504" y1="720" y2="720" x1="1312" />
            <wire x2="1312" y1="720" y2="800" x1="1312" />
            <wire x2="1312" y1="800" y2="880" x1="1312" />
            <wire x2="1312" y1="880" y2="976" x1="1312" />
            <wire x2="1312" y1="976" y2="1152" x1="1312" />
            <wire x2="1312" y1="1152" y2="1248" x1="1312" />
            <wire x2="1312" y1="1248" y2="1472" x1="1312" />
            <wire x2="1424" y1="1472" y2="1472" x1="1312" />
            <wire x2="1360" y1="1248" y2="1248" x1="1312" />
            <wire x2="1360" y1="1248" y2="1328" x1="1360" />
            <wire x2="1424" y1="1328" y2="1328" x1="1360" />
            <wire x2="1376" y1="1152" y2="1152" x1="1312" />
            <wire x2="1376" y1="1152" y2="1200" x1="1376" />
            <wire x2="1440" y1="1200" y2="1200" x1="1376" />
            <wire x2="1376" y1="976" y2="976" x1="1312" />
            <wire x2="1376" y1="976" y2="1072" x1="1376" />
            <wire x2="1440" y1="1072" y2="1072" x1="1376" />
            <wire x2="1360" y1="880" y2="880" x1="1312" />
            <wire x2="1360" y1="880" y2="928" x1="1360" />
            <wire x2="1424" y1="928" y2="928" x1="1360" />
            <wire x2="1424" y1="800" y2="800" x1="1312" />
        </branch>
        <branch name="SW1">
            <wire x2="1296" y1="816" y2="816" x1="1088" />
            <wire x2="1296" y1="816" y2="864" x1="1296" />
            <wire x2="1296" y1="864" y2="944" x1="1296" />
            <wire x2="1296" y1="944" y2="1040" x1="1296" />
            <wire x2="1296" y1="1040" y2="1216" x1="1296" />
            <wire x2="1296" y1="1216" y2="1312" x1="1296" />
            <wire x2="1296" y1="1312" y2="1536" x1="1296" />
            <wire x2="1424" y1="1536" y2="1536" x1="1296" />
            <wire x2="1344" y1="1312" y2="1312" x1="1296" />
            <wire x2="1344" y1="1312" y2="1392" x1="1344" />
            <wire x2="1424" y1="1392" y2="1392" x1="1344" />
            <wire x2="1376" y1="1216" y2="1216" x1="1296" />
            <wire x2="1376" y1="1216" y2="1264" x1="1376" />
            <wire x2="1440" y1="1264" y2="1264" x1="1376" />
            <wire x2="1360" y1="1040" y2="1040" x1="1296" />
            <wire x2="1360" y1="1040" y2="1136" x1="1360" />
            <wire x2="1440" y1="1136" y2="1136" x1="1360" />
            <wire x2="1392" y1="944" y2="944" x1="1296" />
            <wire x2="1392" y1="944" y2="992" x1="1392" />
            <wire x2="1424" y1="992" y2="992" x1="1392" />
            <wire x2="1424" y1="864" y2="864" x1="1296" />
        </branch>
        <branch name="LED1">
            <wire x2="2064" y1="832" y2="832" x1="1680" />
            <wire x2="2080" y1="816" y2="816" x1="2064" />
            <wire x2="2064" y1="816" y2="832" x1="2064" />
        </branch>
        <iomarker fontsize="28" x="1088" y="816" name="SW1" orien="R180" />
        <iomarker fontsize="28" x="2080" y="816" name="LED1" orien="R0" />
        <branch name="LED2">
            <wire x2="2064" y1="960" y2="960" x1="1680" />
            <wire x2="2080" y1="912" y2="912" x1="2064" />
            <wire x2="2064" y1="912" y2="960" x1="2064" />
        </branch>
        <iomarker fontsize="28" x="2080" y="912" name="LED2" orien="R0" />
        <branch name="LED3">
            <wire x2="1872" y1="1104" y2="1104" x1="1696" />
            <wire x2="1872" y1="1008" y2="1104" x1="1872" />
            <wire x2="2080" y1="1008" y2="1008" x1="1872" />
        </branch>
        <iomarker fontsize="28" x="2080" y="1008" name="LED3" orien="R0" />
        <branch name="LED4">
            <wire x2="2064" y1="1232" y2="1232" x1="1696" />
            <wire x2="2080" y1="1104" y2="1104" x1="2064" />
            <wire x2="2064" y1="1104" y2="1232" x1="2064" />
        </branch>
        <iomarker fontsize="28" x="2080" y="1104" name="LED4" orien="R0" />
        <branch name="LED5">
            <wire x2="1872" y1="1360" y2="1360" x1="1680" />
            <wire x2="1872" y1="1200" y2="1360" x1="1872" />
            <wire x2="2080" y1="1200" y2="1200" x1="1872" />
        </branch>
        <iomarker fontsize="28" x="2080" y="1200" name="LED5" orien="R0" />
        <branch name="LED6">
            <wire x2="2064" y1="1504" y2="1504" x1="1680" />
            <wire x2="2080" y1="1296" y2="1296" x1="2064" />
            <wire x2="2064" y1="1296" y2="1504" x1="2064" />
        </branch>
        <iomarker fontsize="28" x="2080" y="1296" name="LED6" orien="R0" />
        <iomarker fontsize="28" x="1088" y="720" name="SW0" orien="R180" />
        <iomarker fontsize="28" x="2080" y="720" name="LED0" orien="R0" />
        <branch name="LED0">
            <wire x2="1888" y1="720" y2="720" x1="1728" />
            <wire x2="2080" y1="720" y2="720" x1="1888" />
        </branch>
        <instance x="1504" y="752" name="XLXI_27" orien="R0" />
        <instance x="1424" y="1600" name="XLXI_23" orien="R0" />
        <instance x="1424" y="1456" name="XLXI_24" orien="R0" />
        <instance x="1440" y="1328" name="XLXI_25" orien="R0" />
        <instance x="1440" y="1200" name="XLXI_29" orien="R0" />
        <instance x="1424" y="1056" name="XLXI_28" orien="R0" />
        <instance x="1424" y="928" name="XLXI_26" orien="R0" />
    </sheet>
</drawing>