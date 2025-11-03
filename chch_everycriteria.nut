//ello, here they all are. it would be like me to have done this all manually but luckily im not that stupid
//instead i used chatgpt to write me a python script to auto-generate all this
//it was a bit long-winded way of making it but hey its here now and itll be damn useful in the future
//k have fun bye

function IsNotSaidCommentJockey(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidcommentjockey" in newquery)
    {
        if(newquery.worldsaidcommentjockey.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidPlayerLostCall(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidplayerlostcall" in newquery)
    {
        if(newquery.worldsaidplayerlostcall.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function HasNotCalledForRescue(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldcalledforrescue" in newquery)
    {
        if(newquery.worldcalledforrescue.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSurvival(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("gamemode" in newquery)
    {
        if(newquery.gamemode.tolower() != "survival")
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotScavenge(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("gamemode" in newquery)
    {
        if(newquery.gamemode.tolower() != "scavenge")
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function AutoIsNotSurvival(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("gamemode" in newquery)
    {
        if(newquery.gamemode.tolower() != "survival")
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function AutoIsNotScavenge(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("gamemode" in newquery)
    {
        if(newquery.gamemode.tolower() != "scavenge")
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function Joined1(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldjoinlast" in newquery)
    {
        if(newquery.worldjoinlast.tointeger() >= 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return false
    }
}

function Joined2(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldjoinlast" in newquery)
    {
        if(newquery.worldjoinlast.tointeger() >= 2)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return false
    }
}

function Joined3(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldjoinlast" in newquery)
    {
        if(newquery.worldjoinlast.tointeger() >= 3)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return false
    }
}

function Joined4(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldjoinlast" in newquery)
    {
        if(newquery.worldjoinlast.tointeger() >= 4)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return false
    }
}

function JoinedLess3(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldjoinlast" in newquery)
    {
        if(newquery.worldjoinlast.tointeger() < 3)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function JoinedLess5(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldjoinlast" in newquery)
    {
        if(newquery.worldjoinlast.tointeger() < 5)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidAlertGiveItemStop(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("saidalertgiveitemstop" in newquery)
    {
        if(newquery.saidalertgiveitemstop.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidAlertGiveItemStopFirstAid(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("saidalertgiveitemstopfirstaid" in newquery)
    {
        if(newquery.saidalertgiveitemstopfirstaid.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidBattleStations(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidbattlestations" in newquery)
    {
        if(newquery.worldsaidbattlestations.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function HasNotDefibrillator(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("activeweapon" in newquery)
    {
        if(newquery.activeweapon.tolower() != "defibrillator")
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotReviveInterrupt(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldreviveinterrupt" in newquery)
    {
        if(newquery.worldreviveinterrupt.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function SecondsSinceCombat2(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("timesincecombat" in newquery)
    {
        if(newquery.timesincecombat.tointeger() > 2)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return false
    }
}

function SecondsSinceCombatLess2(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("timesincecombat" in newquery)
    {
        if(newquery.timesincecombat.tointeger() <= 2)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function SecondsSinceCombat3(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("timesincecombat" in newquery)
    {
        if(newquery.timesincecombat.tointeger() > 3)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return false
    }
}

function IsTalk(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldtalk" in newquery)
    {
        if(newquery.worldtalk.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsTalkCoach(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("talkcoach" in newquery)
    {
        if(newquery.talkcoach.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsTalkGambler(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("talkgambler" in newquery)
    {
        if(newquery.talkgambler.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsTalkProducer(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("talkproducer" in newquery)
    {
        if(newquery.talkproducer.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsTalkMechanic(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("talkmechanic" in newquery)
    {
        if(newquery.talkmechanic.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsTalkUnknown(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("talkunknown" in newquery)
    {
        if(newquery.talkunknown.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsWorldTalkCoach(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldtalkcoach" in newquery)
    {
        if(newquery.worldtalkcoach.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsWorldTalkMechanic(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldtalkmechanic" in newquery)
    {
        if(newquery.worldtalkmechanic.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsWorldTalkProducer(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldtalkproducer" in newquery)
    {
        if(newquery.worldtalkproducer.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsWorldTalkGambler(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldtalkgambler" in newquery)
    {
        if(newquery.worldtalkgambler.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsWorldTalkUnknown(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldtalkunknown" in newquery)
    {
        if(newquery.worldtalkunknown.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsProducerNotAlive(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("isproduceralive" in newquery)
    {
        if(newquery.isproduceralive.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsMechanicNotAlive(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("ismechanicalive" in newquery)
    {
        if(newquery.ismechanicalive.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsCoachNotAlive(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("iscoachalive" in newquery)
    {
        if(newquery.iscoachalive.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsGamblerNotAlive(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("isgambleralive" in newquery)
    {
        if(newquery.isgambleralive.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function NotCalledForHelpRecently(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("calledforhelp" in newquery)
    {
        if(newquery.calledforhelp.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsSmallTownBarricadeMechanic(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsmalltownbarricademechanic" in newquery)
    {
        if(newquery.worldsmalltownbarricademechanic.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsSmallTownBarricadeGambler(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsmalltownbarricadegambler" in newquery)
    {
        if(newquery.worldsmalltownbarricadegambler.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsSmallTownBarricadeProducer(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsmalltownbarricadeproducer" in newquery)
    {
        if(newquery.worldsmalltownbarricadeproducer.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotAirport02CraneStarted(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldairport02cranestarted" in newquery)
    {
        if(newquery.worldairport02cranestarted.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsAirport02CraneStarted(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldairport02cranestarted" in newquery)
    {
        if(newquery.worldairport02cranestarted.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function TimeSinceGroupInCombatNot0(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("timesincegroupincombat" in newquery)
    {
        if(newquery.timesincegroupincombat.tointeger() > 0)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return false
    }
}

function TimeSinceGroupInCombat02(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("timesincegroupincombat" in newquery)
    {
        if(newquery.timesincegroupincombat.tointeger() > 2)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return false
    }
}

function TimeSinceGroupInCombat04(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("timesincegroupincombat" in newquery)
    {
        if(newquery.timesincegroupincombat.tointeger() > 4)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return false
    }
}

function TimeSinceGroupInCombat05(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("timesincegroupincombat" in newquery)
    {
        if(newquery.timesincegroupincombat.tointeger() > 05)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return false
    }
}

function TimeSinceGroupInCombat10(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("timesincegroupincombat" in newquery)
    {
        if(newquery.timesincegroupincombat.tointeger() > 10)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return false
    }
}

function TimeSinceGroupInCombat20(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("timesincegroupincombat" in newquery)
    {
        if(newquery.timesincegroupincombat.tointeger() > 20)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return false
    }
}

function TimeSinceGroupInCombat30(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("timesincegroupincombat" in newquery)
    {
        if(newquery.timesincegroupincombat.tointeger() > 30)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return false
    }
}

function RecentGroupInCombat2(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("timesincegroupincombat" in newquery)
    {
        if(newquery.timesincegroupincombat.tointeger() < 2)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function RecentGroupInCombat10(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("timesincegroupincombat" in newquery)
    {
        if(newquery.timesincegroupincombat.tointeger() < 10)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IntensityUnder25(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("intensity" in newquery)
    {
        if((newquery.intensity * 100).tointeger() <= (0.25 * 100).tointeger() )
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IntensityUnder50(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("intensity" in newquery)
    {
        if((newquery.intensity * 100).tointeger() <= (0.50 * 100).tointeger() )
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IntensityUnder75(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("intensity" in newquery)
    {
        if((newquery.intensity * 100).tointeger() <= (0.75 * 100).tointeger() )
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IntensityOver25(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("intensity" in newquery)
    {
        if((newquery.intensity * 100).tointeger() >= (0.25 * 100).tointeger() )
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return false
    }
}

function IntensityOver50(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("intensity" in newquery)
    {
        if((newquery.intensity * 100).tointeger() >= (0.50 * 100).tointeger() )
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return false
    }
}

function IntensityOver75(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("intensity" in newquery)
    {
        if((newquery.intensity * 100).tointeger() >= (0.75 * 100).tointeger() )
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return false
    }
}

function IntensityOver76(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("intensity" in newquery)
    {
        if((newquery.intensity * 100).tointeger() >= (0.76 * 100).tointeger() )
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return false
    }
}

function Intensity100(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("intensity" in newquery)
    {
        if((newquery.intensity * 100).tointeger() >= (0.99 * 100).tointeger() )
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return false
    }
}

function IntensityHigh(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("intensity" in newquery)
    {
        if((newquery.intensity * 100).tointeger() >= (0.60 * 100).tointeger() )
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return false
    }
}

function TargetNearPlayer(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("targetdistance" in newquery)
    {
        if(newquery.targetdistance.tointeger() < 240)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function TargetNotNearPlayer(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("targetdistance" in newquery)
    {
        if(newquery.targetdistance.tointeger() >= 240)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return false
    }
}

function IsSubjectReallyNear(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("distance" in newquery)
    {
        if(newquery.distance.tointeger() < 200)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsSubjectAlmostNear(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("distance" in newquery)
    {
        if(newquery.distance.tointeger() < 500)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsSubjectNear(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("distance" in newquery)
    {
        if(newquery.distance.tointeger() < 900)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsSubjectDistNear50(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("dist_from_subject" in newquery)
    {
        if(newquery.dist_from_subject.tointeger() < 50)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsSubjectDistNear100(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("dist_from_subject" in newquery)
    {
        if(newquery.dist_from_subject.tointeger() < 100)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsSubjectDistNear150(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("dist_from_subject" in newquery)
    {
        if(newquery.dist_from_subject.tointeger() < 150)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsSubjectDistNear200(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("dist_from_subject" in newquery)
    {
        if(newquery.dist_from_subject.tointeger() < 200)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsSubjectDistNear250(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("dist_from_subject" in newquery)
    {
        if(newquery.dist_from_subject.tointeger() < 250)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsSubjectDistNear300(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("dist_from_subject" in newquery)
    {
        if(newquery.dist_from_subject.tointeger() < 300)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsSubjectDistNear350(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("dist_from_subject" in newquery)
    {
        if(newquery.dist_from_subject.tointeger() < 350)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsSubjectDistNear400(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("dist_from_subject" in newquery)
    {
        if(newquery.dist_from_subject.tointeger() < 400)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsSubjectDistNear500(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("dist_from_subject" in newquery)
    {
        if(newquery.dist_from_subject.tointeger() < 500)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsSubjectDistNear600(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("dist_from_subject" in newquery)
    {
        if(newquery.dist_from_subject.tointeger() < 600)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsSubjectDistNear700(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("dist_from_subject" in newquery)
    {
        if(newquery.dist_from_subject.tointeger() < 700)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsSubjectDistNear800(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("dist_from_subject" in newquery)
    {
        if(newquery.dist_from_subject.tointeger() < 800)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsSubjectDistNear900(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("dist_from_subject" in newquery)
    {
        if(newquery.dist_from_subject.tointeger() < 900)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsSubjectDistNear1000(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("dist_from_subject" in newquery)
    {
        if(newquery.dist_from_subject.tointeger() < 1000)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsSubjectDistNear1500(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("dist_from_subject" in newquery)
    {
        if(newquery.dist_from_subject.tointeger() < 1500)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsSubjectDistFar100(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("dist_from_subject" in newquery)
    {
        if(newquery.dist_from_subject.tointeger() > 100)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return false
    }
}

function IsSubjectDistFar200(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("dist_from_subject" in newquery)
    {
        if(newquery.dist_from_subject.tointeger() > 200)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return false
    }
}

function IsSubjectDistFar300(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("dist_from_subject" in newquery)
    {
        if(newquery.dist_from_subject.tointeger() > 300)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return false
    }
}

function IsSubjectDistFar400(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("dist_from_subject" in newquery)
    {
        if(newquery.dist_from_subject.tointeger() > 400)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return false
    }
}

function IsSubjectDistFar500(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("dist_from_subject" in newquery)
    {
        if(newquery.dist_from_subject.tointeger() > 500)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return false
    }
}

function IsSubjectDistFar600(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("dist_from_subject" in newquery)
    {
        if(newquery.dist_from_subject.tointeger() > 600)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return false
    }
}

function IsSubjectDistFar700(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("dist_from_subject" in newquery)
    {
        if(newquery.dist_from_subject.tointeger() > 700)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return false
    }
}

function IsSubjectDistFar800(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("dist_from_subject" in newquery)
    {
        if(newquery.dist_from_subject.tointeger() > 800)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return false
    }
}

function IsSubjectDistFar900(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("dist_from_subject" in newquery)
    {
        if(newquery.dist_from_subject.tointeger() > 900)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return false
    }
}

function IsSubjectDistFar1000(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("dist_from_subject" in newquery)
    {
        if(newquery.dist_from_subject.tointeger() > 1000)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return false
    }
}

function IsSubjectNear50(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("distance" in newquery)
    {
        if(newquery.distance.tointeger() < 50)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsSubjectNear75(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("distance" in newquery)
    {
        if(newquery.distance.tointeger() < 75)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsSubjectNear100(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("distance" in newquery)
    {
        if(newquery.distance.tointeger() < 100)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsSubjectNear150(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("distance" in newquery)
    {
        if(newquery.distance.tointeger() < 150)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsSubjectNear200(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("distance" in newquery)
    {
        if(newquery.distance.tointeger() < 200)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsSubjectNear250(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("distance" in newquery)
    {
        if(newquery.distance.tointeger() < 250)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsSubjectNear300(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("distance" in newquery)
    {
        if(newquery.distance.tointeger() < 300)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsSubjectNear350(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("distance" in newquery)
    {
        if(newquery.distance.tointeger() < 350)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsSubjectNear400(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("distance" in newquery)
    {
        if(newquery.distance.tointeger() < 400)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsSubjectNear500(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("distance" in newquery)
    {
        if(newquery.distance.tointeger() < 500)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsSubjectNear550(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("distance" in newquery)
    {
        if(newquery.distance.tointeger() < 550)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsSubjectNear600(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("distance" in newquery)
    {
        if(newquery.distance.tointeger() < 600)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsSubjectNear700(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("distance" in newquery)
    {
        if(newquery.distance.tointeger() < 700)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsSubjectNear800(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("distance" in newquery)
    {
        if(newquery.distance.tointeger() < 800)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsSubjectNear900(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("distance" in newquery)
    {
        if(newquery.distance.tointeger() < 900)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsSubjectNear1000(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("distance" in newquery)
    {
        if(newquery.distance.tointeger() < 1000)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsSubjectNear1500(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("distance" in newquery)
    {
        if(newquery.distance.tointeger() < 1500)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsSubjectFar100(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("distance" in newquery)
    {
        if(newquery.distance.tointeger() > 100)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return false
    }
}

function IsSubjectFar200(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("distance" in newquery)
    {
        if(newquery.distance.tointeger() > 200)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return false
    }
}

function IsSubjectFar300(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("distance" in newquery)
    {
        if(newquery.distance.tointeger() > 300)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return false
    }
}

function IsSubjectFar400(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("distance" in newquery)
    {
        if(newquery.distance.tointeger() > 400)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return false
    }
}

function IsSubjectFar500(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("distance" in newquery)
    {
        if(newquery.distance.tointeger() > 500)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return false
    }
}

function IsSubjectFar600(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("distance" in newquery)
    {
        if(newquery.distance.tointeger() > 600)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return false
    }
}

function IsSubjectFar700(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("distance" in newquery)
    {
        if(newquery.distance.tointeger() > 700)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return false
    }
}

function IsSubjectFar800(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("distance" in newquery)
    {
        if(newquery.distance.tointeger() > 800)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return false
    }
}

function IsSubjectFar900(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("distance" in newquery)
    {
        if(newquery.distance.tointeger() > 900)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return false
    }
}

function IsSubjectFar1000(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("distance" in newquery)
    {
        if(newquery.distance.tointeger() > 1000)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return false
    }
}

function IsDistanceSubjectO600(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("dist_from_subject" in newquery)
    {
        if(newquery.dist_from_subject.tointeger() > 600)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return false
    }
}

function IsClosestSurvivorNear150(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("disttoclosestsurvivor" in newquery)
    {
        if(newquery.disttoclosestsurvivor.tointeger() < 150)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsClosestSurvivorNear400(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("disttoclosestsurvivor" in newquery)
    {
        if(newquery.disttoclosestsurvivor.tointeger() < 400)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsClosestSurvivorNear500(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("disttoclosestsurvivor" in newquery)
    {
        if(newquery.disttoclosestsurvivor.tointeger() < 500)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsClosestSurvivorNear1200(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("disttoclosestsurvivor" in newquery)
    {
        if(newquery.disttoclosestsurvivor.tointeger() < 1200)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsClosestSurvivorFar600(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("disttoclosestsurvivor" in newquery)
    {
        if(newquery.disttoclosestsurvivor.tointeger() > 600)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return false
    }
}

function IsClosestSurvivorFar3000(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("disttoclosestsurvivor" in newquery)
    {
        if(newquery.disttoclosestsurvivor.tointeger() > 3000)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return false
    }
}

function IsGamblerNear200(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("disttogambler" in newquery)
    {
        if(newquery.disttogambler.tointeger() < 200)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsGamblerNear400(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("disttogambler" in newquery)
    {
        if(newquery.disttogambler.tointeger() < 400)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsGamblerNear800(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("disttogambler" in newquery)
    {
        if(newquery.disttogambler.tointeger() < 800)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsGamblerFar400(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("disttogambler" in newquery)
    {
        if(newquery.disttogambler.tointeger() >= 400)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return false
    }
}

function IsCoachNear125(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("disttocoach" in newquery)
    {
        if(newquery.disttocoach.tointeger() < 125)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsCoachNear200(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("disttocoach" in newquery)
    {
        if(newquery.disttocoach.tointeger() < 200)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsCoachNear400(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("disttocoach" in newquery)
    {
        if(newquery.disttocoach.tointeger() < 400)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsCoachNear800(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("disttocoach" in newquery)
    {
        if(newquery.disttocoach.tointeger() < 800)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsCoachFar400(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("disttocoach" in newquery)
    {
        if(newquery.disttocoach.tointeger() >= 400)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return false
    }
}

function IsProducerNear200(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("disttoproducer" in newquery)
    {
        if(newquery.disttoproducer.tointeger() < 200)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsProducerNear400(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("disttoproducer" in newquery)
    {
        if(newquery.disttoproducer.tointeger() < 400)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsProducerNear800(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("disttoproducer" in newquery)
    {
        if(newquery.disttoproducer.tointeger() < 800)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsProducerFar400(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("disttoproducer" in newquery)
    {
        if(newquery.disttoproducer.tointeger() >= 400)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return false
    }
}

function IsMechanicNear200(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("disttomechanic" in newquery)
    {
        if(newquery.disttomechanic.tointeger() < 200)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsMechanicNear300(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("disttomechanic" in newquery)
    {
        if(newquery.disttomechanic.tointeger() < 300)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsMechanicNear400(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("disttomechanic" in newquery)
    {
        if(newquery.disttomechanic.tointeger() < 400)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsMechanicNear400Weight0(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("disttomechanic" in newquery)
    {
        if(newquery.disttomechanic.tointeger() < 400)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsMechanicNear800(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("disttomechanic" in newquery)
    {
        if(newquery.disttomechanic.tointeger() < 800)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsMechanicFar400(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("disttomechanic" in newquery)
    {
        if(newquery.disttomechanic.tointeger() >= 400)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return false
    }
}

function IsCoachFar1000(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("disttocoach" in newquery)
    {
        if(newquery.disttocoach.tointeger() > 600)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return false
    }
}

function IsProducerFar1000(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("disttoproducer" in newquery)
    {
        if(newquery.disttoproducer.tointeger() > 600)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return false
    }
}

function IsMechanicFar1000(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("disttomechanic" in newquery)
    {
        if(newquery.disttomechanic.tointeger() > 600)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return false
    }
}

function IsGamblerFar1000(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("disttogambler" in newquery)
    {
        if(newquery.disttogambler.tointeger() > 600)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return false
    }
}

function SurvivorDiedReallyClose(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("distancetoactor" in newquery)
    {
        if(newquery.distancetoactor.tointeger() < 400)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function SurvivorDiedNearEnough(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("distancetoactor" in newquery)
    {
        if(newquery.distancetoactor.tointeger() < 600)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSmartLookAuto(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("smartlooktype" in newquery)
    {
        if(newquery.smartlooktype.tolower() != "auto")
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotInCheckpoint(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("incheckpoint" in newquery)
    {
        if(newquery.incheckpoint.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotInRescueVehicle(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("inrescuevehicle" in newquery)
    {
        if(newquery.inrescuevehicle.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function NotAloneInSafeSpot(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("numberinsafespot" in newquery)
    {
        if(newquery.numberinsafespot.tointeger() > 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return false
    }
}

function IsNotInSafeSpot(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("insafespot" in newquery)
    {
        if(newquery.insafespot.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotInStartArea(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("instartarea" in newquery)
    {
        if(newquery.instartarea.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function SomeoneOutsideSafeSpot(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("numberoutsidesafespot" in newquery)
    {
        if(newquery.numberoutsidesafespot.tointeger() > 0)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return false
    }
}

function IsNotSaidAskForHealth(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidaskforhealth" in newquery)
    {
        if(newquery.worldsaidaskforhealth.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidSpotAmmo(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidspotammo" in newquery)
    {
        if(newquery.worldsaidspotammo.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidSpotGrenade(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidspotgrenade" in newquery)
    {
        if(newquery.worldsaidspotgrenade.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidSpotHealth(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidspothealth" in newquery)
    {
        if(newquery.worldsaidspothealth.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidSpotMolotov(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidspotmolotov" in newquery)
    {
        if(newquery.worldsaidspotmolotov.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidSpotPills(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidspotpills" in newquery)
    {
        if(newquery.worldsaidspotpills.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidSpotAdrenaline(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidspotadrenaline" in newquery)
    {
        if(newquery.worldsaidspotadrenaline.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidSpotVomitJar(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidspotvomitjar" in newquery)
    {
        if(newquery.worldsaidspotvomitjar.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidSpotgrenade_launcher(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidspotgrenade_launcher" in newquery)
    {
        if(newquery.worldsaidspotgrenade_launcher.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidDefibrillator(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidspotdefibrillator" in newquery)
    {
        if(newquery.worldsaidspotdefibrillator.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidSpotWeapons(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidspotweapons" in newquery)
    {
        if(newquery.worldsaidspotweapons.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidFirstWeapon(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfirstweapon" in newquery)
    {
        if(newquery.worldsaidfirstweapon.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidSpot(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidspot" in newquery)
    {
        if(newquery.worldsaidspot.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsIncappedStarted(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("healthfrac" in newquery)
    {
        if((newquery.healthfrac * 100).tointeger() < (2.99 * 100).tointeger())
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsIncappedStarted2(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("healthfrac" in newquery)
    {
        if((newquery.healthfrac * 100).tointeger() > (1.99 * 100).tointeger())
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return false
    }
}

function IsIncappedBleeding1(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("healthfrac" in newquery)
    {
        if((newquery.healthfrac * 100).tointeger() < (1.99 * 100).tointeger())
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsIncappedBleeding2(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("healthfrac" in newquery)
    {
        if((newquery.healthfrac * 100).tointeger() > (0.99 * 100).tointeger())
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return false
    }
}

function IsIncappedLethargic(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("healthfrac" in newquery)
    {
        if((newquery.healthfrac * 100).tointeger() < (0.99 * 100).tointeger())
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsFullHealth(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("healthfrac" in newquery)
    {
        if((newquery.healthfrac * 100).tointeger() > (0.99 * 100).tointeger())
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return false
    }
}

function IsNotFullHealth(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("healthfrac" in newquery)
    {
        if((newquery.healthfrac * 100).tointeger() < (0.99 * 100).tointeger())
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsHealthy(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("healthfrac" in newquery)
    {
        if((newquery.healthfrac * 100).tointeger() > (0.80 * 100).tointeger())
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return false
    }
}

function IsRocking(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("healthfrac" in newquery)
    {
        if((newquery.healthfrac * 100).tointeger() >= (0.40 * 100).tointeger() )
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return false
    }
}

function IsNotHealthy(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("healthfrac" in newquery)
    {
        if((newquery.healthfrac * 100).tointeger() < (0.40 * 100).tointeger())
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotHealthySlow(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("healthfrac" in newquery)
    {
        if((newquery.healthfrac * 100).tointeger() < (0.30 * 100).tointeger())
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotHealthyHalf(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("healthfrac" in newquery)
    {
        if((newquery.healthfrac * 100).tointeger() < (0.51 * 100).tointeger())
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsHealthyHalf(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("healthfrac" in newquery)
    {
        if((newquery.healthfrac * 100).tointeger() > (0.50 * 100).tointeger())
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return false
    }
}

function IsReallyNotHealthy(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("healthfrac" in newquery)
    {
        if((newquery.healthfrac * 100).tointeger() < (0.10 * 100).tointeger())
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function NoHasFirstAidKit(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("hasfirstaidkit" in newquery)
    {
        if(newquery.hasfirstaidkit.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function NoHasPainPills(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("haspainpills" in newquery)
    {
        if(newquery.haspainpills.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function NoHasGrenade(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("hasgrenade" in newquery)
    {
        if(newquery.hasgrenade.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function NoHasMolotov(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("hasmolotov" in newquery)
    {
        if(newquery.hasmolotov.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsRunning(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("movementspeed" in newquery)
    {
        if(newquery.movementspeed.tointeger() >= 200)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return false
    }
}

function IsNotSpeaking(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("speaking" in newquery)
    {
        if(newquery.speaking.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSpeakingWeight0(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("speaking" in newquery)
    {
        if(newquery.speaking.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotComplainBlock(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("iscomplain" in newquery)
    {
        if(newquery.iscomplain.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotAlone(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("numberofteamalive" in newquery)
    {
        if(newquery.numberofteamalive.tointeger() > 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return false
    }
}

function IsWithThree(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("numberofteamalive" in newquery)
    {
        if(newquery.numberofteamalive.tointeger() > 2)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return false
    }
}

function IsNotTwo(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("numberofteamalive" in newquery)
    {
        if(newquery.numberofteamalive.tointeger() != 2)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsEveryoneNotAlive(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("numberofteamalive" in newquery)
    {
        if(newquery.numberofteamalive.tointeger() < 4)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsEveryoneAlive(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("numberofteamalive" in newquery)
    {
        if(newquery.numberofteamalive.tointeger() >= 4)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return false
    }
}

function IsSomeoneDied(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("numberofteamdead" in newquery)
    {
        if(newquery.numberofteamdead.tointeger() >= 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return false
    }
}

function IsNotFriendlyFire(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("friendlyfire" in newquery)
    {
        if(newquery.friendlyfire.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidFaultFriendlyFireGeneral(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfaultfriendlyfire" in newquery)
    {
        if(newquery.worldsaidfaultfriendlyfire.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidFaultFriendlyFireCoach(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfaultfriendlyfirecoach" in newquery)
    {
        if(newquery.worldsaidfaultfriendlyfirecoach.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidFaultFriendlyFireMechanic(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfaultfriendlyfiremechanic" in newquery)
    {
        if(newquery.worldsaidfaultfriendlyfiremechanic.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidFaultFriendlyFireGambler(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfaultfriendlyfiregambler" in newquery)
    {
        if(newquery.worldsaidfaultfriendlyfiregambler.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidFaultFriendlyFireProducer(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfaultfriendlyfireproducer" in newquery)
    {
        if(newquery.worldsaidfaultfriendlyfireproducer.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidFaultFriendlyFireNamVet(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfaultfriendlyfirenamvet" in newquery)
    {
        if(newquery.worldsaidfaultfriendlyfirenamvet.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidFaultFriendlyFireManager(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfaultfriendlyfiremanager" in newquery)
    {
        if(newquery.worldsaidfaultfriendlyfiremanager.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidFaultFriendlyFireBiker(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfaultfriendlyfirebiker" in newquery)
    {
        if(newquery.worldsaidfaultfriendlyfirebiker.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidFaultFriendlyFireTeenGirl(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfaultfriendlyfireteengirl" in newquery)
    {
        if(newquery.worldsaidfaultfriendlyfireteengirl.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotShotTeammateCoach(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldshotteammatecoach" in newquery)
    {
        if(newquery.worldshotteammatecoach.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotShotTeammateGambler(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldshotteammategambler" in newquery)
    {
        if(newquery.worldshotteammategambler.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotShotTeammateMechanic(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldshotteammatemechanic" in newquery)
    {
        if(newquery.worldshotteammatemechanic.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotShotTeammateProducer(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldshotteammateproducer" in newquery)
    {
        if(newquery.worldshotteammateproducer.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotShotTeammateBiker(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldshotteammatebiker" in newquery)
    {
        if(newquery.worldshotteammatebiker.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotShotTeammateManager(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldshotteammatemanager" in newquery)
    {
        if(newquery.worldshotteammatemanager.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotShotTeammateNamVet(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldshotteammatenamvet" in newquery)
    {
        if(newquery.worldshotteammatenamvet.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotShotTeammateTeenGirl(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldshotteammateteengirl" in newquery)
    {
        if(newquery.worldshotteammateteengirl.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotAskedForCover(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("askforcover" in newquery)
    {
        if(newquery.askforcover.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsUsingFirearm(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("activeweapon" in newquery)
    {
        if(newquery.activeweapon.tolower() != "melee")
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function HasNotGrenadeLauncher(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("activeweapon" in newquery)
    {
        if(newquery.activeweapon.tolower() != "grenadelauncher")
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidChainSawUsed(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidchainsawused" in newquery)
    {
        if(newquery.worldsaidchainsawused.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotPickedUpLaserSights(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("itempickedup" in newquery)
    {
        if(newquery.itempickedup.tolower() != "lasersight")
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotPickedUpAmmo(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("itempickedup" in newquery)
    {
        if(newquery.itempickedup.tolower() != "ammo")
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotPickedUpFirstAidKit(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("itempickedup" in newquery)
    {
        if(newquery.itempickedup.tolower() != "firstaidkit")
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotPickedUpMolotov(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("itempickedup" in newquery)
    {
        if(newquery.itempickedup.tolower() != "molotov")
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotPickedUpPipeBomb(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("itempickedup" in newquery)
    {
        if(newquery.itempickedup.tolower() != "pipebomb")
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotPickedUpVomitJar(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("itempickedup" in newquery)
    {
        if(newquery.itempickedup.tolower() != "vomitjar")
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotPickedUpPainPills(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("itempickedup" in newquery)
    {
        if(newquery.itempickedup.tolower() != "painpills")
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotPickedUpAdrenaline(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("itempickedup" in newquery)
    {
        if(newquery.itempickedup.tolower() != "adrenaline")
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotPickedUpDefibrillator(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("itempickedup" in newquery)
    {
        if(newquery.itempickedup.tolower() != "defibrillator")
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function NotSaidGrabbingCan(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("saidgrabbingcan" in newquery)
    {
        if(newquery.saidgrabbingcan.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function NotPickedUpItem(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("pickedupitem" in newquery)
    {
        if(newquery.pickedupitem.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotZombiePresentTank(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("zombiepresenttank" in newquery)
    {
        if(newquery.zombiepresenttank.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function NotKilledByCr0wn(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("oneshot" in newquery)
    {
        if(newquery.oneshot.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotDeadGambler(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("deadcharacter" in newquery)
    {
        if(newquery.deadcharacter.tolower() != "gambler")
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotDeadCoach(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("deadcharacter" in newquery)
    {
        if(newquery.deadcharacter.tolower() != "coach")
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotDeadProducer(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("deadcharacter" in newquery)
    {
        if(newquery.deadcharacter.tolower() != "producer")
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotDeadMechanic(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("deadcharacter" in newquery)
    {
        if(newquery.deadcharacter.tolower() != "mechanic")
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function SubjectIsNotTank(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("subjectisa" in newquery)
    {
        if(newquery.subjectisa.tolower() != "tank")
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function SubjectIsNotBoomer(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("subjectisa" in newquery)
    {
        if(newquery.subjectisa.tolower() != "boomer")
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function SubjectIsNotSmoker(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("subjectisa" in newquery)
    {
        if(newquery.subjectisa.tolower() != "smoker")
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function SubjectIsNotAWitch(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("subjectisa" in newquery)
    {
        if(newquery.subjectisa.tolower() != "witch")
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function SubjectIsNotWitch(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("subject" in newquery)
    {
        if(newquery.subject.tolower() != "witch")
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function SubjectIsNotJockey(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("subjectisa" in newquery)
    {
        if(newquery.subjectisa.tolower() != "jockey")
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function SubjectIsNotCoach(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("subject" in newquery)
    {
        if(newquery.subject.tolower() != "coach")
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function SubjectIsNotGambler(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("subject" in newquery)
    {
        if(newquery.subject.tolower() != "gambler")
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function SubjectIsNotProducer(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("subject" in newquery)
    {
        if(newquery.subject.tolower() != "producer")
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function SubjectIsNotMechanic(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("subject" in newquery)
    {
        if(newquery.subject.tolower() != "mechanic")
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function SubjectIsNotUnknown(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("subject" in newquery)
    {
        if(newquery.subject.tolower() != "unknown")
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function FromIsNotCoach(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("from" in newquery)
    {
        if(newquery.from.tolower() != "coach")
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function FromIsNotGambler(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("from" in newquery)
    {
        if(newquery.from.tolower() != "gambler")
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function FromIsNotProducer(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("from" in newquery)
    {
        if(newquery.from.tolower() != "producer")
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function FromIsNotMechanic(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("from" in newquery)
    {
        if(newquery.from.tolower() != "mechanic")
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function FromIsNotUnknown(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("from" in newquery)
    {
        if(newquery.from.tolower() != "unknown")
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidWitchChasing(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("saidwitchchasing" in newquery)
    {
        if(newquery.saidwitchchasing.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidWitchStartAttack(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("saidwitchstartattack" in newquery)
    {
        if(newquery.saidwitchstartattack.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotWitchAggro(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldwitchaggro" in newquery)
    {
        if(newquery.worldwitchaggro.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsWitchAggro(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldwitchaggro" in newquery)
    {
        if(newquery.worldwitchaggro.tointeger() >= 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return false
    }
}

function IsNotSaidBeenJockeyedCoach(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidbeenjockeyedcoach" in newquery)
    {
        if(newquery.worldsaidbeenjockeyedcoach.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidBeenJockeyedGambler(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidbeenjockeyedgambler" in newquery)
    {
        if(newquery.worldsaidbeenjockeyedgambler.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidBeenJockeyedMechanic(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidbeenjockeyedmechanic" in newquery)
    {
        if(newquery.worldsaidbeenjockeyedmechanic.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidBeenJockeyedProducer(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidbeenjockeyedproducer" in newquery)
    {
        if(newquery.worldsaidbeenjockeyedproducer.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidBeenJockeyedUnknown(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidbeenjockeyedunknown" in newquery)
    {
        if(newquery.worldsaidbeenjockeyedunknown.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotDamageTypeBullet(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("damagetype" in newquery)
    {
        if(newquery.damagetype.tolower() != "dmg_bullet")
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotDamageTypeExplosive(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("damagetype" in newquery)
    {
        if(newquery.damagetype.tolower() != "dmg_blast")
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function ChanceToFire2Percent(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("randomnum" in newquery)
    {
        if(newquery.randomnum.tointeger() <= 2)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function ChanceToFire3Percent(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("randomnum" in newquery)
    {
        if(newquery.randomnum.tointeger() <= 3)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function ChanceToFire5Percent(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("randomnum" in newquery)
    {
        if(newquery.randomnum.tointeger() <= 5)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function ChanceToFire10Percent(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("randomnum" in newquery)
    {
        if(newquery.randomnum.tointeger() <= 10)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function ChanceToFire15Percent(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("randomnum" in newquery)
    {
        if(newquery.randomnum.tointeger() <= 15)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function ChanceToFire20Percent(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("randomnum" in newquery)
    {
        if(newquery.randomnum.tointeger() <= 20)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function ChanceToFire25Percent(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("randomnum" in newquery)
    {
        if(newquery.randomnum.tointeger() <= 25)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function ChanceToFire30Percent(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("randomnum" in newquery)
    {
        if(newquery.randomnum.tointeger() <= 30)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function ChanceToFire40Percent(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("randomnum" in newquery)
    {
        if(newquery.randomnum.tointeger() <= 40)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function ChanceToFire50Percent(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("randomnum" in newquery)
    {
        if(newquery.randomnum.tointeger() <= 50)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function ChanceToFire60Percent(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("randomnum" in newquery)
    {
        if(newquery.randomnum.tointeger() <= 60)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function ChanceToFire70Percent(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("randomnum" in newquery)
    {
        if(newquery.randomnum.tointeger() <= 70)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function ChanceToFire75Percent(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("randomnum" in newquery)
    {
        if(newquery.randomnum.tointeger() <= 75)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function ChanceToFire80Percent(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("randomnum" in newquery)
    {
        if(newquery.randomnum.tointeger() <= 80)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function ChanceToFire90Percent(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("randomnum" in newquery)
    {
        if(newquery.randomnum.tointeger() <= 90)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function ChanceToFire100Percent(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("randomnum" in newquery)
    {
        if(newquery.randomnum.tointeger() <= 100)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function ChanceLeft1Percent(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("randomnum" in newquery)
    {
        if(newquery.randomnum.tointeger() > 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return false
    }
}

function ChanceLeft10Percent(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("randomnum" in newquery)
    {
        if(newquery.randomnum.tointeger() > 10)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return false
    }
}

function ChanceLeft20Percent(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("randomnum" in newquery)
    {
        if(newquery.randomnum.tointeger() > 20)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return false
    }
}

function ChanceLeft25Percent(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("randomnum" in newquery)
    {
        if(newquery.randomnum.tointeger() > 25)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return false
    }
}

function ChanceLeft30Percent(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("randomnum" in newquery)
    {
        if(newquery.randomnum.tointeger() > 30)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return false
    }
}

function ChanceLeft40Percent(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("randomnum" in newquery)
    {
        if(newquery.randomnum.tointeger() > 40)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return false
    }
}

function ChanceLeft50Percent(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("randomnum" in newquery)
    {
        if(newquery.randomnum.tointeger() > 50)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return false
    }
}

function ChanceLeft60Percent(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("randomnum" in newquery)
    {
        if(newquery.randomnum.tointeger() > 60)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return false
    }
}

function ChanceLeft70Percent(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("randomnum" in newquery)
    {
        if(newquery.randomnum.tointeger() > 70)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return false
    }
}

function ChanceLeft75Percent(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("randomnum" in newquery)
    {
        if(newquery.randomnum.tointeger() > 75)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return false
    }
}

function ChanceLeft80Percent(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("randomnum" in newquery)
    {
        if(newquery.randomnum.tointeger() > 80)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return false
    }
}

function ChanceLeft90Percent(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("randomnum" in newquery)
    {
        if(newquery.randomnum.tointeger() > 90)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return false
    }
}

function ResponseRare(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("randomnum" in newquery)
    {
        if(newquery.randomnum.tointeger() < 90)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function ResponseSuperRare(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("randomnum" in newquery)
    {
        if(newquery.randomnum.tointeger() < 2)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function Split21a(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("randomnum" in newquery)
    {
        if(newquery.randomnum.tointeger() <= 50)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function Split22a(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("randomnum" in newquery)
    {
        if(newquery.randomnum.tointeger() > 50)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return false
    }
}

function Split22b(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("randomnum" in newquery)
    {
        if(newquery.randomnum.tointeger() <= 100)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function Split31a(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("randomnum" in newquery)
    {
        if(newquery.randomnum.tointeger() <= 33)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function Split32a(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("randomnum" in newquery)
    {
        if(newquery.randomnum.tointeger() > 33)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return false
    }
}

function Split32b(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("randomnum" in newquery)
    {
        if(newquery.randomnum.tointeger() <= 66)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function Split33a(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("randomnum" in newquery)
    {
        if(newquery.randomnum.tointeger() > 50)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return false
    }
}

function Split33b(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("randomnum" in newquery)
    {
        if(newquery.randomnum.tointeger() <= 100)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function Split41a(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("randomnum" in newquery)
    {
        if(newquery.randomnum.tointeger() <= 25)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function Split42a(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("randomnum" in newquery)
    {
        if(newquery.randomnum.tointeger() > 25)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return false
    }
}

function Split42b(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("randomnum" in newquery)
    {
        if(newquery.randomnum.tointeger() <= 50)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function Split43a(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("randomnum" in newquery)
    {
        if(newquery.randomnum.tointeger() > 50)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return false
    }
}

function Split43b(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("randomnum" in newquery)
    {
        if(newquery.randomnum.tointeger() <= 75)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function Split44a(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("randomnum" in newquery)
    {
        if(newquery.randomnum.tointeger() > 75)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return false
    }
}

function Split44b(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("randomnum" in newquery)
    {
        if(newquery.randomnum.tointeger() <= 100)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IssuerNotSoClose(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("dist_from_issuer" in newquery)
    {
        if(newquery.dist_from_issuer.tointeger() < 1500)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IssuerCloseEnough(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("dist_from_issuer" in newquery)
    {
        if(newquery.dist_from_issuer.tointeger() < 800)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IssuerClose(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("dist_from_issuer" in newquery)
    {
        if(newquery.dist_from_issuer.tointeger() < 400)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IssuerReallyClose(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("dist_from_issuer" in newquery)
    {
        if(newquery.dist_from_issuer.tointeger() < 200)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IssuerMediumClose(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("dist_from_issuer" in newquery)
    {
        if(newquery.dist_from_issuer.tointeger() < 300)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidSmell(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidsmell" in newquery)
    {
        if(newquery.worldsaidsmell.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidCXM1Intro(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldcxm1intro" in newquery)
    {
        if(newquery.worldcxm1intro.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidGooedBySpitter(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("saidgooedbyspitter" in newquery)
    {
        if(newquery.saidgooedbyspitter.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidWarnSpitterIncoming(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("saidwarnspitterincoming" in newquery)
    {
        if(newquery.saidwarnspitterincoming.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidchargerpound(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("saidchargerpound" in newquery)
    {
        if(newquery.saidchargerpound.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidReloadingTank(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidreloadingtank" in newquery)
    {
        if(newquery.worldsaidreloadingtank.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidRescueComing(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidrescuecoming" in newquery)
    {
        if(newquery.worldsaidrescuecoming.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidCreshendoStartNear(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidcreshendostartnear" in newquery)
    {
        if(newquery.worldsaidcreshendostartnear.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidReunited(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidreunited" in newquery)
    {
        if(newquery.worldsaidreunited.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotBotAttention(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidbotattention" in newquery)
    {
        if(newquery.worldsaidbotattention.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidSafeSpotAhead(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidsafespotahead" in newquery)
    {
        if(newquery.worldsaidsafespotahead.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidFinaleAhead(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfinaleahead" in newquery)
    {
        if(newquery.worldsaidfinaleahead.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidSomeoneDied(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidsomeonedied" in newquery)
    {
        if(newquery.worldsaidsomeonedied.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidTankDead(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidtankdead" in newquery)
    {
        if(newquery.worldsaidtankdead.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidSomeoneDiedDouble(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidsomeonedieddouble" in newquery)
    {
        if(newquery.worldsaidsomeonedieddouble.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidSomeoneDiedDouble2(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidsomeonedieddouble2" in newquery)
    {
        if(newquery.worldsaidsomeonedieddouble2.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidNervous(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("saidnervous" in newquery)
    {
        if(newquery.saidnervous.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidPlayerTransition(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidplayertransition" in newquery)
    {
        if(newquery.worldsaidplayertransition.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotWarnMegaMob(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldwarnmegamob" in newquery)
    {
        if(newquery.worldwarnmegamob.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotWarnHeardWitch(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldwarnheardwitch" in newquery)
    {
        if(newquery.worldwarnheardwitch.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotWarnAngryWitch(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldwarnangrywitch" in newquery)
    {
        if(newquery.worldwarnangrywitch.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotWarnHeardBoomer(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldwarnheardboomer" in newquery)
    {
        if(newquery.worldwarnheardboomer.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotWarnHeardHunter(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldwarnheardhunter" in newquery)
    {
        if(newquery.worldwarnheardhunter.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotWarnHeardSmoker(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldwarnheardsmoker" in newquery)
    {
        if(newquery.worldwarnheardsmoker.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotWarnHeardSpitter(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldwarnheardspitter" in newquery)
    {
        if(newquery.worldwarnheardspitter.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotWarnHeardJockey(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldwarnheardjockey" in newquery)
    {
        if(newquery.worldwarnheardjockey.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotWarnHeardTank(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldwarnheardtank" in newquery)
    {
        if(newquery.worldwarnheardtank.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotWarnHeardCharger(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldwarnheardcharger" in newquery)
    {
        if(newquery.worldwarnheardcharger.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidJimmyWarn(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidjimmywarn" in newquery)
    {
        if(newquery.worldsaidjimmywarn.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidClownWarn(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidclownwarn" in newquery)
    {
        if(newquery.worldsaidclownwarn.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidArmoredWarn(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidarmoredwarn" in newquery)
    {
        if(newquery.worldsaidarmoredwarn.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidMudmenWarn(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidmudmenwarn" in newquery)
    {
        if(newquery.worldsaidmudmenwarn.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidCedaWarn(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidcedawarn" in newquery)
    {
        if(newquery.worldsaidcedawarn.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidSmokerWarn(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidsmokerwarn" in newquery)
    {
        if(newquery.worldsaidsmokerwarn.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidSpitterWarn(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidspitterwarn" in newquery)
    {
        if(newquery.worldsaidspitterwarn.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidJockeyWarn(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidjockeywarn" in newquery)
    {
        if(newquery.worldsaidjockeywarn.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidHunterWarn(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidhunterwarn" in newquery)
    {
        if(newquery.worldsaidhunterwarn.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidBoomerWarn(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidboomerwarn" in newquery)
    {
        if(newquery.worldsaidboomerwarn.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidChargerWarn(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidchargerwarn" in newquery)
    {
        if(newquery.worldsaidchargerwarn.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidTankWarn(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldwarnheardtank" in newquery)
    {
        if(newquery.worldwarnheardtank.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidWitchWarn(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldwarnheardwitch" in newquery)
    {
        if(newquery.worldwarnheardwitch.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function SawManyMudMen(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsawmudmen" in newquery)
    {
        if(newquery.worldsawmudmen.tointeger() > 3)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return false
    }
}

function SawFirstMudMen(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsawmudmen" in newquery)
    {
        if(newquery.worldsawmudmen.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function SawFirstClown(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsawclowns" in newquery)
    {
        if(newquery.worldsawclowns.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidSpecialWarn(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidspecialwarn" in newquery)
    {
        if(newquery.worldsaidspecialwarn.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidMechanicPounced(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidmechanicpounced" in newquery)
    {
        if(newquery.worldsaidmechanicpounced.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidCoachPounced(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidcoachpounced" in newquery)
    {
        if(newquery.worldsaidcoachpounced.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidProducerPounced(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidproducerpounced" in newquery)
    {
        if(newquery.worldsaidproducerpounced.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidGamblerPounced(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidgamblerpounced" in newquery)
    {
        if(newquery.worldsaidgamblerpounced.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidPlayerPounced(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidplayerpounced" in newquery)
    {
        if(newquery.worldsaidplayerpounced.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidUnknownPounced(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidunknownpounced" in newquery)
    {
        if(newquery.worldsaidunknownpounced.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSuggestedHealth(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsuggestedhealth" in newquery)
    {
        if(newquery.worldsuggestedhealth.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidHurrahAlso(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidhurrahalso" in newquery)
    {
        if(newquery.worldsaidhurrahalso.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc5m4_01(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc5m4_01" in newquery)
    {
        if(newquery.worldsaidc5m4_01.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaid0502cemetary(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaid0502cemetary" in newquery)
    {
        if(newquery.worldsaid0502cemetary.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotNickInsultedCoachC1(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldnickinsultedcoach" in newquery)
    {
        if(newquery.worldnickinsultedcoach.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotFirstKillC1(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldfirstkill" in newquery)
    {
        if(newquery.worldfirstkill.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidWorldSignDeadlyForce(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidworldsigndeadlyforce" in newquery)
    {
        if(newquery.worldsaidworldsigndeadlyforce.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidWorldSignDeadlyForce2(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidworldsigndeadlyforce2" in newquery)
    {
        if(newquery.worldsaidworldsigndeadlyforce2.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidWorldSignRestrictedArea(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidworldsignrestrictedarea" in newquery)
    {
        if(newquery.worldsaidworldsignrestrictedarea.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidWorldSignsInfectedDetected(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidworldsignsinfecteddetected" in newquery)
    {
        if(newquery.worldsaidworldsignsinfecteddetected.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidWorldSignColdBeer(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidworldsigncoldbeer" in newquery)
    {
        if(newquery.worldsaidworldsigncoldbeer.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidWorldSignReportUnusual(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidworldsignreportunusual" in newquery)
    {
        if(newquery.worldsaidworldsignreportunusual.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidWorldSignContagious(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidworldsigncontagious" in newquery)
    {
        if(newquery.worldsaidworldsigncontagious.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidWorldSignReportSick(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidworldsignreportsick" in newquery)
    {
        if(newquery.worldsaidworldsignreportsick.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidWorldC502Horse(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidworldc502horse" in newquery)
    {
        if(newquery.worldsaidworldc502horse.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidWorldC502Alley(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidworldc502alley" in newquery)
    {
        if(newquery.worldsaidworldc502alley.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidWorldC502Smell(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidworldc502smell" in newquery)
    {
        if(newquery.worldsaidworldc502smell.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidWorldC502SmellBath(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidworldc502smellbath" in newquery)
    {
        if(newquery.worldsaidworldc502smellbath.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidWorldC502NotZombies(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidworldc502notzombies" in newquery)
    {
        if(newquery.worldsaidworldc502notzombies.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidWorldSignFormLine(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidworldsignformline" in newquery)
    {
        if(newquery.worldsaidworldsignformline.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidWorldSignStayInGroup(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidworldsignstayingroup" in newquery)
    {
        if(newquery.worldsaidworldsignstayingroup.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidWorldC502BusStory(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidworldc502busstory" in newquery)
    {
        if(newquery.worldsaidworldc502busstory.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidWorldSignPhotography(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidworldsignphotography" in newquery)
    {
        if(newquery.worldsaidworldsignphotography.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidWorldSignWhereIsCEDA(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidworldsignwhereisceda" in newquery)
    {
        if(newquery.worldsaidworldsignwhereisceda.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidWorldSignC5AlarmWillSound(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidworldsignc5alarmwillsound" in newquery)
    {
        if(newquery.worldsaidworldsignc5alarmwillsound.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidWorldC3M1Path01(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidworldc3m1path01" in newquery)
    {
        if(newquery.worldsaidworldc3m1path01.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidWorldC3M1FerryNag(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidworldc3m1ferrynag" in newquery)
    {
        if(newquery.worldsaidworldc3m1ferrynag.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidWorldC3M1FerryCrossing(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidworldc3m1ferrycrossing" in newquery)
    {
        if(newquery.worldsaidworldc3m1ferrycrossing.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidWorldC3M1CheckingHouses(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidworldc3m1checkinghouses" in newquery)
    {
        if(newquery.worldsaidworldc3m1checkinghouses.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidWorldC3M1Walkways(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidworldc3m1walkways" in newquery)
    {
        if(newquery.worldsaidworldc3m1walkways.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidWorldC3M1Stairs(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidworldc3m1stairs" in newquery)
    {
        if(newquery.worldsaidworldc3m1stairs.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidWorldC3M1WhichWay(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidworldc3m1whichway" in newquery)
    {
        if(newquery.worldsaidworldc3m1whichway.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidWorldC3M1WeShouldGetBackUp(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidworldc3m1weshouldgetbackup" in newquery)
    {
        if(newquery.worldsaidworldc3m1weshouldgetbackup.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidWorldC3M1StayOn(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidworldc3m1stayon" in newquery)
    {
        if(newquery.worldsaidworldc3m1stayon.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidWorldC3M1FeedGator(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidworldc3m1feedgator" in newquery)
    {
        if(newquery.worldsaidworldc3m1feedgator.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidWorldC3M1AmmoUp(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidworldc3m1ammoup" in newquery)
    {
        if(newquery.worldsaidworldc3m1ammoup.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidWorldC3M1PlanksRight(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidworldc3m1planksright" in newquery)
    {
        if(newquery.worldsaidworldc3m1planksright.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidWorldC3M1Litter(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidworldc3m1litter" in newquery)
    {
        if(newquery.worldsaidworldc3m1litter.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidWorldC3M1LightsOn(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidworldc3m1lightson" in newquery)
    {
        if(newquery.worldsaidworldc3m1lightson.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidC3M2Start(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc3m2start" in newquery)
    {
        if(newquery.worldsaidc3m2start.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidC3M2StartDry(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc3m2startdry" in newquery)
    {
        if(newquery.worldsaidc3m2startdry.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidC3M2OverTree(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc3m2overtree" in newquery)
    {
        if(newquery.worldsaidc3m2overtree.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidC3M2PlaneCrash(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc3m2planecrash" in newquery)
    {
        if(newquery.worldsaidc3m2planecrash.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidC3M2PlaneDoorNag(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc3m2planedoornag" in newquery)
    {
        if(newquery.worldsaidc3m2planedoornag.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidC3M2PlaneDoorNaga(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc3m2planedoornaga" in newquery)
    {
        if(newquery.worldsaidc3m2planedoornaga.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidC3M2SickOfSwamp(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc3m2sickofswamp" in newquery)
    {
        if(newquery.worldsaidc3m2sickofswamp.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidC3M2UnderWaterShack(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc3m2underwatershack" in newquery)
    {
        if(newquery.worldsaidc3m2underwatershack.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidC3M2Road(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc3m2road" in newquery)
    {
        if(newquery.worldsaidc3m2road.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidC3M2Village1(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc3m2village1" in newquery)
    {
        if(newquery.worldsaidc3m2village1.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidC5M4TractorNag(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc5m4tractornag" in newquery)
    {
        if(newquery.worldsaidc5m4tractornag.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidremark_caralarm(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidremark_caralarm" in newquery)
    {
        if(newquery.worldsaidremark_caralarm.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidRemarkWorldC1M2SpotGunStore(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidremarkworldc1m2spotgunstore" in newquery)
    {
        if(newquery.worldsaidremarkworldc1m2spotgunstore.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidRemarkWorldC1M2InsideGunStore(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidremarkworldc1m2insidegunstore" in newquery)
    {
        if(newquery.worldsaidremarkworldc1m2insidegunstore.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidpathc2m1_billboard(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidpathc2m1_billboard" in newquery)
    {
        if(newquery.worldsaidpathc2m1_billboard.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidpathc2m1_abandonedcars(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidpathc2m1_abandonedcars" in newquery)
    {
        if(newquery.worldsaidpathc2m1_abandonedcars.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc4m1_InBurgerTank(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc4m1_inburgertank" in newquery)
    {
        if(newquery.worldsaidc4m1_inburgertank.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc4m1_boat(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc4m1_boat" in newquery)
    {
        if(newquery.worldsaidc4m1_boat.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc4m2_streetblocked(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc4m2_streetblocked" in newquery)
    {
        if(newquery.worldsaidc4m2_streetblocked.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc4m2_millentrance(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc4m2_millentrance" in newquery)
    {
        if(newquery.worldsaidc4m2_millentrance.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc4m2_millentranceexit(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc4m2_millentranceexit" in newquery)
    {
        if(newquery.worldsaidc4m2_millentranceexit.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc4m2_upramp(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc4m2_upramp" in newquery)
    {
        if(newquery.worldsaidc4m2_upramp.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc4m2_waterpool(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc4m2_waterpool" in newquery)
    {
        if(newquery.worldsaidc4m2_waterpool.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc4m2_upthestairs(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc4m2_upthestairs" in newquery)
    {
        if(newquery.worldsaidc4m2_upthestairs.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc4m2_seegasstation(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc4m2_seegasstation" in newquery)
    {
        if(newquery.worldsaidc4m2_seegasstation.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc4m2_useelevator(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc4m2_useelevator" in newquery)
    {
        if(newquery.worldsaidc4m2_useelevator.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc4m2_gasinsidesign(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc4m2_gasinsidesign" in newquery)
    {
        if(newquery.worldsaidc4m2_gasinsidesign.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc4m2_weather(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc4m2_weather" in newquery)
    {
        if(newquery.worldsaidc4m2_weather.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc4m3_rain(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc4m3_rain" in newquery)
    {
        if(newquery.worldsaidc4m3_rain.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc4m3_cane(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc4m3_cane" in newquery)
    {
        if(newquery.worldsaidc4m3_cane.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc4m3_elevator(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc4m3_elevator" in newquery)
    {
        if(newquery.worldsaidc4m3_elevator.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc4m3_downstairs(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc4m3_downstairs" in newquery)
    {
        if(newquery.worldsaidc4m3_downstairs.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc4m3_flooded(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc4m3_flooded" in newquery)
    {
        if(newquery.worldsaidc4m3_flooded.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc4m3_flooded2(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc4m3_flooded2" in newquery)
    {
        if(newquery.worldsaidc4m3_flooded2.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc4m3_overtank(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc4m3_overtank" in newquery)
    {
        if(newquery.worldsaidc4m3_overtank.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc4m3_thisway(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc4m3_thisway" in newquery)
    {
        if(newquery.worldsaidc4m3_thisway.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc4m3_downhere(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc4m3_downhere" in newquery)
    {
        if(newquery.worldsaidc4m3_downhere.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc4m3_crosshere(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc4m3_crosshere" in newquery)
    {
        if(newquery.worldsaidc4m3_crosshere.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc4m3_uppipes(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc4m3_uppipes" in newquery)
    {
        if(newquery.worldsaidc4m3_uppipes.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc4m3_ducatelsign(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc4m3_ducatelsign" in newquery)
    {
        if(newquery.worldsaidc4m3_ducatelsign.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc4m4_useroofs(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc4m4_useroofs" in newquery)
    {
        if(newquery.worldsaidc4m4_useroofs.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc4m4_porchlight(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc4m4_porchlight" in newquery)
    {
        if(newquery.worldsaidc4m4_porchlight.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc4m4_garagesale(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc4m4_garagesale" in newquery)
    {
        if(newquery.worldsaidc4m4_garagesale.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc4m4_playground(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc4m4_playground" in newquery)
    {
        if(newquery.worldsaidc4m4_playground.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc4m4_truckwreck(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc4m4_truckwreck" in newquery)
    {
        if(newquery.worldsaidc4m4_truckwreck.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc4m5_burgertank(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc4m5_burgertank" in newquery)
    {
        if(newquery.worldsaidc4m5_burgertank.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidWorldC1M1First(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidworldc1m1first" in newquery)
    {
        if(newquery.worldsaidworldc1m1first.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidWorldC1M1StairsSign(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidworldc1m1stairssign" in newquery)
    {
        if(newquery.worldsaidworldc1m1stairssign.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidWorldC1M1Ledge(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidworldc1m1ledge" in newquery)
    {
        if(newquery.worldsaidworldc1m1ledge.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidWorldC1M1DownStairs(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidworldc1m1downstairs" in newquery)
    {
        if(newquery.worldsaidworldc1m1downstairs.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidWorldC1M1ElevatorBroken(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidworldc1m1elevatorbroken" in newquery)
    {
        if(newquery.worldsaidworldc1m1elevatorbroken.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidWorldC1M1ElevatorWorking(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidworldc1m1elevatorworking" in newquery)
    {
        if(newquery.worldsaidworldc1m1elevatorworking.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidWorldC1M2BigGuns(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidworldc1m2bigguns" in newquery)
    {
        if(newquery.worldsaidworldc1m2bigguns.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc2m1_carwreckage(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc2m1_carwreckage" in newquery)
    {
        if(newquery.worldsaidc2m1_carwreckage.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc2m1_busblock(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc2m1_busblock" in newquery)
    {
        if(newquery.worldsaidc2m1_busblock.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc2m1_offramp(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc2m1_offramp" in newquery)
    {
        if(newquery.worldsaidc2m1_offramp.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc2m1_searchlights(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc2m1_searchlights" in newquery)
    {
        if(newquery.worldsaidc2m1_searchlights.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc2m1_motelsign(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc2m1_motelsign" in newquery)
    {
        if(newquery.worldsaidc2m1_motelsign.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc2m1_riders(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc2m1_riders" in newquery)
    {
        if(newquery.worldsaidc2m1_riders.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc2m1_pool(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc2m1_pool" in newquery)
    {
        if(newquery.worldsaidc2m1_pool.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc2m1_upstairs(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc2m1_upstairs" in newquery)
    {
        if(newquery.worldsaidc2m1_upstairs.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc2m1_checkrooms(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc2m1_checkrooms" in newquery)
    {
        if(newquery.worldsaidc2m1_checkrooms.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc2m1_downstairs(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc2m1_downstairs" in newquery)
    {
        if(newquery.worldsaidc2m1_downstairs.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc2m1_bridgeout(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc2m1_bridgeout" in newquery)
    {
        if(newquery.worldsaidc2m1_bridgeout.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc2m1_throughwindow(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc2m1_throughwindow" in newquery)
    {
        if(newquery.worldsaidc2m1_throughwindow.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc2m1_throughhere(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc2m1_throughhere" in newquery)
    {
        if(newquery.worldsaidc2m1_throughhere.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc2m1_campsite(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc2m1_campsite" in newquery)
    {
        if(newquery.worldsaidc2m1_campsite.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc2m1_cliff(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc2m1_cliff" in newquery)
    {
        if(newquery.worldsaidc2m1_cliff.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc2m1_uphill(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc2m1_uphill" in newquery)
    {
        if(newquery.worldsaidc2m1_uphill.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc2m1_hillcomplain(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc2m1_hillcomplain" in newquery)
    {
        if(newquery.worldsaidc2m1_hillcomplain.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc2m1_park(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc2m1_park" in newquery)
    {
        if(newquery.worldsaidc2m1_park.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc2m1_throughmotel(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc2m1_throughmotel" in newquery)
    {
        if(newquery.worldsaidc2m1_throughmotel.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc2m1_followriver(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc2m1_followriver" in newquery)
    {
        if(newquery.worldsaidc2m1_followriver.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidWorldC1M1FireSpreading(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidworldc1m1firespreading" in newquery)
    {
        if(newquery.worldsaidworldc1m1firespreading.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidWorldC1M1CedaMaps(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidworldc1m1cedamaps" in newquery)
    {
        if(newquery.worldsaidworldc1m1cedamaps.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc2m2_entrancesign(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc2m2_entrancesign" in newquery)
    {
        if(newquery.worldsaidc2m2_entrancesign.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc2m2_womensroom(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc2m2_womensroom" in newquery)
    {
        if(newquery.worldsaidc2m2_womensroom.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc2m2_candymachine(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc2m2_candymachine" in newquery)
    {
        if(newquery.worldsaidc2m2_candymachine.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc2m2_cottoncandy(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc2m2_cottoncandy" in newquery)
    {
        if(newquery.worldsaidc2m2_cottoncandy.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc2m2_okra(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc2m2_okra" in newquery)
    {
        if(newquery.worldsaidc2m2_okra.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc2m2_kettlekorn(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc2m2_kettlekorn" in newquery)
    {
        if(newquery.worldsaidc2m2_kettlekorn.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc2m2_miscfood(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc2m2_miscfood" in newquery)
    {
        if(newquery.worldsaidc2m2_miscfood.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc2m2_kiddieland(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc2m2_kiddieland" in newquery)
    {
        if(newquery.worldsaidc2m2_kiddieland.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc2m2_burgers(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc2m2_burgers" in newquery)
    {
        if(newquery.worldsaidc2m2_burgers.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc2m2_cobbler(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc2m2_cobbler" in newquery)
    {
        if(newquery.worldsaidc2m2_cobbler.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc2m2_favoriteride(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc2m2_favoriteride" in newquery)
    {
        if(newquery.worldsaidc2m2_favoriteride.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc2m2_lilpeanut(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc2m2_lilpeanut" in newquery)
    {
        if(newquery.worldsaidc2m2_lilpeanut.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc2m2_ladder(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc2m2_ladder" in newquery)
    {
        if(newquery.worldsaidc2m2_ladder.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc2m2_backalley(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc2m2_backalley" in newquery)
    {
        if(newquery.worldsaidc2m2_backalley.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc2m2_topofslide(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc2m2_topofslide" in newquery)
    {
        if(newquery.worldsaidc2m2_topofslide.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc2m2_steake(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc2m2_steake" in newquery)
    {
        if(newquery.worldsaidc2m2_steake.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc2m2_carousel(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc2m2_carousel" in newquery)
    {
        if(newquery.worldsaidc2m2_carousel.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc2m2_carouselbutton(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc2m2_carouselbutton" in newquery)
    {
        if(newquery.worldsaidc2m2_carouselbutton.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc2m2_thistall(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc2m2_thistall" in newquery)
    {
        if(newquery.worldsaidc2m2_thistall.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidWorldC1M1DoorFire(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidworldc1m1doorfire" in newquery)
    {
        if(newquery.worldsaidworldc1m1doorfire.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidWorldC1M1DownHere(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidworldc1m1downhere" in newquery)
    {
        if(newquery.worldsaidworldc1m1downhere.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidWorldC1M1AlmostThere(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidworldc1m1almostthere" in newquery)
    {
        if(newquery.worldsaidworldc1m1almostthere.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidWorldC1M2MallThisWay(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidworldc1m2mallthisway" in newquery)
    {
        if(newquery.worldsaidworldc1m2mallthisway.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidWorldC1M2InHere(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidworldc1m2inhere" in newquery)
    {
        if(newquery.worldsaidworldc1m2inhere.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidWorldC1M2DownStairs(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidworldc1m2downstairs" in newquery)
    {
        if(newquery.worldsaidworldc1m2downstairs.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidWorldC1M2Abandoned(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidworldc1m2abandoned" in newquery)
    {
        if(newquery.worldsaidworldc1m2abandoned.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidWorldC1M2Dumpster(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidworldc1m2dumpster" in newquery)
    {
        if(newquery.worldsaidworldc1m2dumpster.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidWorldC1M2JumpTruck(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidworldc1m2jumptruck" in newquery)
    {
        if(newquery.worldsaidworldc1m2jumptruck.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidWorldC1M2GunStoreClose(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidworldc1m2gunstoreclose" in newquery)
    {
        if(newquery.worldsaidworldc1m2gunstoreclose.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidWorldC1M2UpStairs(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidworldc1m2upstairs" in newquery)
    {
        if(newquery.worldsaidworldc1m2upstairs.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidWorldC1M2MallSignHere(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidworldc1m2mallsignhere" in newquery)
    {
        if(newquery.worldsaidworldc1m2mallsignhere.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidWorldC1M2MadeIt(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidworldc1m2madeit" in newquery)
    {
        if(newquery.worldsaidworldc1m2madeit.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidWorldC1M2Close(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidworldc1m2close" in newquery)
    {
        if(newquery.worldsaidworldc1m2close.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidWorldC1M2PreStoreAlarm(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidworldc1m2prestorealarm" in newquery)
    {
        if(newquery.worldsaidworldc1m2prestorealarm.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc2m3_coollight(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc2m3_coollight" in newquery)
    {
        if(newquery.worldsaidc2m3_coollight.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc2m3_wayblocked(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc2m3_wayblocked" in newquery)
    {
        if(newquery.worldsaidc2m3_wayblocked.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc2m3_cementriver(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc2m3_cementriver" in newquery)
    {
        if(newquery.worldsaidc2m3_cementriver.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc2m3_water(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc2m3_water" in newquery)
    {
        if(newquery.worldsaidc2m3_water.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc2m3_vent(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc2m3_vent" in newquery)
    {
        if(newquery.worldsaidc2m3_vent.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc2m3_swanpileup(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc2m3_swanpileup" in newquery)
    {
        if(newquery.worldsaidc2m3_swanpileup.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc2m3_swanroom(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc2m3_swanroom" in newquery)
    {
        if(newquery.worldsaidc2m3_swanroom.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc2m3_hole(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc2m3_hole" in newquery)
    {
        if(newquery.worldsaidc2m3_hole.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc2m3_aroundblock(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc2m3_aroundblock" in newquery)
    {
        if(newquery.worldsaidc2m3_aroundblock.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc2m3_longesttunnel(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc2m3_longesttunnel" in newquery)
    {
        if(newquery.worldsaidc2m3_longesttunnel.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc2m3_freshair(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc2m3_freshair" in newquery)
    {
        if(newquery.worldsaidc2m3_freshair.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc2m3_overfence(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc2m3_overfence" in newquery)
    {
        if(newquery.worldsaidc2m3_overfence.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc2m3_exittunnel(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc2m3_exittunnel" in newquery)
    {
        if(newquery.worldsaidc2m3_exittunnel.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc2m3_screamingoak(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc2m3_screamingoak" in newquery)
    {
        if(newquery.worldsaidc2m3_screamingoak.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc2m3_rubble(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc2m3_rubble" in newquery)
    {
        if(newquery.worldsaidc2m3_rubble.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc2m3_undercoaster(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc2m3_undercoaster" in newquery)
    {
        if(newquery.worldsaidc2m3_undercoaster.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc2m3_tracks01(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc2m3_tracks01" in newquery)
    {
        if(newquery.worldsaidc2m3_tracks01.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc2m3_tracks02(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc2m3_tracks02" in newquery)
    {
        if(newquery.worldsaidc2m3_tracks02.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc2m3_tracks03(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc2m3_tracks03" in newquery)
    {
        if(newquery.worldsaidc2m3_tracks03.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc2m3_tracks04(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc2m3_tracks04" in newquery)
    {
        if(newquery.worldsaidc2m3_tracks04.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc2m3_tracks05(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc2m3_tracks05" in newquery)
    {
        if(newquery.worldsaidc2m3_tracks05.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc2m3_tracks06(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc2m3_tracks06" in newquery)
    {
        if(newquery.worldsaidc2m3_tracks06.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc2m3_tracks07(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc2m3_tracks07" in newquery)
    {
        if(newquery.worldsaidc2m3_tracks07.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc2m3_tracks08(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc2m3_tracks08" in newquery)
    {
        if(newquery.worldsaidc2m3_tracks08.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc2m3_coasteroff(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc2m3_coasteroff" in newquery)
    {
        if(newquery.worldsaidc2m3_coasteroff.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidWorldC1M1FireRoom(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidworldc1m1fireroom" in newquery)
    {
        if(newquery.worldsaidworldc1m1fireroom.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidC1M1OverTable(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc1m1overtable" in newquery)
    {
        if(newquery.worldsaidc1m1overtable.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc2m4_moustachio(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc2m4_moustachio" in newquery)
    {
        if(newquery.worldsaidc2m4_moustachio.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc2m4_bumpercars(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc2m4_bumpercars" in newquery)
    {
        if(newquery.worldsaidc2m4_bumpercars.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc2m4_stadium(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc2m4_stadium" in newquery)
    {
        if(newquery.worldsaidc2m4_stadium.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc2m4_whacker(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc2m4_whacker" in newquery)
    {
        if(newquery.worldsaidc2m4_whacker.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc2m4_barnentry(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc2m4_barnentry" in newquery)
    {
        if(newquery.worldsaidc2m4_barnentry.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc2m4_pens(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc2m4_pens" in newquery)
    {
        if(newquery.worldsaidc2m4_pens.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc2m4_pendoor(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc2m4_pendoor" in newquery)
    {
        if(newquery.worldsaidc2m4_pendoor.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc2m4_upbarn(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc2m4_upbarn" in newquery)
    {
        if(newquery.worldsaidc2m4_upbarn.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc2m4_onroof(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc2m4_onroof" in newquery)
    {
        if(newquery.worldsaidc2m4_onroof.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc2m4_evac(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc2m4_evac" in newquery)
    {
        if(newquery.worldsaidc2m4_evac.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc2m4_gatebutton(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc2m4_gatebutton" in newquery)
    {
        if(newquery.worldsaidc2m4_gatebutton.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc2m5_button2(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc2m5_button2" in newquery)
    {
        if(newquery.worldsaidc2m5_button2.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc2m5_seestage(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc2m5_seestage" in newquery)
    {
        if(newquery.worldsaidc2m5_seestage.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidWorldC1M1KnowBoomer(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidworldc1m1knowboomer" in newquery)
    {
        if(newquery.worldsaidworldc1m1knowboomer.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidC1M1SearchRooms(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc1m1searchrooms" in newquery)
    {
        if(newquery.worldsaidc1m1searchrooms.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidC1M1ThroughThisDoor(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc1m1throughthisdoor" in newquery)
    {
        if(newquery.worldsaidc1m1throughthisdoor.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidC1M1AroundFire(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc1m1aroundfire" in newquery)
    {
        if(newquery.worldsaidc1m1aroundfire.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidC1M3UpEscalator1(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc1m3upescalator1" in newquery)
    {
        if(newquery.worldsaidc1m3upescalator1.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidC1M3ThroughHere(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc1m3throughhere" in newquery)
    {
        if(newquery.worldsaidc1m3throughhere.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidC1M3DownTheEscalator(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc1m3downtheescalator" in newquery)
    {
        if(newquery.worldsaidc1m3downtheescalator.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidC1M3ThisWay(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc1m3thisway" in newquery)
    {
        if(newquery.worldsaidc1m3thisway.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidC1M3FoodCourtOkay(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc1m3foodcourtokay" in newquery)
    {
        if(newquery.worldsaidc1m3foodcourtokay.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidC1M3FoodCourtNotOkay(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc1m3foodcourtnotokay" in newquery)
    {
        if(newquery.worldsaidc1m3foodcourtnotokay.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidC1M3UpEscalator2(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc1m3upescalator2" in newquery)
    {
        if(newquery.worldsaidc1m3upescalator2.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidC1M3OverHere(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc1m3overhere" in newquery)
    {
        if(newquery.worldsaidc1m3overhere.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidC1M3SearchRooms(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc1m3searchrooms" in newquery)
    {
        if(newquery.worldsaidc1m3searchrooms.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidC1M3CarefulWindows(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc1m3carefulwindows" in newquery)
    {
        if(newquery.worldsaidc1m3carefulwindows.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidC1M3TurnOffAlarm1(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc1m3turnoffalarm1" in newquery)
    {
        if(newquery.worldsaidc1m3turnoffalarm1.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidC1M3TurnOffAlarm2(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc1m3turnoffalarm2" in newquery)
    {
        if(newquery.worldsaidc1m3turnoffalarm2.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidC1M3DownHere(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc1m3downhere" in newquery)
    {
        if(newquery.worldsaidc1m3downhere.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidC1M3CEDAGone(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc1m3cedagone" in newquery)
    {
        if(newquery.worldsaidc1m3cedagone.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidC1M3UpEscalator3(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc1m3upescalator3" in newquery)
    {
        if(newquery.worldsaidc1m3upescalator3.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidC1M3DiscoPants(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc1m3discopants" in newquery)
    {
        if(newquery.worldsaidc1m3discopants.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc5m2park(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc5m2park" in newquery)
    {
        if(newquery.worldsaidc5m2park.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc5m2freeway(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc5m2freeway" in newquery)
    {
        if(newquery.worldsaidc5m2freeway.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc5m2busstation(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc5m2busstation" in newquery)
    {
        if(newquery.worldsaidc5m2busstation.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc5m3freeway(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc5m3freeway" in newquery)
    {
        if(newquery.worldsaidc5m3freeway.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc5m3upsteps(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc5m3upsteps" in newquery)
    {
        if(newquery.worldsaidc5m3upsteps.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc5m3warzone(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc5m3warzone" in newquery)
    {
        if(newquery.worldsaidc5m3warzone.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc5m3sniper(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc5m3sniper" in newquery)
    {
        if(newquery.worldsaidc5m3sniper.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc5m3bus(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc5m3bus" in newquery)
    {
        if(newquery.worldsaidc5m3bus.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc5m3manhole(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc5m3manhole" in newquery)
    {
        if(newquery.worldsaidc5m3manhole.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc5m3insewer(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc5m3insewer" in newquery)
    {
        if(newquery.worldsaidc5m3insewer.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc5m3upladder(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc5m3upladder" in newquery)
    {
        if(newquery.worldsaidc5m3upladder.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc5m3seegraveyard(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc5m3seegraveyard" in newquery)
    {
        if(newquery.worldsaidc5m3seegraveyard.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc5m3offhighway(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc5m3offhighway" in newquery)
    {
        if(newquery.worldsaidc5m3offhighway.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidC1M3DownHere2(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc1m3downhere2" in newquery)
    {
        if(newquery.worldsaidc1m3downhere2.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidC1M3AlarmDoors(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc1m3alarmdoors" in newquery)
    {
        if(newquery.worldsaidc1m3alarmdoors.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidC1M3TurnOffAlarm3(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc1m3turnoffalarm3" in newquery)
    {
        if(newquery.worldsaidc1m3turnoffalarm3.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc5m3crashedheli(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc5m3crashedheli" in newquery)
    {
        if(newquery.worldsaidc5m3crashedheli.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc5m3sewercomment(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc5m3sewercomment" in newquery)
    {
        if(newquery.worldsaidc5m3sewercomment.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc5m4pooltable(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc5m4pooltable" in newquery)
    {
        if(newquery.worldsaidc5m4pooltable.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc5m4alley(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc5m4alley" in newquery)
    {
        if(newquery.worldsaidc5m4alley.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc5m4inminifinale(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc5m4inminifinale" in newquery)
    {
        if(newquery.worldsaidc5m4inminifinale.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc5m4seebridge(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc5m4seebridge" in newquery)
    {
        if(newquery.worldsaidc5m4seebridge.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidC5M5Truck(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc5m5truck" in newquery)
    {
        if(newquery.worldsaidc5m5truck.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidC3M1EarlsGatorVillage(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc3m1earlsgatorvillage" in newquery)
    {
        if(newquery.worldsaidc3m1earlsgatorvillage.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidC3M1NoSwimming(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc3m1noswimming" in newquery)
    {
        if(newquery.worldsaidc3m1noswimming.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidC3M2WhereAreWe(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc3m2wherearewe" in newquery)
    {
        if(newquery.worldsaidc3m2wherearewe.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidC3M2Bathtub(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc3m2bathtub" in newquery)
    {
        if(newquery.worldsaidc3m2bathtub.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc5m2people(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc5m2people" in newquery)
    {
        if(newquery.worldsaidc5m2people.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc3m4radio(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc3m4radio" in newquery)
    {
        if(newquery.worldsaidc3m4radio.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc3m4house(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc3m4house" in newquery)
    {
        if(newquery.worldsaidc3m4house.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc3m4downroad(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc3m4downroad" in newquery)
    {
        if(newquery.worldsaidc3m4downroad.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc3m4scaffold(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc3m4scaffold" in newquery)
    {
        if(newquery.worldsaidc3m4scaffold.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc3m4shacks(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc3m4shacks" in newquery)
    {
        if(newquery.worldsaidc3m4shacks.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc3m4outhouse(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc3m4outhouse" in newquery)
    {
        if(newquery.worldsaidc3m4outhouse.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc3m4inhouse(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc3m4inhouse" in newquery)
    {
        if(newquery.worldsaidc3m4inhouse.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc3m2_parachutist(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc3m2_parachutist" in newquery)
    {
        if(newquery.worldsaidc3m2_parachutist.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidC3M3SearchHouses(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc3m3searchhouses" in newquery)
    {
        if(newquery.worldsaidc3m3searchhouses.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidC3M3ThroughHere(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc3m3throughhere" in newquery)
    {
        if(newquery.worldsaidc3m3throughhere.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidC3M3Bodies(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc3m3bodies" in newquery)
    {
        if(newquery.worldsaidc3m3bodies.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidC3M3Stairs(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc3m3stairs" in newquery)
    {
        if(newquery.worldsaidc3m3stairs.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidC3M3Unsanitary(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc3m3unsanitary" in newquery)
    {
        if(newquery.worldsaidc3m3unsanitary.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidC3M3Stairs2(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc3m3stairs2" in newquery)
    {
        if(newquery.worldsaidc3m3stairs2.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidC3M3ThroughThisHouse(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc3m3throughthishouse" in newquery)
    {
        if(newquery.worldsaidc3m3throughthishouse.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidC3M3UsePlanks(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc3m3useplanks" in newquery)
    {
        if(newquery.worldsaidc3m3useplanks.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidC3M3MoreShacks(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc3m3moreshacks" in newquery)
    {
        if(newquery.worldsaidc3m3moreshacks.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidC3M3UpHere(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc3m3uphere" in newquery)
    {
        if(newquery.worldsaidc3m3uphere.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidC3M3LowerGate(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc3m3lowergate" in newquery)
    {
        if(newquery.worldsaidc3m3lowergate.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidC3M3StayUpHere(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc3m3stayuphere" in newquery)
    {
        if(newquery.worldsaidc3m3stayuphere.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidC3M3ThisWay(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc3m3thisway" in newquery)
    {
        if(newquery.worldsaidc3m3thisway.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidC3M3BridgeDown(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc3m3bridgedown" in newquery)
    {
        if(newquery.worldsaidc3m3bridgedown.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsProfanity(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldnoprofanity" in newquery)
    {
        if(newquery.worldnoprofanity.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function isNotmap_c1m1_hotel(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("map" in newquery)
    {
        if(newquery.map.tolower() != "c1m1_hotel")
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function isNotmap_c1m2_streets(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("map" in newquery)
    {
        if(newquery.map.tolower() != "c1m2_streets")
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function ElevatorTimeUp(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldelevatortimer" in newquery)
    {
        if(newquery.worldelevatortimer.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function NotCoachMadAtRiders(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldcoachmadatriders" in newquery)
    {
        if(newquery.worldcoachmadatriders.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function NickOCD(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldnickocd" in newquery)
    {
        if(newquery.worldnickocd.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidC3M3BridgeButton(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc3m3bridgebutton" in newquery)
    {
        if(newquery.worldsaidc3m3bridgebutton.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc4m1_rainresponse(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc4m1_rainresponse" in newquery)
    {
        if(newquery.worldsaidc4m1_rainresponse.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotmap_c4m2(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("map" in newquery)
    {
        if(newquery.map.tolower() != "c4m2_sugarmill_a")
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidActivatedC4M2Elevator(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidactivatedc4m2elevator" in newquery)
    {
        if(newquery.worldsaidactivatedc4m2elevator.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotc4m2_PastPuddle(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldc4m2_pastpuddle" in newquery)
    {
        if(newquery.worldc4m2_pastpuddle.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function NotSaidLotsOfWitches(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidlotsofwitches" in newquery)
    {
        if(newquery.worldsaidlotsofwitches.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotc5m3_cemetery(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("map" in newquery)
    {
        if(newquery.map.tolower() != "c5m3_cemetery")
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidGoingToDieC5M5(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("saidgoingtodiec5m5" in newquery)
    {
        if(newquery.saidgoingtodiec5m5.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function NotSaidOutro(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidoutro" in newquery)
    {
        if(newquery.worldsaidoutro.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function isVehicleBarkOK(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("vehiclebarkok" in newquery)
    {
        if(newquery.vehiclebarkok.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function C13M1EllisNotPanicking(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldc13m1ellispanicking" in newquery)
    {
        if(newquery.worldc13m1ellispanicking.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotRemarkedC13M1UpHill(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldremarkedc13m1uphill" in newquery)
    {
        if(newquery.worldremarkedc13m1uphill.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotRemarkedC13M1DownHere(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldremarkedc13m1downhere" in newquery)
    {
        if(newquery.worldremarkedc13m1downhere.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotRemarkedC13M1ThroughHere(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldremarkedc13m1throughhere" in newquery)
    {
        if(newquery.worldremarkedc13m1throughhere.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotRemarkedC13M1ThroughWindow(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldremarkedc13m1throughwindow" in newquery)
    {
        if(newquery.worldremarkedc13m1throughwindow.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotRemarkedC13M1UpSteps(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldremarkedc13m1upsteps" in newquery)
    {
        if(newquery.worldremarkedc13m1upsteps.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotRemarkedC13M1CrossHere(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldremarkedc13m1crosshere" in newquery)
    {
        if(newquery.worldremarkedc13m1crosshere.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotRemarkedC13M1SearchHouses(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldremarkedc13m1searchhouses" in newquery)
    {
        if(newquery.worldremarkedc13m1searchhouses.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotRemarkedC13M1PreBunkerOpen(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldremarkedc13m1prebunkeropen" in newquery)
    {
        if(newquery.worldremarkedc13m1prebunkeropen.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotC13M1OpeningBunker(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldc13m1openingbunker" in newquery)
    {
        if(newquery.worldc13m1openingbunker.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotNoticedC13M2ShakingGround(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldnoticedc13m2shakingground" in newquery)
    {
        if(newquery.worldnoticedc13m2shakingground.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotC13M2IgnitedBarrels(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldc13m2ignitedbarrels" in newquery)
    {
        if(newquery.worldc13m2ignitedbarrels.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotRemarkedC13M2UpHill(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldremarkedc13m2uphill" in newquery)
    {
        if(newquery.worldremarkedc13m2uphill.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotRemarkedC13M2DownHere(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldremarkedc13m2downhere" in newquery)
    {
        if(newquery.worldremarkedc13m2downhere.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotRemarkedC13M2UpLadder(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldremarkedc13m2upladder" in newquery)
    {
        if(newquery.worldremarkedc13m2upladder.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotRemarkedC13M2UpStairs(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldremarkedc13m2upstairs" in newquery)
    {
        if(newquery.worldremarkedc13m2upstairs.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotRemarkedC13M3DownHere(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldremarkedc13m3downhere" in newquery)
    {
        if(newquery.worldremarkedc13m3downhere.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSawC13M3Tanker(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsawc13m3tanker" in newquery)
    {
        if(newquery.worldsawc13m3tanker.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotOnC13M3Scaffold(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldonc13m3scaffold" in newquery)
    {
        if(newquery.worldonc13m3scaffold.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotWitnissedC13M3Airstrike(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldwitnissedc13m3airstrike" in newquery)
    {
        if(newquery.worldwitnissedc13m3airstrike.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotInC13M4Creek(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldinc13m4creek" in newquery)
    {
        if(newquery.worldinc13m4creek.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotInC13M4Smoke(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("inc13m4smoke" in newquery)
    {
        if(newquery.inc13m4smoke.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotNoticedC13M4Helicopter(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldnoticedc13m4helicopter" in newquery)
    {
        if(newquery.worldnoticedc13m4helicopter.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotC13M4AlmostThere(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldc13m4almostthere" in newquery)
    {
        if(newquery.worldc13m4almostthere.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function CraneNotMoving(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldcranephase" in newquery)
    {
        if(newquery.worldcranephase.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotRemarkedC14M1Humvee(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldremarkedc14m1humvee" in newquery)
    {
        if(newquery.worldremarkedc14m1humvee.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSpottedC14M1Plane(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldspottedc14m1plane" in newquery)
    {
        if(newquery.worldspottedc14m1plane.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotRemarkedC14M1CabinUpstairs(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldremarkedc14m1cabinupstairs" in newquery)
    {
        if(newquery.worldremarkedc14m1cabinupstairs.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotRemarkedC14M1JunkyardEntrance(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldremarkedc14m1junkyardentrance" in newquery)
    {
        if(newquery.worldremarkedc14m1junkyardentrance.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotRemarkedC14M1Traincar(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldremarkedc14m1traincar" in newquery)
    {
        if(newquery.worldremarkedc14m1traincar.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotRemarkedC14M1PrePanic(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldremarkedc14m1prepanic" in newquery)
    {
        if(newquery.worldremarkedc14m1prepanic.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotRemarkedC14M1DownCliff(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldremarkedc14m1downcliff" in newquery)
    {
        if(newquery.worldremarkedc14m1downcliff.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function C14M1GeneratorTask(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldc14m1generatorcount" in newquery)
    {
        if(newquery.worldc14m1generatorcount.tointeger() < 3)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotRemarkedC14M2Gate(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldremarkedc14m2gate" in newquery)
    {
        if(newquery.worldremarkedc14m2gate.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotRemarkedC14M2Drop(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldremarkedc14m2drop" in newquery)
    {
        if(newquery.worldremarkedc14m2drop.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotRemarkedC14M2NoteLighthouse(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldremarkedc14m2notelighthouse" in newquery)
    {
        if(newquery.worldremarkedc14m2notelighthouse.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSrcGrp_ELLISSTORYINIT(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsrcgrp_ellisstoryinit" in newquery)
    {
        if(newquery.worldsrcgrp_ellisstoryinit.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSrcGrp_ELLISSTORY(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsrcgrp_ellisstory" in newquery)
    {
        if(newquery.worldsrcgrp_ellisstory.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotVersus(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("gamemode" in newquery)
    {
        if(newquery.gamemode.tolower() != "versus")
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsTalkBiker(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("talkbiker" in newquery)
    {
        if(newquery.talkbiker.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsTalkNamVet(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("talknamvet" in newquery)
    {
        if(newquery.talknamvet.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsTalkTeenGirl(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("talkteengirl" in newquery)
    {
        if(newquery.talkteengirl.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsTalkManager(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("talkmanager" in newquery)
    {
        if(newquery.talkmanager.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsWorldTalkBiker(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldtalkbiker" in newquery)
    {
        if(newquery.worldtalkbiker.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsWorldTalkNamVet(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldtalknamvet" in newquery)
    {
        if(newquery.worldtalknamvet.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsWorldTalkManager(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldtalkmanager" in newquery)
    {
        if(newquery.worldtalkmanager.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsWorldTalkTeenGirl(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldtalkteengirl" in newquery)
    {
        if(newquery.worldtalkteengirl.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNamVetNear200(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("disttonamvet" in newquery)
    {
        if(newquery.disttonamvet.tointeger() < 200)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNamVetNear400(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("disttonamvet" in newquery)
    {
        if(newquery.disttonamvet.tointeger() < 400)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNamVetNear500(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("disttonamvet" in newquery)
    {
        if(newquery.disttonamvet.tointeger() < 500)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNamVetNear800(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("disttonamvet" in newquery)
    {
        if(newquery.disttonamvet.tointeger() < 800)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNamVetFar400(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("disttonamvet" in newquery)
    {
        if(newquery.disttonamvet.tointeger() >= 400)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return false
    }
}

function IsBikerNear125(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("disttobiker" in newquery)
    {
        if(newquery.disttobiker.tointeger() < 125)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsBikerNear200(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("disttobiker" in newquery)
    {
        if(newquery.disttobiker.tointeger() < 200)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsBikerNear400(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("disttobiker" in newquery)
    {
        if(newquery.disttobiker.tointeger() < 400)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsBikerNear500(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("disttobiker" in newquery)
    {
        if(newquery.disttobiker.tointeger() < 500)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsBikerNear800(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("disttobiker" in newquery)
    {
        if(newquery.disttobiker.tointeger() < 800)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsBikerFar400(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("disttobiker" in newquery)
    {
        if(newquery.disttobiker.tointeger() >= 400)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return false
    }
}

function IsTeenGirlNear200(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("disttoteengirl" in newquery)
    {
        if(newquery.disttoteengirl.tointeger() < 200)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsTeenGirlNear400(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("disttoteengirl" in newquery)
    {
        if(newquery.disttoteengirl.tointeger() < 400)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsTeenGirlNear500(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("disttoteengirl" in newquery)
    {
        if(newquery.disttoteengirl.tointeger() < 500)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsTeenGirlNear800(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("disttoteengirl" in newquery)
    {
        if(newquery.disttoteengirl.tointeger() < 800)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsTeenGirlFar400(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("disttoteengirl" in newquery)
    {
        if(newquery.disttoteengirl.tointeger() >= 400)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return false
    }
}

function IsManagerNear200(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("disttomanager" in newquery)
    {
        if(newquery.disttomanager.tointeger() < 200)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsManagerNear400(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("disttomanager" in newquery)
    {
        if(newquery.disttomanager.tointeger() < 400)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsManagerNear500(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("disttomanager" in newquery)
    {
        if(newquery.disttomanager.tointeger() < 500)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsManagerNear800(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("disttomanager" in newquery)
    {
        if(newquery.disttomanager.tointeger() < 800)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsManagerFar400(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("disttomanager" in newquery)
    {
        if(newquery.disttomanager.tointeger() >= 400)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return false
    }
}

function IsBikerFar1000(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("disttobiker" in newquery)
    {
        if(newquery.disttobiker.tointeger() > 600)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return false
    }
}

function IsTeenGirlFar1000(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("disttoteengirl" in newquery)
    {
        if(newquery.disttoteengirl.tointeger() > 600)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return false
    }
}

function IsManagerFar1000(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("disttomanager" in newquery)
    {
        if(newquery.disttomanager.tointeger() > 600)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return false
    }
}

function IsNamVetFar1000(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("disttonamvet" in newquery)
    {
        if(newquery.disttonamvet.tointeger() > 600)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return false
    }
}

function SubjectIsNotBiker(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("subject" in newquery)
    {
        if(newquery.subject.tolower() != "biker")
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function SubjectIsNotNamVet(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("subject" in newquery)
    {
        if(newquery.subject.tolower() != "namvet")
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function SubjectIsNotTeenGirl(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("subject" in newquery)
    {
        if(newquery.subject.tolower() != "teengirl")
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function SubjectIsNotManager(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("subject" in newquery)
    {
        if(newquery.subject.tolower() != "manager")
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function FromIsNotBiker(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("from" in newquery)
    {
        if(newquery.from.tolower() != "biker")
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function FromIsNotNamVet(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("from" in newquery)
    {
        if(newquery.from.tolower() != "namvet")
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function FromIsNotTeenGirl(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("from" in newquery)
    {
        if(newquery.from.tolower() != "teengirl")
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function FromIsNotManager(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("from" in newquery)
    {
        if(newquery.from.tolower() != "manager")
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidBeenJockeyedManager(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidbeenjockeyedmanager" in newquery)
    {
        if(newquery.worldsaidbeenjockeyedmanager.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidBeenJockeyedNamVet(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidbeenjockeyednamvet" in newquery)
    {
        if(newquery.worldsaidbeenjockeyednamvet.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidBeenJockeyedTeenGirl(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidbeenjockeyedteengirl" in newquery)
    {
        if(newquery.worldsaidbeenjockeyedteengirl.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidBeenJockeyedBiker(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidbeenjockeyedbiker" in newquery)
    {
        if(newquery.worldsaidbeenjockeyedbiker.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotc6m1_riverbank(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("map" in newquery)
    {
        if(newquery.map.tolower() != "c6m1_riverbank")
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotc6m3_port(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("map" in newquery)
    {
        if(newquery.map.tolower() != "c6m3_port")
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidInCapBounce(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidincapbounce" in newquery)
    {
        if(newquery.worldsaidincapbounce.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotMentionedZoeyC6M2(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldmentionedzoeyc6m2" in newquery)
    {
        if(newquery.worldmentionedzoeyc6m2.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidC6M2LeavingSafeRoom(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc6m2leavingsaferoom" in newquery)
    {
        if(newquery.worldsaidc6m2leavingsaferoom.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidFallenWarn(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfallenwarn" in newquery)
    {
        if(newquery.worldsaidfallenwarn.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotDonorBiker(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("itemdonor" in newquery)
    {
        if(newquery.itemdonor.tolower() != "biker")
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotDonorTeenGirl(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("itemdonor" in newquery)
    {
        if(newquery.itemdonor.tolower() != "teengirl")
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotDonorNamVet(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("itemdonor" in newquery)
    {
        if(newquery.itemdonor.tolower() != "namvet")
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotDonorManager(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("itemdonor" in newquery)
    {
        if(newquery.itemdonor.tolower() != "manager")
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotDonorCoach(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("itemdonor" in newquery)
    {
        if(newquery.itemdonor.tolower() != "coach")
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotDonorGambler(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("itemdonor" in newquery)
    {
        if(newquery.itemdonor.tolower() != "gambler")
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotDonorMechanic(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("itemdonor" in newquery)
    {
        if(newquery.itemdonor.tolower() != "mechanic")
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotDonorProducer(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("itemdonor" in newquery)
    {
        if(newquery.itemdonor.tolower() != "producer")
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotDonorUnknown(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("itemdonor" in newquery)
    {
        if(newquery.itemdonor.tolower() != "unknown")
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidC6M3Elevator(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc6m3elevator" in newquery)
    {
        if(newquery.worldsaidc6m3elevator.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function MoreThan0(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("campaignrandomnum" in newquery)
    {
        if(newquery.campaignrandomnum.tointeger() >= 0)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return false
    }
}

function MoreThan15(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("campaignrandomnum" in newquery)
    {
        if(newquery.campaignrandomnum.tointeger() > 15)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return false
    }
}

function MoreThan25(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("campaignrandomnum" in newquery)
    {
        if(newquery.campaignrandomnum.tointeger() > 25)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return false
    }
}

function MoreThan30(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("campaignrandomnum" in newquery)
    {
        if(newquery.campaignrandomnum.tointeger() > 30)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return false
    }
}

function MoreThan35(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("campaignrandomnum" in newquery)
    {
        if(newquery.campaignrandomnum.tointeger() > 35)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return false
    }
}

function MoreThan40(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("campaignrandomnum" in newquery)
    {
        if(newquery.campaignrandomnum.tointeger() > 40)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return false
    }
}

function MoreThan45(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("campaignrandomnum" in newquery)
    {
        if(newquery.campaignrandomnum.tointeger() > 45)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return false
    }
}

function MoreThan60(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("campaignrandomnum" in newquery)
    {
        if(newquery.campaignrandomnum.tointeger() > 60)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return false
    }
}

function MoreThan65(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("campaignrandomnum" in newquery)
    {
        if(newquery.campaignrandomnum.tointeger() > 65)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return false
    }
}

function MoreThan70(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("campaignrandomnum" in newquery)
    {
        if(newquery.campaignrandomnum.tointeger() > 70)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return false
    }
}

function MoreThan90(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("campaignrandomnum" in newquery)
    {
        if(newquery.campaignrandomnum.tointeger() > 90)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return false
    }
}

function LessThan15(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("campaignrandomnum" in newquery)
    {
        if(newquery.campaignrandomnum.tointeger() <= 15)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function LessThan25(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("campaignrandomnum" in newquery)
    {
        if(newquery.campaignrandomnum.tointeger() <= 25)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function LessThan30(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("campaignrandomnum" in newquery)
    {
        if(newquery.campaignrandomnum.tointeger() <= 30)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function LessThan35(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("campaignrandomnum" in newquery)
    {
        if(newquery.campaignrandomnum.tointeger() <= 35)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function LessThan40(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("campaignrandomnum" in newquery)
    {
        if(newquery.campaignrandomnum.tointeger() <= 40)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function LessThan45(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("campaignrandomnum" in newquery)
    {
        if(newquery.campaignrandomnum.tointeger() <= 45)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function LessThan60(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("campaignrandomnum" in newquery)
    {
        if(newquery.campaignrandomnum.tointeger() <= 60)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function LessThan65(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("campaignrandomnum" in newquery)
    {
        if(newquery.campaignrandomnum.tointeger() <= 65)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function LessThan70(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("campaignrandomnum" in newquery)
    {
        if(newquery.campaignrandomnum.tointeger() <= 70)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function LessThan90(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("campaignrandomnum" in newquery)
    {
        if(newquery.campaignrandomnum.tointeger() <= 90)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function LessThan100(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("campaignrandomnum" in newquery)
    {
        if(newquery.campaignrandomnum.tointeger() <= 100)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidOpenedGate1(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidopenedgate1" in newquery)
    {
        if(newquery.worldsaidopenedgate1.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidOpenedGate2(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidopenedgate2" in newquery)
    {
        if(newquery.worldsaidopenedgate2.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc6m3escapeready(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc6m3escapeready" in newquery)
    {
        if(newquery.worldsaidc6m3escapeready.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidWorldC6M1_Intothepark(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidworldc6m1_intothepark" in newquery)
    {
        if(newquery.worldsaidworldc6m1_intothepark.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidWorldC6M1_HistoricTour(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidworldc6m1_historictour" in newquery)
    {
        if(newquery.worldsaidworldc6m1_historictour.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidWorldC6M1_IntoTheStore(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidworldc6m1_intothestore" in newquery)
    {
        if(newquery.worldsaidworldc6m1_intothestore.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidWorldC6M1_AlleyBelow(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidworldc6m1_alleybelow" in newquery)
    {
        if(newquery.worldsaidworldc6m1_alleybelow.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidWorldC6M1_AlleyIntoBuilding(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidworldc6m1_alleyintobuilding" in newquery)
    {
        if(newquery.worldsaidworldc6m1_alleyintobuilding.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidWorldC6M1_UpTheStairs2(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidworldc6m1_upthestairs2" in newquery)
    {
        if(newquery.worldsaidworldc6m1_upthestairs2.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidWorldC6M1_AcrossHere(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidworldc6m1_acrosshere" in newquery)
    {
        if(newquery.worldsaidworldc6m1_acrosshere.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidWorldC6M1_PostWedding(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidworldc6m1_postwedding" in newquery)
    {
        if(newquery.worldsaidworldc6m1_postwedding.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidWorldC6M1_SafeRoomAlley(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidworldc6m1_saferoomalley" in newquery)
    {
        if(newquery.worldsaidworldc6m1_saferoomalley.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidWorldC6M1_ThroughBar(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidworldc6m1_throughbar" in newquery)
    {
        if(newquery.worldsaidworldc6m1_throughbar.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidWorldC6M1_UpHere(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidworldc6m1_uphere" in newquery)
    {
        if(newquery.worldsaidworldc6m1_uphere.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidInfoRemWorldC6M1_InApts(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidinforemworldc6m1_inapts" in newquery)
    {
        if(newquery.worldsaidinforemworldc6m1_inapts.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidWorldC6M1_InApts(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidworldc6m1_inapts" in newquery)
    {
        if(newquery.worldsaidworldc6m1_inapts.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidWorldC6M1_UpTheStairs(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidworldc6m1_upthestairs" in newquery)
    {
        if(newquery.worldsaidworldc6m1_upthestairs.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidWorldC6M1_IntoThePark2(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidworldc6m1_intothepark2" in newquery)
    {
        if(newquery.worldsaidworldc6m1_intothepark2.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidWorldC6M1_WeddingWarn(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidworldc6m1_weddingwarn" in newquery)
    {
        if(newquery.worldsaidworldc6m1_weddingwarn.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidWorldC6M2_UpStairs(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidworldc6m2_upstairs" in newquery)
    {
        if(newquery.worldsaidworldc6m2_upstairs.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidWorldC6M2_Tattoo(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidworldc6m2_tattoo" in newquery)
    {
        if(newquery.worldsaidworldc6m2_tattoo.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidWorldC6M2_IntoPoolHall(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidworldc6m2_intopoolhall" in newquery)
    {
        if(newquery.worldsaidworldc6m2_intopoolhall.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidWorldC6M2_JukeBox(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidworldc6m2_jukebox" in newquery)
    {
        if(newquery.worldsaidworldc6m2_jukebox.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidWorldC6M2_IntoConstruction(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidworldc6m2_intoconstruction" in newquery)
    {
        if(newquery.worldsaidworldc6m2_intoconstruction.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidWorldC6M2_DownIntoBuilding(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidworldc6m2_downintobuilding" in newquery)
    {
        if(newquery.worldsaidworldc6m2_downintobuilding.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidWorldC6M2_UpStairs2(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidworldc6m2_upstairs2" in newquery)
    {
        if(newquery.worldsaidworldc6m2_upstairs2.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidWorldC6M2_Suitcase(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidworldc6m2_suitcase" in newquery)
    {
        if(newquery.worldsaidworldc6m2_suitcase.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidWorldC6M2_AcrossPlank(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidworldc6m2_acrossplank" in newquery)
    {
        if(newquery.worldsaidworldc6m2_acrossplank.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidWorldC6M2_DownHere(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidworldc6m2_downhere" in newquery)
    {
        if(newquery.worldsaidworldc6m2_downhere.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidWorldC6M2_InJazzClub(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidworldc6m2_injazzclub" in newquery)
    {
        if(newquery.worldsaidworldc6m2_injazzclub.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidWorldC6M2_TourEntrance(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidworldc6m2_tourentrance" in newquery)
    {
        if(newquery.worldsaidworldc6m2_tourentrance.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidWorldC6M2_OnTourWalk1(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidworldc6m2_ontourwalk1" in newquery)
    {
        if(newquery.worldsaidworldc6m2_ontourwalk1.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidWorldC6M2_OnTourWalk2(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidworldc6m2_ontourwalk2" in newquery)
    {
        if(newquery.worldsaidworldc6m2_ontourwalk2.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidWorldC6M2_OnTourWalk3(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidworldc6m2_ontourwalk3" in newquery)
    {
        if(newquery.worldsaidworldc6m2_ontourwalk3.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidWorldC6M2_Phase2(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidworldc6m2_phase2" in newquery)
    {
        if(newquery.worldsaidworldc6m2_phase2.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidWorldC6M2_Phase2Down(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidworldc6m2_phase2down" in newquery)
    {
        if(newquery.worldsaidworldc6m2_phase2down.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidWorldC6M2_JumpDown(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidworldc6m2_jumpdown" in newquery)
    {
        if(newquery.worldsaidworldc6m2_jumpdown.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidWorldC6M2_InSewer1(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidworldc6m2_insewer1" in newquery)
    {
        if(newquery.worldsaidworldc6m2_insewer1.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidWorldC6M2_InSewer2(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidworldc6m2_insewer2" in newquery)
    {
        if(newquery.worldsaidworldc6m2_insewer2.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidWorldC6M2_InSewerLadder1(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidworldc6m2_insewerladder1" in newquery)
    {
        if(newquery.worldsaidworldc6m2_insewerladder1.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidWorldC6M2_OpenGate1(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidworldc6m2_opengate1" in newquery)
    {
        if(newquery.worldsaidworldc6m2_opengate1.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidWorldC6M2_AfterGate1(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidworldc6m2_aftergate1" in newquery)
    {
        if(newquery.worldsaidworldc6m2_aftergate1.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidWorldC6M2_AfterGate2(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidworldc6m2_aftergate2" in newquery)
    {
        if(newquery.worldsaidworldc6m2_aftergate2.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidWorldC6M2_UpCatWalk(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidworldc6m2_upcatwalk" in newquery)
    {
        if(newquery.worldsaidworldc6m2_upcatwalk.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidWorldC6M2_OpenGate2(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidworldc6m2_opengate2" in newquery)
    {
        if(newquery.worldsaidworldc6m2_opengate2.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidWorldC6M2_FinalWater(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidworldc6m2_finalwater" in newquery)
    {
        if(newquery.worldsaidworldc6m2_finalwater.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidWorldC6M2_FinalWaterGoGo(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidworldc6m2_finalwatergogo" in newquery)
    {
        if(newquery.worldsaidworldc6m2_finalwatergogo.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidWorldC6M2_FinalLadder(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidworldc6m2_finalladder" in newquery)
    {
        if(newquery.worldsaidworldc6m2_finalladder.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidWorldC6M2_SafeRoom(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidworldc6m2_saferoom" in newquery)
    {
        if(newquery.worldsaidworldc6m2_saferoom.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidWorldC6M3_ByBridge(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidworldc6m3_bybridge" in newquery)
    {
        if(newquery.worldsaidworldc6m3_bybridge.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidWorldC6M3_BridgeRun(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidworldc6m3_bridgerun" in newquery)
    {
        if(newquery.worldsaidworldc6m3_bridgerun.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidWorldC6M2_PostGate1(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidworldc6m2_postgate1" in newquery)
    {
        if(newquery.worldsaidworldc6m2_postgate1.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidremark_MidnightRidersBus(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidremark_midnightridersbus" in newquery)
    {
        if(newquery.worldsaidremark_midnightridersbus.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidWorldFootLocker(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidworldfootlocker" in newquery)
    {
        if(newquery.worldsaidworldfootlocker.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidFinaleExchange(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfinaleexchange" in newquery)
    {
        if(newquery.worldsaidfinaleexchange.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidEllisBridgeStoryStart(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidellisbridgestorystart" in newquery)
    {
        if(newquery.worldsaidellisbridgestorystart.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotHoldout(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("gamemode" in newquery)
    {
        if(newquery.gamemode.tolower() != "holdout")
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsSmallTownBarricadeManager(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsmalltownbarricademanager" in newquery)
    {
        if(newquery.worldsmalltownbarricademanager.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsSmallTownBarricadeNamVet(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsmalltownbarricadenamvet" in newquery)
    {
        if(newquery.worldsmalltownbarricadenamvet.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsSmallTownBarricadeTeenGirl(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsmalltownbarricadeteengirl" in newquery)
    {
        if(newquery.worldsmalltownbarricadeteengirl.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function NotFarm03Unhooked(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldfarm03unhooked" in newquery)
    {
        if(newquery.worldfarm03unhooked.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidLouisPounced(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidlouispounced" in newquery)
    {
        if(newquery.worldsaidlouispounced.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidFrancisPounced(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfrancispounced" in newquery)
    {
        if(newquery.worldsaidfrancispounced.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidZoeyPounced(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidzoeypounced" in newquery)
    {
        if(newquery.worldsaidzoeypounced.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidBillPounced(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidbillpounced" in newquery)
    {
        if(newquery.worldsaidbillpounced.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidairport01_burning(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("saidairport01_burning" in newquery)
    {
        if(newquery.saidairport01_burning.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidairport01_path01(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("saidairport01_path01" in newquery)
    {
        if(newquery.saidairport01_path01.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidhospital01_path01(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidhospital01_path01" in newquery)
    {
        if(newquery.worldsaidhospital01_path01.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidhospital01_path02(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidhospital01_path02" in newquery)
    {
        if(newquery.worldsaidhospital01_path02.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidhospital01_path03(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidhospital01_path03" in newquery)
    {
        if(newquery.worldsaidhospital01_path03.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidSmalltown01_path01(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidsmalltown01_path01" in newquery)
    {
        if(newquery.worldsaidsmalltown01_path01.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidSmalltown01_path02(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidsmalltown01_path02" in newquery)
    {
        if(newquery.worldsaidsmalltown01_path02.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidSmalltown01_path03(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidsmalltown01_path03" in newquery)
    {
        if(newquery.worldsaidsmalltown01_path03.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidSmalltown01_path04(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidsmalltown01_path04" in newquery)
    {
        if(newquery.worldsaidsmalltown01_path04.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidhospital02_path01(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidhospital02_path01" in newquery)
    {
        if(newquery.worldsaidhospital02_path01.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidhospital02_path02(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidhospital02_path02" in newquery)
    {
        if(newquery.worldsaidhospital02_path02.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidhospital02_path03(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidhospital02_path03" in newquery)
    {
        if(newquery.worldsaidhospital02_path03.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidhospital02_path04(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidhospital02_path04" in newquery)
    {
        if(newquery.worldsaidhospital02_path04.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidhospital03_path01(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidhospital03_path01" in newquery)
    {
        if(newquery.worldsaidhospital03_path01.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidhospital03_path02(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidhospital03_path02" in newquery)
    {
        if(newquery.worldsaidhospital03_path02.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidhospital03_path03(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidhospital03_path03" in newquery)
    {
        if(newquery.worldsaidhospital03_path03.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidhospital03_path04(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidhospital03_path04" in newquery)
    {
        if(newquery.worldsaidhospital03_path04.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidhospital03_path05(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidhospital03_path05" in newquery)
    {
        if(newquery.worldsaidhospital03_path05.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidhospital03_path06(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidhospital03_path06" in newquery)
    {
        if(newquery.worldsaidhospital03_path06.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidhospital03_path07(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidhospital03_path07" in newquery)
    {
        if(newquery.worldsaidhospital03_path07.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidhospital03_path08(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidhospital03_path08" in newquery)
    {
        if(newquery.worldsaidhospital03_path08.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidhospital03_path09(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidhospital03_path09" in newquery)
    {
        if(newquery.worldsaidhospital03_path09.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidhospital03_path10(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidhospital03_path10" in newquery)
    {
        if(newquery.worldsaidhospital03_path10.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidhospital03_path11(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidhospital03_path11" in newquery)
    {
        if(newquery.worldsaidhospital03_path11.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidhospital04_path01(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidhospital04_path01" in newquery)
    {
        if(newquery.worldsaidhospital04_path01.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidhospital04_path02(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidhospital04_path02" in newquery)
    {
        if(newquery.worldsaidhospital04_path02.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidhospital04_path03(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidhospital04_path03" in newquery)
    {
        if(newquery.worldsaidhospital04_path03.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidhospital04_path04(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidhospital04_path04" in newquery)
    {
        if(newquery.worldsaidhospital04_path04.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidhospital04_path05(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidhospital04_path05" in newquery)
    {
        if(newquery.worldsaidhospital04_path05.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidhospital04_path06(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidhospital04_path06" in newquery)
    {
        if(newquery.worldsaidhospital04_path06.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidhospital04_path07(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidhospital04_path07" in newquery)
    {
        if(newquery.worldsaidhospital04_path07.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidhospital05_path01(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidhospital05_path01" in newquery)
    {
        if(newquery.worldsaidhospital05_path01.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidhospital05_path02(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidhospital05_path02" in newquery)
    {
        if(newquery.worldsaidhospital05_path02.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidhospital05_path03(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidhospital05_path03" in newquery)
    {
        if(newquery.worldsaidhospital05_path03.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidhospital05_path04(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidhospital05_path04" in newquery)
    {
        if(newquery.worldsaidhospital05_path04.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidUpThatLadder(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidupthatladder" in newquery)
    {
        if(newquery.worldsaidupthatladder.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidThroughHere(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidthroughhere" in newquery)
    {
        if(newquery.worldsaidthroughhere.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidLaughFrancis(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidlaughfrancis" in newquery)
    {
        if(newquery.worldsaidlaughfrancis.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidLaughZoey(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidlaughzoey" in newquery)
    {
        if(newquery.worldsaidlaughzoey.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidZoeySuggestsCrane(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidzoeysuggestscrane" in newquery)
    {
        if(newquery.worldsaidzoeysuggestscrane.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidFrancisSuggestsCrane(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfrancissuggestscrane" in newquery)
    {
        if(newquery.worldsaidfrancissuggestscrane.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidairport03_barriera(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidairport03_barriera" in newquery)
    {
        if(newquery.worldsaidairport03_barriera.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidAirport03FireStarted(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidairport03firestarted" in newquery)
    {
        if(newquery.worldsaidairport03firestarted.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidAirport03FirePathClear(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldairport03firepathclear" in newquery)
    {
        if(newquery.worldairport03firepathclear.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidAirport03FirePathCleara(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldairport03firepathcleara" in newquery)
    {
        if(newquery.worldairport03firepathcleara.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidairport01_path02(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidairport01_path02" in newquery)
    {
        if(newquery.worldsaidairport01_path02.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidairport02_path01(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidairport02_path01" in newquery)
    {
        if(newquery.worldsaidairport02_path01.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidairport02_path02(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidairport02_path02" in newquery)
    {
        if(newquery.worldsaidairport02_path02.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotAirport02NagTimer(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldairport02nagtimer" in newquery)
    {
        if(newquery.worldairport02nagtimer.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidairport02_path03(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidairport02_path03" in newquery)
    {
        if(newquery.worldsaidairport02_path03.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidairport02_path04(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidairport02_path04" in newquery)
    {
        if(newquery.worldsaidairport02_path04.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidairport02_path05(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidairport02_path05" in newquery)
    {
        if(newquery.worldsaidairport02_path05.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidairport02_path06(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidairport02_path06" in newquery)
    {
        if(newquery.worldsaidairport02_path06.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidairport03_01(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidairport03_01" in newquery)
    {
        if(newquery.worldsaidairport03_01.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidairport03_02(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidairport03_02" in newquery)
    {
        if(newquery.worldsaidairport03_02.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidairport03_03(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidairport03_03" in newquery)
    {
        if(newquery.worldsaidairport03_03.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidairport03_04(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidairport03_04" in newquery)
    {
        if(newquery.worldsaidairport03_04.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidairport03_05(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidairport03_05" in newquery)
    {
        if(newquery.worldsaidairport03_05.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidairport03_06(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidairport03_06" in newquery)
    {
        if(newquery.worldsaidairport03_06.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidairport03_07(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidairport03_07" in newquery)
    {
        if(newquery.worldsaidairport03_07.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidairport04_01(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidairport04_01" in newquery)
    {
        if(newquery.worldsaidairport04_01.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidairport04_02(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidairport04_02" in newquery)
    {
        if(newquery.worldsaidairport04_02.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidairport04_03(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidairport04_03" in newquery)
    {
        if(newquery.worldsaidairport04_03.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidairport04_04(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidairport04_04" in newquery)
    {
        if(newquery.worldsaidairport04_04.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidairport04_05(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidairport04_05" in newquery)
    {
        if(newquery.worldsaidairport04_05.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidairport04_06(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidairport04_06" in newquery)
    {
        if(newquery.worldsaidairport04_06.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidairport04_07(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidairport04_07" in newquery)
    {
        if(newquery.worldsaidairport04_07.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidairport04_08(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidairport04_08" in newquery)
    {
        if(newquery.worldsaidairport04_08.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidairport04_09(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidairport04_09" in newquery)
    {
        if(newquery.worldsaidairport04_09.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidairport02_creshendo01a(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidairport02_creshendo01a" in newquery)
    {
        if(newquery.worldsaidairport02_creshendo01a.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidairport02_creshendo01b(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidairport02_creshendo01b" in newquery)
    {
        if(newquery.worldsaidairport02_creshendo01b.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidhospital02_safehouse(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidhospital02_safehouse" in newquery)
    {
        if(newquery.worldsaidhospital02_safehouse.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidFarm05_path10(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfarm05_path10" in newquery)
    {
        if(newquery.worldsaidfarm05_path10.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidairport03_barrier(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidairport03_barrier" in newquery)
    {
        if(newquery.worldsaidairport03_barrier.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidairport04_van(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidairport04_van" in newquery)
    {
        if(newquery.worldsaidairport04_van.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidPathClearVan(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidpathclearvan" in newquery)
    {
        if(newquery.worldsaidpathclearvan.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotHoldout(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("gamemode" in newquery)
    {
        if(newquery.gamemode.tolower() != "holdout")
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsFrancisC11M5Happy(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldfrancisc11m5planereaction" in newquery)
    {
        if(newquery.worldfrancisc11m5planereaction.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsSmallTownBarricadeManager(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsmalltownbarricademanager" in newquery)
    {
        if(newquery.worldsmalltownbarricademanager.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsSmallTownBarricadeNamVet(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsmalltownbarricadenamvet" in newquery)
    {
        if(newquery.worldsmalltownbarricadenamvet.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsSmallTownBarricadeTeenGirl(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsmalltownbarricadeteengirl" in newquery)
    {
        if(newquery.worldsmalltownbarricadeteengirl.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function NotFarm03Unhooked(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldfarm03unhooked" in newquery)
    {
        if(newquery.worldfarm03unhooked.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function NotFarm03BridgeDown(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldfarm03bridgedown" in newquery)
    {
        if(newquery.worldfarm03bridgedown.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidLouisPounced(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidlouispounced" in newquery)
    {
        if(newquery.worldsaidlouispounced.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidFrancisPounced(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfrancispounced" in newquery)
    {
        if(newquery.worldsaidfrancispounced.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidZoeyPounced(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidzoeypounced" in newquery)
    {
        if(newquery.worldsaidzoeypounced.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidBillPounced(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidbillpounced" in newquery)
    {
        if(newquery.worldsaidbillpounced.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidairport01_burning(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidairport01_burning" in newquery)
    {
        if(newquery.worldsaidairport01_burning.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidairport01_path01(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidairport01_path01" in newquery)
    {
        if(newquery.worldsaidairport01_path01.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidhospital01_path01(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidhospital01_path01" in newquery)
    {
        if(newquery.worldsaidhospital01_path01.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidhospital01_path02(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidhospital01_path02" in newquery)
    {
        if(newquery.worldsaidhospital01_path02.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidhospital01_path03(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidhospital01_path03" in newquery)
    {
        if(newquery.worldsaidhospital01_path03.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidSmalltown01_path01(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidsmalltown01_path01" in newquery)
    {
        if(newquery.worldsaidsmalltown01_path01.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidSmalltown01_path02(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidsmalltown01_path02" in newquery)
    {
        if(newquery.worldsaidsmalltown01_path02.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidSmalltown01_path03(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidsmalltown01_path03" in newquery)
    {
        if(newquery.worldsaidsmalltown01_path03.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidSmalltown01_path04(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidsmalltown01_path04" in newquery)
    {
        if(newquery.worldsaidsmalltown01_path04.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidhospital02_path01(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidhospital02_path01" in newquery)
    {
        if(newquery.worldsaidhospital02_path01.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidhospital02_path02(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidhospital02_path02" in newquery)
    {
        if(newquery.worldsaidhospital02_path02.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidhospital02_path03(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidhospital02_path03" in newquery)
    {
        if(newquery.worldsaidhospital02_path03.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidhospital03_path01(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidhospital03_path01" in newquery)
    {
        if(newquery.worldsaidhospital03_path01.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidhospital03_path02(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidhospital03_path02" in newquery)
    {
        if(newquery.worldsaidhospital03_path02.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidhospital03_path03(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidhospital03_path03" in newquery)
    {
        if(newquery.worldsaidhospital03_path03.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidhospital03_path04(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidhospital03_path04" in newquery)
    {
        if(newquery.worldsaidhospital03_path04.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidhospital03_path05(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidhospital03_path05" in newquery)
    {
        if(newquery.worldsaidhospital03_path05.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidhospital03_path06(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidhospital03_path06" in newquery)
    {
        if(newquery.worldsaidhospital03_path06.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidhospital03_path07(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidhospital03_path07" in newquery)
    {
        if(newquery.worldsaidhospital03_path07.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidhospital03_path08(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidhospital03_path08" in newquery)
    {
        if(newquery.worldsaidhospital03_path08.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidhospital03_path09(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidhospital03_path09" in newquery)
    {
        if(newquery.worldsaidhospital03_path09.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidhospital03_path10(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidhospital03_path10" in newquery)
    {
        if(newquery.worldsaidhospital03_path10.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidhospital04_path01(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidhospital04_path01" in newquery)
    {
        if(newquery.worldsaidhospital04_path01.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidhospital04_path02(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidhospital04_path02" in newquery)
    {
        if(newquery.worldsaidhospital04_path02.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidhospital04_path03(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidhospital04_path03" in newquery)
    {
        if(newquery.worldsaidhospital04_path03.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidhospital04_path04(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidhospital04_path04" in newquery)
    {
        if(newquery.worldsaidhospital04_path04.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidhospital04_path05(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidhospital04_path05" in newquery)
    {
        if(newquery.worldsaidhospital04_path05.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidhospital04_path06(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidhospital04_path06" in newquery)
    {
        if(newquery.worldsaidhospital04_path06.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidhospital05_path01(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidhospital05_path01" in newquery)
    {
        if(newquery.worldsaidhospital05_path01.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidhospital05_path02(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidhospital05_path02" in newquery)
    {
        if(newquery.worldsaidhospital05_path02.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidhospital05_path03(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidhospital05_path03" in newquery)
    {
        if(newquery.worldsaidhospital05_path03.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidhospital05_path04(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidhospital05_path04" in newquery)
    {
        if(newquery.worldsaidhospital05_path04.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidUpThatLadder(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidupthatladder" in newquery)
    {
        if(newquery.worldsaidupthatladder.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidThroughHere(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidthroughhere" in newquery)
    {
        if(newquery.worldsaidthroughhere.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidLaughFrancis(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidlaughfrancis" in newquery)
    {
        if(newquery.worldsaidlaughfrancis.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidLaughZoey(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidlaughzoey" in newquery)
    {
        if(newquery.worldsaidlaughzoey.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidZoeySuggestsCrane(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidzoeysuggestscrane" in newquery)
    {
        if(newquery.worldsaidzoeysuggestscrane.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidFrancisSuggestsCrane(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfrancissuggestscrane" in newquery)
    {
        if(newquery.worldsaidfrancissuggestscrane.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidAirport04VanStarted(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidairport04vanstarted" in newquery)
    {
        if(newquery.worldsaidairport04vanstarted.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidAirport03FireStarted(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidairport03firestarted" in newquery)
    {
        if(newquery.worldsaidairport03firestarted.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidAirport03FirePathClear(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldairport03firepathclear" in newquery)
    {
        if(newquery.worldairport03firepathclear.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidAirport03FirePathCleara(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldairport03firepathcleara" in newquery)
    {
        if(newquery.worldairport03firepathcleara.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidairport01_path02(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidairport01_path02" in newquery)
    {
        if(newquery.worldsaidairport01_path02.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidairport02_path01(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidairport02_path01" in newquery)
    {
        if(newquery.worldsaidairport02_path01.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidairport02_path02(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidairport02_path02" in newquery)
    {
        if(newquery.worldsaidairport02_path02.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotAirport02NagTimer(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldairport02nagtimer" in newquery)
    {
        if(newquery.worldairport02nagtimer.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidairport02_path03(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidairport02_path03" in newquery)
    {
        if(newquery.worldsaidairport02_path03.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidairport02_path04(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidairport02_path04" in newquery)
    {
        if(newquery.worldsaidairport02_path04.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidairport02_path05(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidairport02_path05" in newquery)
    {
        if(newquery.worldsaidairport02_path05.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidairport02_path06(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidairport02_path06" in newquery)
    {
        if(newquery.worldsaidairport02_path06.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidairport03_01(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidairport03_01" in newquery)
    {
        if(newquery.worldsaidairport03_01.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidairport03_02(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidairport03_02" in newquery)
    {
        if(newquery.worldsaidairport03_02.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidairport03_03(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidairport03_03" in newquery)
    {
        if(newquery.worldsaidairport03_03.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidairport03_04(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidairport03_04" in newquery)
    {
        if(newquery.worldsaidairport03_04.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidairport03_05(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidairport03_05" in newquery)
    {
        if(newquery.worldsaidairport03_05.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidairport03_06(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidairport03_06" in newquery)
    {
        if(newquery.worldsaidairport03_06.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidairport04_01(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidairport04_01" in newquery)
    {
        if(newquery.worldsaidairport04_01.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidairport04_02(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidairport04_02" in newquery)
    {
        if(newquery.worldsaidairport04_02.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidairport04_03(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidairport04_03" in newquery)
    {
        if(newquery.worldsaidairport04_03.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidairport04_04(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidairport04_04" in newquery)
    {
        if(newquery.worldsaidairport04_04.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidairport04_05(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidairport04_05" in newquery)
    {
        if(newquery.worldsaidairport04_05.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidairport04_06(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidairport04_06" in newquery)
    {
        if(newquery.worldsaidairport04_06.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidairport04_07(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidairport04_07" in newquery)
    {
        if(newquery.worldsaidairport04_07.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidairport04_08(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidairport04_08" in newquery)
    {
        if(newquery.worldsaidairport04_08.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidairport04_09(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidairport04_09" in newquery)
    {
        if(newquery.worldsaidairport04_09.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidairport02_creshendo01a(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidairport02_creshendo01a" in newquery)
    {
        if(newquery.worldsaidairport02_creshendo01a.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidairport02_creshendo01b(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidairport02_creshendo01b" in newquery)
    {
        if(newquery.worldsaidairport02_creshendo01b.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidFarm05_path10(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfarm05_path10" in newquery)
    {
        if(newquery.worldsaidfarm05_path10.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidairport03_barrier(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidairport03_barrier" in newquery)
    {
        if(newquery.worldsaidairport03_barrier.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidairport04_van(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidairport04_van" in newquery)
    {
        if(newquery.worldsaidairport04_van.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidPathClearVan(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidpathclearvan" in newquery)
    {
        if(newquery.worldsaidpathclearvan.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc7m1_harborblocked(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc7m1_harborblocked" in newquery)
    {
        if(newquery.worldsaidc7m1_harborblocked.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc7m1_pretank(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc7m1_pretank" in newquery)
    {
        if(newquery.worldsaidc7m1_pretank.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc7m1_tankcar(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc7m1_tankcar" in newquery)
    {
        if(newquery.worldsaidc7m1_tankcar.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc7m2_seebarge(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc7m2_seebarge" in newquery)
    {
        if(newquery.worldsaidc7m2_seebarge.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc7m2_gravelhill(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc7m2_gravelhill" in newquery)
    {
        if(newquery.worldsaidc7m2_gravelhill.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc7m2_onbarge(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc7m2_onbarge" in newquery)
    {
        if(newquery.worldsaidc7m2_onbarge.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc7m3_seesailboat(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc7m3_seesailboat" in newquery)
    {
        if(newquery.worldsaidc7m3_seesailboat.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidInfo_powerboat(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidinfo_powerboat" in newquery)
    {
        if(newquery.worldsaidinfo_powerboat.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidInfo_powerboat2(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidinfo_powerboat2" in newquery)
    {
        if(newquery.worldsaidinfo_powerboat2.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidinfo_sunkboatthere(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidinfo_sunkboatthere" in newquery)
    {
        if(newquery.worldsaidinfo_sunkboatthere.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidinfo_trailerboat(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidinfo_trailerboat" in newquery)
    {
        if(newquery.worldsaidinfo_trailerboat.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc7m2_listingtug(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc7m2_listingtug" in newquery)
    {
        if(newquery.worldsaidc7m2_listingtug.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidinfo_powerboat3(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidinfo_powerboat3" in newquery)
    {
        if(newquery.worldsaidinfo_powerboat3.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidinfo_powerboat4(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidinfo_powerboat4" in newquery)
    {
        if(newquery.worldsaidinfo_powerboat4.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidinfo_carboat(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidinfo_carboat" in newquery)
    {
        if(newquery.worldsaidinfo_carboat.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidinfo_trailerboatruck(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidinfo_trailerboatruck" in newquery)
    {
        if(newquery.worldsaidinfo_trailerboatruck.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidinfo_carnotboat(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidinfo_carnotboat" in newquery)
    {
        if(newquery.worldsaidinfo_carnotboat.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc7m2_overboat(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc7m2_overboat" in newquery)
    {
        if(newquery.worldsaidc7m2_overboat.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc7m2_throughhere(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc7m2_throughhere" in newquery)
    {
        if(newquery.worldsaidc7m2_throughhere.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc7m2_downchute(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc7m2_downchute" in newquery)
    {
        if(newquery.worldsaidc7m2_downchute.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc7m2_climbupcrap(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc7m2_climbupcrap" in newquery)
    {
        if(newquery.worldsaidc7m2_climbupcrap.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc7m1_bricktop(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc7m1_bricktop" in newquery)
    {
        if(newquery.worldsaidc7m1_bricktop.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc7m1_pastbricks(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc7m1_pastbricks" in newquery)
    {
        if(newquery.worldsaidc7m1_pastbricks.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotAlarmFieldOn(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_alarmfieldon" in newquery)
    {
        if(newquery.world_auto_alarmfieldon.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotAlarm(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_alarm" in newquery)
    {
        if(newquery.world_auto_alarm.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotAlarmV2(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_alarm" in newquery)
    {
        if(newquery.world_auto_alarm.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotBikerInCane(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_bikerincane" in newquery)
    {
        if(newquery.world_auto_bikerincane.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NoAirstrikes(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_airstrike" in newquery)
    {
        if(newquery.world_auto_airstrike.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_ManyAirstrikes(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_airstrike" in newquery)
    {
        if(newquery.world_auto_airstrike.tointeger() >= 3)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return false
    }
}

function _auto_NotButton1(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_button1" in newquery)
    {
        if(newquery.world_auto_button1.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotButton2(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_button2" in newquery)
    {
        if(newquery.world_auto_button2.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotButtonPressed(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_buttonpressed" in newquery)
    {
        if(newquery.world_auto_buttonpressed.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotC2M5InArena(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_c2m5inarena" in newquery)
    {
        if(newquery.world_auto_c2m5inarena.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotC4BikerInCover(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_c4bikerincover" in newquery)
    {
        if(newquery.world_auto_c4bikerincover.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotC4CoachInCover(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_c4coachincover" in newquery)
    {
        if(newquery.world_auto_c4coachincover.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotC4GamblerInCover(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_c4gamblerincover" in newquery)
    {
        if(newquery.world_auto_c4gamblerincover.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotC4ManagerInCover(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_c4managerincover" in newquery)
    {
        if(newquery.world_auto_c4managerincover.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotC4MechanicInCover(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_c4mechanicincover" in newquery)
    {
        if(newquery.world_auto_c4mechanicincover.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotC4NamVetInCover(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_c4namvetincover" in newquery)
    {
        if(newquery.world_auto_c4namvetincover.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotC4ProducerInCover(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_c4producerincover" in newquery)
    {
        if(newquery.world_auto_c4producerincover.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotC4TeenGirlInCover(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_c4teengirlincover" in newquery)
    {
        if(newquery.world_auto_c4teengirlincover.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotC7M2CrowsFlySpeak(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_c7m2crowsflyspeak" in newquery)
    {
        if(newquery.world_auto_c7m2crowsflyspeak.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotC7M3FinalPress(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_c7m3finalpress" in newquery)
    {
        if(newquery.world_auto_c7m3finalpress.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotPressedC7M3BridgeButton(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_c7m3bridgebutton" in newquery)
    {
        if(newquery.world_auto_c7m3bridgebutton.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotCaneExitedCoach(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_caneexitedcoach" in newquery)
    {
        if(newquery.world_auto_caneexitedcoach.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotCaneExitedGambler(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_caneexitedgambler" in newquery)
    {
        if(newquery.world_auto_caneexitedgambler.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotCaneExitedMechanic(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_caneexitedmechanic" in newquery)
    {
        if(newquery.world_auto_caneexitedmechanic.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotCaneExitedProducer(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_caneexitedproducer" in newquery)
    {
        if(newquery.world_auto_caneexitedproducer.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotCaneYellGated(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_caneyellgated" in newquery)
    {
        if(newquery.world_auto_caneyellgated.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotCoachAngry(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_coachangry" in newquery)
    {
        if(newquery.world_auto_coachangry.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotCoachFoodBreak(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_coachfoodbreak" in newquery)
    {
        if(newquery.world_auto_coachfoodbreak.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotCoachHappy(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_coachhappy" in newquery)
    {
        if(newquery.world_auto_coachhappy.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotDoneFalling(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_donefalling" in newquery)
    {
        if(newquery.world_auto_donefalling.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_ConcertNotLive(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_concertlive" in newquery)
    {
        if(newquery.world_auto_concertlive.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotRockingOut(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_rockingout" in newquery)
    {
        if(newquery.world_auto_rockingout.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotCoachInCane(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_coachincane" in newquery)
    {
        if(newquery.world_auto_coachincane.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotDidInterrupt(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_didinterrupt" in newquery)
    {
        if(newquery.world_auto_didinterrupt.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotDoorOpen(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_dooropen" in newquery)
    {
        if(newquery.world_auto_dooropen.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotDownHole(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_downhole" in newquery)
    {
        if(newquery.world_auto_downhole.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotFinaleStarted(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_finale" in newquery)
    {
        if(newquery.world_auto_finale.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotSpottedVehicle(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_finale" in newquery)
    {
        if(newquery.world_auto_finale.tointeger() != 2)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotEscapeReady(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_escape" in newquery)
    {
        if(newquery.world_auto_escape.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotGamblerInCane(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_gamblerincane" in newquery)
    {
        if(newquery.world_auto_gamblerincane.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotInMiniFinale(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_inminifinale" in newquery)
    {
        if(newquery.world_auto_inminifinale.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotInSewer(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_insewer" in newquery)
    {
        if(newquery.world_auto_insewer.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotLastSurvivorTalkedBiker(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_lastsurvivortalkedbiker" in newquery)
    {
        if(newquery.world_auto_lastsurvivortalkedbiker.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotLastSurvivorTalkedCoach(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_lastsurvivortalkedcoach" in newquery)
    {
        if(newquery.world_auto_lastsurvivortalkedcoach.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotLastSurvivorTalkedGambler(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_lastsurvivortalkedgambler" in newquery)
    {
        if(newquery.world_auto_lastsurvivortalkedgambler.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotLastSurvivorTalkedManager(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_lastsurvivortalkedmanager" in newquery)
    {
        if(newquery.world_auto_lastsurvivortalkedmanager.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotLastSurvivorTalkedMechanic(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_lastsurvivortalkedmechanic" in newquery)
    {
        if(newquery.world_auto_lastsurvivortalkedmechanic.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotLastSurvivorTalkedNamVet(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_lastsurvivortalkednamvet" in newquery)
    {
        if(newquery.world_auto_lastsurvivortalkednamvet.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotLastSurvivorTalkedProducer(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_lastsurvivortalkedproducer" in newquery)
    {
        if(newquery.world_auto_lastsurvivortalkedproducer.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotLastSurvivorTalkedTeenGirl(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_lastsurvivortalkedteengirl" in newquery)
    {
        if(newquery.world_auto_lastsurvivortalkedteengirl.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotLockA(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_locka" in newquery)
    {
        if(newquery.world_auto_locka.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotManagerInCane(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_managerincane" in newquery)
    {
        if(newquery.world_auto_managerincane.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotMechanicInCane(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_mechanicincane" in newquery)
    {
        if(newquery.world_auto_mechanicincane.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotNamVetInCane(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_namvetincane" in newquery)
    {
        if(newquery.world_auto_namvetincane.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotNearGateNag(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_neargatenag" in newquery)
    {
        if(newquery.world_auto_neargatenag.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotNoGasGate(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_nogasgate" in newquery)
    {
        if(newquery.world_auto_nogasgate.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotNoGasPourLine(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_nogaspourline" in newquery)
    {
        if(newquery.world_auto_nogaspourline.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotNoLostCall(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_nolostcall" in newquery)
    {
        if(newquery.world_auto_nolostcall.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotOffHighway(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_offhighway" in newquery)
    {
        if(newquery.world_auto_offhighway.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotOutOfTunnel(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_outoftunnel" in newquery)
    {
        if(newquery.world_auto_outoftunnel.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotProducerInCane(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_producerincane" in newquery)
    {
        if(newquery.world_auto_producerincane.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotCoachInWitchville(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_coachinwitchville" in newquery)
    {
        if(newquery.world_auto_coachinwitchville.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotGamblerInWitchville(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_gamblerinwitchville" in newquery)
    {
        if(newquery.world_auto_gamblerinwitchville.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotMechanicInWitchville(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_mechanicinwitchville" in newquery)
    {
        if(newquery.world_auto_mechanicinwitchville.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotProducerInWitchville(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_producerinwitchville" in newquery)
    {
        if(newquery.world_auto_producerinwitchville.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotRadioNag(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_radionag" in newquery)
    {
        if(newquery.world_auto_radionag.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotSafeRoomQuiet(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_saferoomquiet" in newquery)
    {
        if(newquery.world_auto_saferoomquiet.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotSafeRoomStart(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_saferoomstart" in newquery)
    {
        if(newquery.world_auto_saferoomstart.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotSaidC1M2GrabbedCola(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_saidc1m2grabbedcola" in newquery)
    {
        if(newquery.world_auto_saidc1m2grabbedcola.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotSaidC7M1OpenTankDoor(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_saidc7m1opentankdoor" in newquery)
    {
        if(newquery.world_auto_saidc7m1opentankdoor.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotC7M3BridgeReady(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_c7m3bridgeready" in newquery)
    {
        if(newquery.world_auto_c7m3bridgeready.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotC7M3BridgeBreaks(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_c7m3bridgebreaks" in newquery)
    {
        if(newquery.world_auto_c7m3bridgebreaks.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotSaidC7M3BridgeLeap(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_saidc7m3bridgeleap" in newquery)
    {
        if(newquery.world_auto_saidc7m3bridgeleap.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotSawBridge(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_sawbridge" in newquery)
    {
        if(newquery.world_auto_sawbridge.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_ShotSecondCar(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_shotcar" in newquery)
    {
        if(newquery.world_auto_shotcar.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotSaidC5M3NewOrleansFact(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_c5m3neworleansfact" in newquery)
    {
        if(newquery.world_auto_c5m3neworleansfact.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotBetaSoldiersV2(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_betasoldiers" in newquery)
    {
        if(newquery.world_auto_betasoldiers.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotBetaSoldiers(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_betasoldiers" in newquery)
    {
        if(newquery.world_auto_betasoldiers.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotStoryGate(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_storygate" in newquery)
    {
        if(newquery.world_auto_storygate.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotTeenGirlInCane(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_teengirlincane" in newquery)
    {
        if(newquery.world_auto_teengirlincane.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotTellingStory(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_tellingstory" in newquery)
    {
        if(newquery.world_auto_tellingstory.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotTimerLockA(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_timerlocka" in newquery)
    {
        if(newquery.world_auto_timerlocka.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotTimerLockBiker(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_timerlockbiker" in newquery)
    {
        if(newquery.world_auto_timerlockbiker.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotTimerLockCoach(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_timerlockcoach" in newquery)
    {
        if(newquery.world_auto_timerlockcoach.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotTimerLockGambler(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_timerlockgambler" in newquery)
    {
        if(newquery.world_auto_timerlockgambler.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotTimerLockManager(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_timerlockmanager" in newquery)
    {
        if(newquery.world_auto_timerlockmanager.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotTimerLockMechanic(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_timerlockmechanic" in newquery)
    {
        if(newquery.world_auto_timerlockmechanic.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotTimerLockNamVet(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_timerlocknamvet" in newquery)
    {
        if(newquery.world_auto_timerlocknamvet.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotTimerLockProducer(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_timerlockproducer" in newquery)
    {
        if(newquery.world_auto_timerlockproducer.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotTimerLockTeenGirl(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_timerlockteengirl" in newquery)
    {
        if(newquery.world_auto_timerlockteengirl.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotTractorStarted(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_tractorstarted" in newquery)
    {
        if(newquery.world_auto_tractorstarted.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotC6M3Bill(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_c6m3bill" in newquery)
    {
        if(newquery.world_auto_c6m3bill.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotC7M1SafeRoomConvo(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_c7m1saferoomconvo" in newquery)
    {
        if(newquery.world_auto_c7m1saferoomconvo.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotC7M2CrowsFlySpeak(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_c7m2crowsflyspeak" in newquery)
    {
        if(newquery.world_auto_c7m2crowsflyspeak.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotC7M2SafeRoomConvo(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_c7m2saferoomconvo" in newquery)
    {
        if(newquery.world_auto_c7m2saferoomconvo.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotC7M3FinalPress(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_c7m3finalpress" in newquery)
    {
        if(newquery.world_auto_c7m3finalpress.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotC7M3PressingBiker(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_c7m3pressingbiker" in newquery)
    {
        if(newquery.world_auto_c7m3pressingbiker.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotC7M3PressingManager(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_c7m3pressingmanager" in newquery)
    {
        if(newquery.world_auto_c7m3pressingmanager.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotC7M3PressingNamVet(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_c7m3pressingnamvet" in newquery)
    {
        if(newquery.world_auto_c7m3pressingnamvet.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotC7M3PressingTeenGirl(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_c7m3pressingteengirl" in newquery)
    {
        if(newquery.world_auto_c7m3pressingteengirl.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotC7M3SafeRoomConvo(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_c7m3saferoomconvo" in newquery)
    {
        if(newquery.world_auto_c7m3saferoomconvo.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotC7M3ToBridgeBiker(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_c7m3tobridgebiker" in newquery)
    {
        if(newquery.world_auto_c7m3tobridgebiker.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotC7M3ToBridgeManager(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_c7m3tobridgemanager" in newquery)
    {
        if(newquery.world_auto_c7m3tobridgemanager.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotC7M3ToBridgeNamVet(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_c7m3tobridgenamvet" in newquery)
    {
        if(newquery.world_auto_c7m3tobridgenamvet.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotC7M3ToBridgeTeenGirl(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_c7m3tobridgeteengirl" in newquery)
    {
        if(newquery.world_auto_c7m3tobridgeteengirl.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotsaidC7M1OpenTankDoor(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_saidc7m1opentankdoor" in newquery)
    {
        if(newquery.world_auto_saidc7m1opentankdoor.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotsaidC7M1OpenTankDoorLong(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_saidc7m1opentankdoorlong" in newquery)
    {
        if(newquery.world_auto_saidc7m1opentankdoorlong.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotSaidC7M3BridgeBreaks(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_saidc7m3bridgebreaks" in newquery)
    {
        if(newquery.world_auto_saidc7m3bridgebreaks.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotSaidC7M3BridgeLeap(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_saidc7m3bridgeleap" in newquery)
    {
        if(newquery.world_auto_saidc7m3bridgeleap.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotSaidC7M3WaveOverGen1(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_saidc7m3waveovergen1" in newquery)
    {
        if(newquery.world_auto_saidc7m3waveovergen1.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotSaidC7M3WaveOverGen2(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_saidc7m3waveovergen2" in newquery)
    {
        if(newquery.world_auto_saidc7m3waveovergen2.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc4m1_nogas(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc4m1_nogas" in newquery)
    {
        if(newquery.worldsaidc4m1_nogas.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc4m1_roadclosed(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc4m1_roadclosed" in newquery)
    {
        if(newquery.worldsaidc4m1_roadclosed.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc4m1_throughhereA(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc4m1_throughherea" in newquery)
    {
        if(newquery.worldsaidc4m1_throughherea.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc4m1_carcrash(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc4m1_carcrash" in newquery)
    {
        if(newquery.worldsaidc4m1_carcrash.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc4m1_playground(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc4m1_playground" in newquery)
    {
        if(newquery.worldsaidc4m1_playground.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc4m1_garagesale(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc4m1_garagesale" in newquery)
    {
        if(newquery.worldsaidc4m1_garagesale.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidJockeyEasterEgg(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldjockeyeasteregg" in newquery)
    {
        if(newquery.worldjockeyeasteregg.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidSmalltown01_path05(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidsmalltown01_path05" in newquery)
    {
        if(newquery.worldsaidsmalltown01_path05.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidSmalltown01_path06(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidsmalltown01_path06" in newquery)
    {
        if(newquery.worldsaidsmalltown01_path06.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidSmalltown01_path07(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidsmalltown01_path07" in newquery)
    {
        if(newquery.worldsaidsmalltown01_path07.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidSmalltown01_path08(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidsmalltown01_path08" in newquery)
    {
        if(newquery.worldsaidsmalltown01_path08.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidsmalltown02_path01(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidsmalltown02_path01" in newquery)
    {
        if(newquery.worldsaidsmalltown02_path01.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidsmalltown02_path02(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidsmalltown02_path02" in newquery)
    {
        if(newquery.worldsaidsmalltown02_path02.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidsmalltown02_path03(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidsmalltown02_path03" in newquery)
    {
        if(newquery.worldsaidsmalltown02_path03.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidsmalltown02_path04(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidsmalltown02_path04" in newquery)
    {
        if(newquery.worldsaidsmalltown02_path04.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidsmalltown02_path05(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidsmalltown02_path05" in newquery)
    {
        if(newquery.worldsaidsmalltown02_path05.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidsmalltown02_path06(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidsmalltown02_path06" in newquery)
    {
        if(newquery.worldsaidsmalltown02_path06.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidsmalltown02_path07(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidsmalltown02_path07" in newquery)
    {
        if(newquery.worldsaidsmalltown02_path07.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidsmalltown02_path08(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidsmalltown02_path08" in newquery)
    {
        if(newquery.worldsaidsmalltown02_path08.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidSmalltown03_path01(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidsmalltown03_path01" in newquery)
    {
        if(newquery.worldsaidsmalltown03_path01.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidSmalltown03_path02(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidsmalltown03_path02" in newquery)
    {
        if(newquery.worldsaidsmalltown03_path02.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidSmalltown03_path03(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidsmalltown03_path03" in newquery)
    {
        if(newquery.worldsaidsmalltown03_path03.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidSmalltown03_path04(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidsmalltown03_path04" in newquery)
    {
        if(newquery.worldsaidsmalltown03_path04.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidSmalltown03_path06(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidsmalltown03_path06" in newquery)
    {
        if(newquery.worldsaidsmalltown03_path06.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidSmalltown03_path07(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidsmalltown03_path07" in newquery)
    {
        if(newquery.worldsaidsmalltown03_path07.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidSmalltown03_path08(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidsmalltown03_path08" in newquery)
    {
        if(newquery.worldsaidsmalltown03_path08.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidSmalltown03_path09(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidsmalltown03_path09" in newquery)
    {
        if(newquery.worldsaidsmalltown03_path09.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidSmalltown03_path10(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidsmalltown03_path10" in newquery)
    {
        if(newquery.worldsaidsmalltown03_path10.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidSmalltown03_path11(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidsmalltown03_path11" in newquery)
    {
        if(newquery.worldsaidsmalltown03_path11.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidSmalltown03_path12(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidsmalltown03_path12" in newquery)
    {
        if(newquery.worldsaidsmalltown03_path12.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidSmalltown04_path01(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidsmalltown04_path01" in newquery)
    {
        if(newquery.worldsaidsmalltown04_path01.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidSmalltown04_path03(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidsmalltown04_path03" in newquery)
    {
        if(newquery.worldsaidsmalltown04_path03.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidSmalltown04_path04(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidsmalltown04_path04" in newquery)
    {
        if(newquery.worldsaidsmalltown04_path04.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidSmalltown04_path05(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidsmalltown04_path05" in newquery)
    {
        if(newquery.worldsaidsmalltown04_path05.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidSmalltown04_path06(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidsmalltown04_path06" in newquery)
    {
        if(newquery.worldsaidsmalltown04_path06.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidSmalltown04_path07(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidsmalltown04_path07" in newquery)
    {
        if(newquery.worldsaidsmalltown04_path07.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidSmalltown04_path08(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidsmalltown04_path08" in newquery)
    {
        if(newquery.worldsaidsmalltown04_path08.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidSmalltown04_path09(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidsmalltown04_path09" in newquery)
    {
        if(newquery.worldsaidsmalltown04_path09.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidSmalltown04_path10(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidsmalltown04_path10" in newquery)
    {
        if(newquery.worldsaidsmalltown04_path10.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidSmalltown05_path01(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidsmalltown05_path01" in newquery)
    {
        if(newquery.worldsaidsmalltown05_path01.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidSmalltown05_path02(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidsmalltown05_path02" in newquery)
    {
        if(newquery.worldsaidsmalltown05_path02.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidSmalltown05_path03(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidsmalltown05_path03" in newquery)
    {
        if(newquery.worldsaidsmalltown05_path03.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidSmalltown05_path04(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidsmalltown05_path04" in newquery)
    {
        if(newquery.worldsaidsmalltown05_path04.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidSmalltown05_path05(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidsmalltown05_path05" in newquery)
    {
        if(newquery.worldsaidsmalltown05_path05.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidSmalltown05_path06(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidsmalltown05_path06" in newquery)
    {
        if(newquery.worldsaidsmalltown05_path06.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidfarm01_camping(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfarm01_camping" in newquery)
    {
        if(newquery.worldsaidfarm01_camping.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidFarm01_path01(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfarm01_path01" in newquery)
    {
        if(newquery.worldsaidfarm01_path01.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidFarm01_path02(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfarm01_path02" in newquery)
    {
        if(newquery.worldsaidfarm01_path02.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidFarm01_path03(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfarm01_path03" in newquery)
    {
        if(newquery.worldsaidfarm01_path03.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidFarm01_path04(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfarm01_path04" in newquery)
    {
        if(newquery.worldsaidfarm01_path04.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidFarm01_path05(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfarm01_path05" in newquery)
    {
        if(newquery.worldsaidfarm01_path05.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidFarm01_path06(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfarm01_path06" in newquery)
    {
        if(newquery.worldsaidfarm01_path06.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidFarm01_path07(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfarm01_path07" in newquery)
    {
        if(newquery.worldsaidfarm01_path07.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidFarm01_path08(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfarm01_path08" in newquery)
    {
        if(newquery.worldsaidfarm01_path08.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidFarm02_path01(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfarm02_path01" in newquery)
    {
        if(newquery.worldsaidfarm02_path01.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidFarm02_path02(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfarm02_path02" in newquery)
    {
        if(newquery.worldsaidfarm02_path02.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidFarm02_path03(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfarm02_path03" in newquery)
    {
        if(newquery.worldsaidfarm02_path03.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidFarm02_path04(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfarm02_path04" in newquery)
    {
        if(newquery.worldsaidfarm02_path04.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidFarm02_path05(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfarm02_path05" in newquery)
    {
        if(newquery.worldsaidfarm02_path05.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidFarm02_path06(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfarm02_path06" in newquery)
    {
        if(newquery.worldsaidfarm02_path06.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidFarm02_path07(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfarm02_path07" in newquery)
    {
        if(newquery.worldsaidfarm02_path07.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidFarm02_path08(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfarm02_path08" in newquery)
    {
        if(newquery.worldsaidfarm02_path08.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidFarm02_path09(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfarm02_path09" in newquery)
    {
        if(newquery.worldsaidfarm02_path09.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidFarm03_path01(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfarm03_path01" in newquery)
    {
        if(newquery.worldsaidfarm03_path01.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidFarm03_path02(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfarm03_path02" in newquery)
    {
        if(newquery.worldsaidfarm03_path02.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidFarm03_path03(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfarm03_path03" in newquery)
    {
        if(newquery.worldsaidfarm03_path03.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidFarm03_path04(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfarm03_path04" in newquery)
    {
        if(newquery.worldsaidfarm03_path04.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidFarm03_path05(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfarm03_path05" in newquery)
    {
        if(newquery.worldsaidfarm03_path05.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidFarm03_path06(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfarm03_path06" in newquery)
    {
        if(newquery.worldsaidfarm03_path06.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidFarm03_path07(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfarm03_path07" in newquery)
    {
        if(newquery.worldsaidfarm03_path07.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidFarm04_path01(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfarm04_path01" in newquery)
    {
        if(newquery.worldsaidfarm04_path01.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidFarm04_path02(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfarm04_path02" in newquery)
    {
        if(newquery.worldsaidfarm04_path02.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidFarm04_path03(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfarm04_path03" in newquery)
    {
        if(newquery.worldsaidfarm04_path03.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidFarm04_path04(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfarm04_path04" in newquery)
    {
        if(newquery.worldsaidfarm04_path04.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidFarm04_path05(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfarm04_path05" in newquery)
    {
        if(newquery.worldsaidfarm04_path05.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidFarm04_path06(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfarm04_path06" in newquery)
    {
        if(newquery.worldsaidfarm04_path06.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidFarm04_path07(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfarm04_path07" in newquery)
    {
        if(newquery.worldsaidfarm04_path07.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidFarm04_path08(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfarm04_path08" in newquery)
    {
        if(newquery.worldsaidfarm04_path08.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidFarm05_path01(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfarm05_path01" in newquery)
    {
        if(newquery.worldsaidfarm05_path01.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidFarm05_path02(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfarm05_path02" in newquery)
    {
        if(newquery.worldsaidfarm05_path02.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidFarm05_path03(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfarm05_path03" in newquery)
    {
        if(newquery.worldsaidfarm05_path03.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidFarm05_path04(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfarm05_path04" in newquery)
    {
        if(newquery.worldsaidfarm05_path04.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidFarm05_path05(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfarm05_path05" in newquery)
    {
        if(newquery.worldsaidfarm05_path05.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidFarm03_path08(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfarm03_path08" in newquery)
    {
        if(newquery.worldsaidfarm03_path08.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidSmalltown04_path11(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidsmalltown04_path11" in newquery)
    {
        if(newquery.worldsaidsmalltown04_path11.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidFarm04_path10(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfarm04_path10" in newquery)
    {
        if(newquery.worldsaidfarm04_path10.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidFarm02_path10(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfarm02_path10" in newquery)
    {
        if(newquery.worldsaidfarm02_path10.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidFarm03_path09(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfarm03_path09" in newquery)
    {
        if(newquery.worldsaidfarm03_path09.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidFarm03_path10(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfarm03_path10" in newquery)
    {
        if(newquery.worldsaidfarm03_path10.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidSmalltown01_path10(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidsmalltown01_path10" in newquery)
    {
        if(newquery.worldsaidsmalltown01_path10.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidFarm05_path06(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfarm05_path06" in newquery)
    {
        if(newquery.worldsaidfarm05_path06.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidFarm05_path07(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfarm05_path07" in newquery)
    {
        if(newquery.worldsaidfarm05_path07.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidFarm05_path08(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfarm05_path08" in newquery)
    {
        if(newquery.worldsaidfarm05_path08.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidFarm05_path09(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfarm05_path09" in newquery)
    {
        if(newquery.worldsaidfarm05_path09.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidcrashcourse01_path01(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidcrashcourse01_path01" in newquery)
    {
        if(newquery.worldsaidcrashcourse01_path01.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidcrashcourse01_path02(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidcrashcourse01_path02" in newquery)
    {
        if(newquery.worldsaidcrashcourse01_path02.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidcrashcourse01_path03(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidcrashcourse01_path03" in newquery)
    {
        if(newquery.worldsaidcrashcourse01_path03.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidcrashcourse01_path15(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidcrashcourse01_path15" in newquery)
    {
        if(newquery.worldsaidcrashcourse01_path15.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidcrashcourse01_path16(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidcrashcourse01_path16" in newquery)
    {
        if(newquery.worldsaidcrashcourse01_path16.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidcrashcourse01_path04(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidcrashcourse01_path04" in newquery)
    {
        if(newquery.worldsaidcrashcourse01_path04.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidcrashcourse01_path05(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidcrashcourse01_path05" in newquery)
    {
        if(newquery.worldsaidcrashcourse01_path05.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidcrashcourse01_path06(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidcrashcourse01_path06" in newquery)
    {
        if(newquery.worldsaidcrashcourse01_path06.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidcrashcourse01_path07(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidcrashcourse01_path07" in newquery)
    {
        if(newquery.worldsaidcrashcourse01_path07.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidcrashcourse01_path08(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidcrashcourse01_path08" in newquery)
    {
        if(newquery.worldsaidcrashcourse01_path08.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidcrashcourse01_path09(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidcrashcourse01_path09" in newquery)
    {
        if(newquery.worldsaidcrashcourse01_path09.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidcrashcourse01_path10(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidcrashcourse01_path10" in newquery)
    {
        if(newquery.worldsaidcrashcourse01_path10.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidcrashcourse01_path11(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidcrashcourse01_path11" in newquery)
    {
        if(newquery.worldsaidcrashcourse01_path11.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidcrashcourse01_path12(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidcrashcourse01_path12" in newquery)
    {
        if(newquery.worldsaidcrashcourse01_path12.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidcrashcourse01_path13(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidcrashcourse01_path13" in newquery)
    {
        if(newquery.worldsaidcrashcourse01_path13.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidcrashcourse01_path14(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidcrashcourse01_path14" in newquery)
    {
        if(newquery.worldsaidcrashcourse01_path14.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidcrashcourse01_path19(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidcrashcourse01_path19" in newquery)
    {
        if(newquery.worldsaidcrashcourse01_path19.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidcrashcourse01_path18(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidcrashcourse01_path18" in newquery)
    {
        if(newquery.worldsaidcrashcourse01_path18.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidcrashcourse01_path17(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidcrashcourse01_path17" in newquery)
    {
        if(newquery.worldsaidcrashcourse01_path17.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidcrashcourse01_path21(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidcrashcourse01_path21" in newquery)
    {
        if(newquery.worldsaidcrashcourse01_path21.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidcrashcourse01_path20(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidcrashcourse01_path20" in newquery)
    {
        if(newquery.worldsaidcrashcourse01_path20.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidcrashcourse01_path24(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidcrashcourse01_path24" in newquery)
    {
        if(newquery.worldsaidcrashcourse01_path24.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidcrashcourse01_path26(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidcrashcourse01_path26" in newquery)
    {
        if(newquery.worldsaidcrashcourse01_path26.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidcrashcourse01_path27(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidcrashcourse01_path27" in newquery)
    {
        if(newquery.worldsaidcrashcourse01_path27.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidcrashcourse02_path01(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidcrashcourse02_path01" in newquery)
    {
        if(newquery.worldsaidcrashcourse02_path01.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidcrashcourse02_path02(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidcrashcourse02_path02" in newquery)
    {
        if(newquery.worldsaidcrashcourse02_path02.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidcrashcourse02_path04(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidcrashcourse02_path04" in newquery)
    {
        if(newquery.worldsaidcrashcourse02_path04.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidcrashcourse02_path05(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidcrashcourse02_path05" in newquery)
    {
        if(newquery.worldsaidcrashcourse02_path05.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidcrashcourse02_path06(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidcrashcourse02_path06" in newquery)
    {
        if(newquery.worldsaidcrashcourse02_path06.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidcrashcourse02_path07(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidcrashcourse02_path07" in newquery)
    {
        if(newquery.worldsaidcrashcourse02_path07.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidcrashcourse02_path09(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidcrashcourse02_path09" in newquery)
    {
        if(newquery.worldsaidcrashcourse02_path09.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidcrashcourse02_path10(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidcrashcourse02_path10" in newquery)
    {
        if(newquery.worldsaidcrashcourse02_path10.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidcrashcourse02_path11(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidcrashcourse02_path11" in newquery)
    {
        if(newquery.worldsaidcrashcourse02_path11.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidcrashcourse02_path12(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidcrashcourse02_path12" in newquery)
    {
        if(newquery.worldsaidcrashcourse02_path12.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidcrashcourse02_path08(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidcrashcourse02_path08" in newquery)
    {
        if(newquery.worldsaidcrashcourse02_path08.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidcrashcourse02_path14(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidcrashcourse02_path14" in newquery)
    {
        if(newquery.worldsaidcrashcourse02_path14.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsSaidFarm05_path08(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfarm05_path08" in newquery)
    {
        if(newquery.worldsaidfarm05_path08.tointeger() > 0)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return false
    }
}

function IsSaidFarm05_path10(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfarm05_path10" in newquery)
    {
        if(newquery.worldsaidfarm05_path10.tointeger() > 0)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return false
    }
}

function NotHowitzerFired(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldhowitzerwasfired" in newquery)
    {
        if(newquery.worldhowitzerwasfired.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function NotHowitzerSeen(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldhowitzerseen" in newquery)
    {
        if(newquery.worldhowitzerseen.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsCrashGeneratorNotOn(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldcrashgenerator1nag" in newquery)
    {
        if(newquery.worldcrashgenerator1nag.tointeger() != 2)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function NotCrash01ThroughBridge(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldcrash01throughbridge" in newquery)
    {
        if(newquery.worldcrash01throughbridge.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function NotSaidMegaMobPilot(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidmegamobpilot" in newquery)
    {
        if(newquery.worldsaidmegamobpilot.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsCrashFinaleGeneratorNotFixed(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldcrashfinalegenerator" in newquery)
    {
        if(newquery.worldcrashfinalegenerator.tointeger() != 2)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function NotCanadaBikerHatedYet(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldcanadabikerhated" in newquery)
    {
        if(newquery.worldcanadabikerhated.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function NotSaidFarm01_TracksBelow(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfarm01_tracksbelow" in newquery)
    {
        if(newquery.worldsaidfarm01_tracksbelow.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function NotSaidFarm02_TracksBelow(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfarm02_tracksbelow" in newquery)
    {
        if(newquery.worldsaidfarm02_tracksbelow.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function NotRemarkableBlocked(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldremarkableblocker" in newquery)
    {
        if(newquery.worldremarkableblocker.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidSmalltown01_path05(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidsmalltown01_path05" in newquery)
    {
        if(newquery.worldsaidsmalltown01_path05.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidSmalltown01_path06(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidsmalltown01_path06" in newquery)
    {
        if(newquery.worldsaidsmalltown01_path06.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidSmalltown01_path07(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidsmalltown01_path07" in newquery)
    {
        if(newquery.worldsaidsmalltown01_path07.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidSmalltown01_path08(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidsmalltown01_path08" in newquery)
    {
        if(newquery.worldsaidsmalltown01_path08.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidsmalltown02_path01(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidsmalltown02_path01" in newquery)
    {
        if(newquery.worldsaidsmalltown02_path01.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidsmalltown02_path02(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidsmalltown02_path02" in newquery)
    {
        if(newquery.worldsaidsmalltown02_path02.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidsmalltown02_path03(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidsmalltown02_path03" in newquery)
    {
        if(newquery.worldsaidsmalltown02_path03.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidsmalltown02_path04(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidsmalltown02_path04" in newquery)
    {
        if(newquery.worldsaidsmalltown02_path04.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidsmalltown02_path05(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidsmalltown02_path05" in newquery)
    {
        if(newquery.worldsaidsmalltown02_path05.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidsmalltown02_path06(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidsmalltown02_path06" in newquery)
    {
        if(newquery.worldsaidsmalltown02_path06.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidsmalltown02_path07(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidsmalltown02_path07" in newquery)
    {
        if(newquery.worldsaidsmalltown02_path07.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidsmalltown02_path08(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidsmalltown02_path08" in newquery)
    {
        if(newquery.worldsaidsmalltown02_path08.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidSmalltown03_path01(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidsmalltown03_path01" in newquery)
    {
        if(newquery.worldsaidsmalltown03_path01.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidSmalltown03_path02(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidsmalltown03_path02" in newquery)
    {
        if(newquery.worldsaidsmalltown03_path02.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidSmalltown03_path03(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidsmalltown03_path03" in newquery)
    {
        if(newquery.worldsaidsmalltown03_path03.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidSmalltown03_path04(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidsmalltown03_path04" in newquery)
    {
        if(newquery.worldsaidsmalltown03_path04.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidSmalltown03_path05(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidsmalltown03_path05" in newquery)
    {
        if(newquery.worldsaidsmalltown03_path05.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidSmalltown03_path06(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidsmalltown03_path06" in newquery)
    {
        if(newquery.worldsaidsmalltown03_path06.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidSmalltown03_path07(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidsmalltown03_path07" in newquery)
    {
        if(newquery.worldsaidsmalltown03_path07.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidSmalltown03_path08(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidsmalltown03_path08" in newquery)
    {
        if(newquery.worldsaidsmalltown03_path08.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidSmalltown03_path09(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidsmalltown03_path09" in newquery)
    {
        if(newquery.worldsaidsmalltown03_path09.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidSmalltown03_path10(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidsmalltown03_path10" in newquery)
    {
        if(newquery.worldsaidsmalltown03_path10.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidSmalltown03_path11(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidsmalltown03_path11" in newquery)
    {
        if(newquery.worldsaidsmalltown03_path11.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidSmalltown03_path12(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidsmalltown03_path12" in newquery)
    {
        if(newquery.worldsaidsmalltown03_path12.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidSmalltown03_path13(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidsmalltown03_path13" in newquery)
    {
        if(newquery.worldsaidsmalltown03_path13.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidSmalltown04_path01(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidsmalltown04_path01" in newquery)
    {
        if(newquery.worldsaidsmalltown04_path01.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidSmalltown04_path02(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidsmalltown04_path02" in newquery)
    {
        if(newquery.worldsaidsmalltown04_path02.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidSmalltown04_path03(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidsmalltown04_path03" in newquery)
    {
        if(newquery.worldsaidsmalltown04_path03.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidSmalltown04_path04(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidsmalltown04_path04" in newquery)
    {
        if(newquery.worldsaidsmalltown04_path04.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidSmalltown04_path05(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidsmalltown04_path05" in newquery)
    {
        if(newquery.worldsaidsmalltown04_path05.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidSmalltown04_path06(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidsmalltown04_path06" in newquery)
    {
        if(newquery.worldsaidsmalltown04_path06.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidSmalltown04_path07(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidsmalltown04_path07" in newquery)
    {
        if(newquery.worldsaidsmalltown04_path07.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidSmalltown04_path08(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidsmalltown04_path08" in newquery)
    {
        if(newquery.worldsaidsmalltown04_path08.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidSmalltown04_path09(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidsmalltown04_path09" in newquery)
    {
        if(newquery.worldsaidsmalltown04_path09.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidSmalltown04_path10(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidsmalltown04_path10" in newquery)
    {
        if(newquery.worldsaidsmalltown04_path10.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidSmalltown05_path01(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidsmalltown05_path01" in newquery)
    {
        if(newquery.worldsaidsmalltown05_path01.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidSmalltown05_path02(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidsmalltown05_path02" in newquery)
    {
        if(newquery.worldsaidsmalltown05_path02.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidSmalltown05_path03(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidsmalltown05_path03" in newquery)
    {
        if(newquery.worldsaidsmalltown05_path03.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidSmalltown05_path04(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidsmalltown05_path04" in newquery)
    {
        if(newquery.worldsaidsmalltown05_path04.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidSmalltown05_path05(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidsmalltown05_path05" in newquery)
    {
        if(newquery.worldsaidsmalltown05_path05.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidSmalltown05_path06(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidsmalltown05_path06" in newquery)
    {
        if(newquery.worldsaidsmalltown05_path06.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidFarm01_path01(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfarm01_path01" in newquery)
    {
        if(newquery.worldsaidfarm01_path01.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidFarm01_path02(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfarm01_path02" in newquery)
    {
        if(newquery.worldsaidfarm01_path02.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidFarm01_path03(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfarm01_path03" in newquery)
    {
        if(newquery.worldsaidfarm01_path03.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidFarm01_path04(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfarm01_path04" in newquery)
    {
        if(newquery.worldsaidfarm01_path04.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidFarm01_path05(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfarm01_path05" in newquery)
    {
        if(newquery.worldsaidfarm01_path05.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidFarm01_path06(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfarm01_path06" in newquery)
    {
        if(newquery.worldsaidfarm01_path06.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidFarm01_path07(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfarm01_path07" in newquery)
    {
        if(newquery.worldsaidfarm01_path07.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidFarm01_path08(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfarm01_path08" in newquery)
    {
        if(newquery.worldsaidfarm01_path08.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidFarm02_path01(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfarm02_path01" in newquery)
    {
        if(newquery.worldsaidfarm02_path01.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidFarm02_path02(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfarm02_path02" in newquery)
    {
        if(newquery.worldsaidfarm02_path02.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidFarm02_path03(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfarm02_path03" in newquery)
    {
        if(newquery.worldsaidfarm02_path03.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidFarm02_path04(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfarm02_path04" in newquery)
    {
        if(newquery.worldsaidfarm02_path04.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidFarm02_path05(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfarm02_path05" in newquery)
    {
        if(newquery.worldsaidfarm02_path05.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidFarm02_path06(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfarm02_path06" in newquery)
    {
        if(newquery.worldsaidfarm02_path06.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidFarm02_path07(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfarm02_path07" in newquery)
    {
        if(newquery.worldsaidfarm02_path07.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidFarm02_path08(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfarm02_path08" in newquery)
    {
        if(newquery.worldsaidfarm02_path08.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidFarm02_path09(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfarm02_path09" in newquery)
    {
        if(newquery.worldsaidfarm02_path09.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidFarm03_path01(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfarm03_path01" in newquery)
    {
        if(newquery.worldsaidfarm03_path01.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidFarm03_path02(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfarm03_path02" in newquery)
    {
        if(newquery.worldsaidfarm03_path02.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidFarm03_path03(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfarm03_path03" in newquery)
    {
        if(newquery.worldsaidfarm03_path03.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidFarm03_path04(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfarm03_path04" in newquery)
    {
        if(newquery.worldsaidfarm03_path04.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidFarm03_path05(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfarm03_path05" in newquery)
    {
        if(newquery.worldsaidfarm03_path05.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidFarm03_path06(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfarm03_path06" in newquery)
    {
        if(newquery.worldsaidfarm03_path06.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidFarm03_path07(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfarm03_path07" in newquery)
    {
        if(newquery.worldsaidfarm03_path07.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidFarm04_path01(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfarm04_path01" in newquery)
    {
        if(newquery.worldsaidfarm04_path01.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidFarm04_path02(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfarm04_path02" in newquery)
    {
        if(newquery.worldsaidfarm04_path02.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidFarm04_path03(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfarm04_path03" in newquery)
    {
        if(newquery.worldsaidfarm04_path03.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidFarm04_path04(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfarm04_path04" in newquery)
    {
        if(newquery.worldsaidfarm04_path04.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidFarm04_path05(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfarm04_path05" in newquery)
    {
        if(newquery.worldsaidfarm04_path05.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidFarm04_path06(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfarm04_path06" in newquery)
    {
        if(newquery.worldsaidfarm04_path06.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidFarm04_path07(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfarm04_path07" in newquery)
    {
        if(newquery.worldsaidfarm04_path07.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidFarm04_path08(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfarm04_path08" in newquery)
    {
        if(newquery.worldsaidfarm04_path08.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidFarm04_path09(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfarm04_path09" in newquery)
    {
        if(newquery.worldsaidfarm04_path09.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidFarm05_path01(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfarm05_path01" in newquery)
    {
        if(newquery.worldsaidfarm05_path01.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidFarm05_path02(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfarm05_path02" in newquery)
    {
        if(newquery.worldsaidfarm05_path02.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidFarm05_path03(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfarm05_path03" in newquery)
    {
        if(newquery.worldsaidfarm05_path03.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidFarm05_path04(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfarm05_path04" in newquery)
    {
        if(newquery.worldsaidfarm05_path04.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidFarm05_path05(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfarm05_path05" in newquery)
    {
        if(newquery.worldsaidfarm05_path05.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidFarm03_path08(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfarm03_path08" in newquery)
    {
        if(newquery.worldsaidfarm03_path08.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidSmalltown02_path09(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidsmalltown02_path09" in newquery)
    {
        if(newquery.worldsaidsmalltown02_path09.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidSmalltown03_path14(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidsmalltown03_path14" in newquery)
    {
        if(newquery.worldsaidsmalltown03_path14.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidSmalltown04_path11(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidsmalltown04_path11" in newquery)
    {
        if(newquery.worldsaidsmalltown04_path11.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidFarm04_path10(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfarm04_path10" in newquery)
    {
        if(newquery.worldsaidfarm04_path10.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidFarm01_path09(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfarm01_path09" in newquery)
    {
        if(newquery.worldsaidfarm01_path09.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidFarm02_path10(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfarm02_path10" in newquery)
    {
        if(newquery.worldsaidfarm02_path10.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidFarm03_path09(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfarm03_path09" in newquery)
    {
        if(newquery.worldsaidfarm03_path09.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidSmalltown01_path09(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidsmalltown01_path09" in newquery)
    {
        if(newquery.worldsaidsmalltown01_path09.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidSmalltown01_path10(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidsmalltown01_path10" in newquery)
    {
        if(newquery.worldsaidsmalltown01_path10.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidFarm05_path06(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfarm05_path06" in newquery)
    {
        if(newquery.worldsaidfarm05_path06.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidFarm05_path07(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfarm05_path07" in newquery)
    {
        if(newquery.worldsaidfarm05_path07.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidFarm05_path08(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfarm05_path08" in newquery)
    {
        if(newquery.worldsaidfarm05_path08.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidFarm05_path09(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfarm05_path09" in newquery)
    {
        if(newquery.worldsaidfarm05_path09.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidFarm03_path10(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfarm03_path10" in newquery)
    {
        if(newquery.worldsaidfarm03_path10.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidcrashcourse01_path01(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidcrashcourse01_path01" in newquery)
    {
        if(newquery.worldsaidcrashcourse01_path01.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidcrashcourse01_path02(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidcrashcourse01_path02" in newquery)
    {
        if(newquery.worldsaidcrashcourse01_path02.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidcrashcourse01_path03(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidcrashcourse01_path03" in newquery)
    {
        if(newquery.worldsaidcrashcourse01_path03.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidcrashcourse01_path15(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidcrashcourse01_path15" in newquery)
    {
        if(newquery.worldsaidcrashcourse01_path15.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidcrashcourse01_path16(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidcrashcourse01_path16" in newquery)
    {
        if(newquery.worldsaidcrashcourse01_path16.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidcrashcourse01_path04(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidcrashcourse01_path04" in newquery)
    {
        if(newquery.worldsaidcrashcourse01_path04.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidcrashcourse01_path05(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidcrashcourse01_path05" in newquery)
    {
        if(newquery.worldsaidcrashcourse01_path05.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidcrashcourse01_path06(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidcrashcourse01_path06" in newquery)
    {
        if(newquery.worldsaidcrashcourse01_path06.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidcrashcourse01_path07(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidcrashcourse01_path07" in newquery)
    {
        if(newquery.worldsaidcrashcourse01_path07.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidcrashcourse01_path08(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidcrashcourse01_path08" in newquery)
    {
        if(newquery.worldsaidcrashcourse01_path08.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidcrashcourse01_path09(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidcrashcourse01_path09" in newquery)
    {
        if(newquery.worldsaidcrashcourse01_path09.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidcrashcourse01_path10(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidcrashcourse01_path10" in newquery)
    {
        if(newquery.worldsaidcrashcourse01_path10.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidcrashcourse01_path11(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidcrashcourse01_path11" in newquery)
    {
        if(newquery.worldsaidcrashcourse01_path11.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidcrashcourse01_path12(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidcrashcourse01_path12" in newquery)
    {
        if(newquery.worldsaidcrashcourse01_path12.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidcrashcourse01_path13(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidcrashcourse01_path13" in newquery)
    {
        if(newquery.worldsaidcrashcourse01_path13.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidcrashcourse01_path14(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidcrashcourse01_path14" in newquery)
    {
        if(newquery.worldsaidcrashcourse01_path14.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidcrashcourse01_path19(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidcrashcourse01_path19" in newquery)
    {
        if(newquery.worldsaidcrashcourse01_path19.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidcrashcourse01_path18(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidcrashcourse01_path18" in newquery)
    {
        if(newquery.worldsaidcrashcourse01_path18.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidcrashcourse01_path17(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidcrashcourse01_path17" in newquery)
    {
        if(newquery.worldsaidcrashcourse01_path17.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidcrashcourse01_path21(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidcrashcourse01_path21" in newquery)
    {
        if(newquery.worldsaidcrashcourse01_path21.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidcrashcourse01_path20(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidcrashcourse01_path20" in newquery)
    {
        if(newquery.worldsaidcrashcourse01_path20.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidcrashcourse01_path24(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidcrashcourse01_path24" in newquery)
    {
        if(newquery.worldsaidcrashcourse01_path24.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidcrashcourse01_path25(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidcrashcourse01_path25" in newquery)
    {
        if(newquery.worldsaidcrashcourse01_path25.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidcrashcourse02_path01(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidcrashcourse02_path01" in newquery)
    {
        if(newquery.worldsaidcrashcourse02_path01.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidcrashcourse02_path02(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidcrashcourse02_path02" in newquery)
    {
        if(newquery.worldsaidcrashcourse02_path02.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidcrashcourse02_path04(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidcrashcourse02_path04" in newquery)
    {
        if(newquery.worldsaidcrashcourse02_path04.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidcrashcourse02_path05(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidcrashcourse02_path05" in newquery)
    {
        if(newquery.worldsaidcrashcourse02_path05.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidcrashcourse02_path06(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidcrashcourse02_path06" in newquery)
    {
        if(newquery.worldsaidcrashcourse02_path06.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidcrashcourse02_path07(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidcrashcourse02_path07" in newquery)
    {
        if(newquery.worldsaidcrashcourse02_path07.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidcrashcourse02_path09(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidcrashcourse02_path09" in newquery)
    {
        if(newquery.worldsaidcrashcourse02_path09.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidcrashcourse02_path10(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidcrashcourse02_path10" in newquery)
    {
        if(newquery.worldsaidcrashcourse02_path10.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidcrashcourse02_path11(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidcrashcourse02_path11" in newquery)
    {
        if(newquery.worldsaidcrashcourse02_path11.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidcrashcourse02_path12(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidcrashcourse02_path12" in newquery)
    {
        if(newquery.worldsaidcrashcourse02_path12.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidcrashcourse02_path08(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidcrashcourse02_path08" in newquery)
    {
        if(newquery.worldsaidcrashcourse02_path08.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidcrashcourse02_intro(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidcrashcourse02_intro" in newquery)
    {
        if(newquery.worldsaidcrashcourse02_intro.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidcrashcourse02_path14(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidcrashcourse02_path14" in newquery)
    {
        if(newquery.worldsaidcrashcourse02_path14.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsSaidFarm05_path08(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfarm05_path08" in newquery)
    {
        if(newquery.worldsaidfarm05_path08.tointeger() > 0)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return false
    }
}

function IsSaidFarm05_path10(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfarm05_path10" in newquery)
    {
        if(newquery.worldsaidfarm05_path10.tointeger() > 0)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return false
    }
}

function IsNotSaidcrashcoursebirds(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidcrashcoursebirds" in newquery)
    {
        if(newquery.worldsaidcrashcoursebirds.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidcrashcoursealley(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidcrashcoursealley" in newquery)
    {
        if(newquery.worldsaidcrashcoursealley.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function NotSurvivalMode(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsurvivalmode" in newquery)
    {
        if(newquery.worldsurvivalmode.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function NotHowitzerFired(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldhowitzerwasfired" in newquery)
    {
        if(newquery.worldhowitzerwasfired.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function NotHowitzerSeen(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldhowitzerseen" in newquery)
    {
        if(newquery.worldhowitzerseen.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsHowitzerNag(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldnaghowitzer" in newquery)
    {
        if(newquery.worldnaghowitzer.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function NotCrash01ThroughBridge(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldcrash01throughbridge" in newquery)
    {
        if(newquery.worldcrash01throughbridge.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function NotSaidCrash01SafeHouse(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidcrash01safehouse" in newquery)
    {
        if(newquery.worldsaidcrash01safehouse.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function NotSaidMegaMobPilot(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidmegamobpilot" in newquery)
    {
        if(newquery.worldsaidmegamobpilot.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function NotCrash02IntroReady(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldcrash02introready" in newquery)
    {
        if(newquery.worldcrash02introready.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function NotCrash02IntroPaused(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldcrash02intropaused" in newquery)
    {
        if(newquery.worldcrash02intropaused.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function NotCrashFinaleSaidGeneratorBroken(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldcrashfinalesaidgeneratorbroken" in newquery)
    {
        if(newquery.worldcrashfinalesaidgeneratorbroken.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function NotCrash02FinaleStarted(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldcrash02finalestarted" in newquery)
    {
        if(newquery.worldcrash02finalestarted.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function NotCrashFinaleTruckNagPaused(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldcrashfinaletrucknagpaused" in newquery)
    {
        if(newquery.worldcrashfinaletrucknagpaused.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function NotCrashFinaleNagPaused(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldcrashfinalenagpaused" in newquery)
    {
        if(newquery.worldcrashfinalenagpaused.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function NotNagCrashManager(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldnagcrashmanager" in newquery)
    {
        if(newquery.worldnagcrashmanager.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function NotNagCrashTeenGirl(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldnagcrashteengirl" in newquery)
    {
        if(newquery.worldnagcrashteengirl.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function NotNagCrashBiker(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldnagcrashbiker" in newquery)
    {
        if(newquery.worldnagcrashbiker.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function NotNagCrashNamVet(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldnagcrashnamvet" in newquery)
    {
        if(newquery.worldnagcrashnamvet.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function NotSaidFarm01_TracksBelow(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfarm01_tracksbelow" in newquery)
    {
        if(newquery.worldsaidfarm01_tracksbelow.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function NotSaidFarm02_TracksBelow(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidfarm02_tracksbelow" in newquery)
    {
        if(newquery.worldsaidfarm02_tracksbelow.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function NotRemarkableBlocked(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldremarkableblocker" in newquery)
    {
        if(newquery.worldremarkableblocker.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsFirstGenerator(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldc7m3generatorcount" in newquery)
    {
        if(newquery.worldc7m3generatorcount.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function NotSacrificedBiker(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsacrificed" in newquery)
    {
        if(newquery.worldsacrificed.tolower() != "biker")
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function NotSacrificedManager(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsacrificed" in newquery)
    {
        if(newquery.worldsacrificed.tolower() != "manager")
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function NotSacrificedNamVet(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsacrificed" in newquery)
    {
        if(newquery.worldsacrificed.tolower() != "namvet")
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function NotSacrificedTeenGirl(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsacrificed" in newquery)
    {
        if(newquery.worldsacrificed.tolower() != "teengirl")
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotC7M1SafeRoomConvo(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_c7m1saferoomconvo" in newquery)
    {
        if(newquery.world_auto_c7m1saferoomconvo.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotC7M2CrowsFlySpeak(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_c7m2crowsflyspeak" in newquery)
    {
        if(newquery.world_auto_c7m2crowsflyspeak.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotC7M2SafeRoomConvo(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_c7m2saferoomconvo" in newquery)
    {
        if(newquery.world_auto_c7m2saferoomconvo.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotC7M3FinalPress(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_c7m3finalpress" in newquery)
    {
        if(newquery.world_auto_c7m3finalpress.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotC7M3PressingBiker(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_c7m3pressingbiker" in newquery)
    {
        if(newquery.world_auto_c7m3pressingbiker.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotC7M3PressingManager(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_c7m3pressingmanager" in newquery)
    {
        if(newquery.world_auto_c7m3pressingmanager.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotC7M3PressingNamVet(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_c7m3pressingnamvet" in newquery)
    {
        if(newquery.world_auto_c7m3pressingnamvet.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotC7M3PressingTeenGirl(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_c7m3pressingteengirl" in newquery)
    {
        if(newquery.world_auto_c7m3pressingteengirl.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotC7M3SafeRoomConvo(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_c7m3saferoomconvo" in newquery)
    {
        if(newquery.world_auto_c7m3saferoomconvo.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotC7M3ToBridgeBiker(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_c7m3tobridgebiker" in newquery)
    {
        if(newquery.world_auto_c7m3tobridgebiker.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotC7M3ToBridgeManager(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_c7m3tobridgemanager" in newquery)
    {
        if(newquery.world_auto_c7m3tobridgemanager.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotC7M3ToBridgeNamVet(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_c7m3tobridgenamvet" in newquery)
    {
        if(newquery.world_auto_c7m3tobridgenamvet.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotC7M3ToBridgeTeenGirl(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_c7m3tobridgeteengirl" in newquery)
    {
        if(newquery.world_auto_c7m3tobridgeteengirl.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotsaidC7M1OpenTankDoor(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_saidc7m1opentankdoor" in newquery)
    {
        if(newquery.world_auto_saidc7m1opentankdoor.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotsaidC7M1OpenTankDoorLong(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_saidc7m1opentankdoorlong" in newquery)
    {
        if(newquery.world_auto_saidc7m1opentankdoorlong.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotSaidC7M3BridgeBreaks(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_saidc7m3bridgebreaks" in newquery)
    {
        if(newquery.world_auto_saidc7m3bridgebreaks.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotSaidC7M3BridgeLeap(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_saidc7m3bridgeleap" in newquery)
    {
        if(newquery.world_auto_saidc7m3bridgeleap.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotSaidC7M3WaveOverGen1(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_saidc7m3waveovergen1" in newquery)
    {
        if(newquery.world_auto_saidc7m3waveovergen1.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function _auto_NotSaidC7M3WaveOverGen2(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("world_auto_saidc7m3waveovergen2" in newquery)
    {
        if(newquery.world_auto_saidc7m3waveovergen2.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function NoKnowNames(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldknownames" in newquery)
    {
        if(newquery.worldknownames.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function NoKnowBoomer(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldknowboomer" in newquery)
    {
        if(newquery.worldknowboomer.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function NoKnowSmoker(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldknowsmoker" in newquery)
    {
        if(newquery.worldknowsmoker.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function NoKnowHunter(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldknowhunter" in newquery)
    {
        if(newquery.worldknowhunter.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function NoKnowJockey(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldknowjockey" in newquery)
    {
        if(newquery.worldknowjockey.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function NoKnowCharger(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldknowcharger" in newquery)
    {
        if(newquery.worldknowcharger.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function NoKnowSpitter(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldknowspitter" in newquery)
    {
        if(newquery.worldknowspitter.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function NoKnowTank(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldknowtank" in newquery)
    {
        if(newquery.worldknowtank.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function NoKnowWitch(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldknowwitch" in newquery)
    {
        if(newquery.worldknowwitch.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidLeavingSafeArea(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidleavingsafearea" in newquery)
    {
        if(newquery.worldsaidleavingsafearea.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidPlayerShotGasCan(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidplayershotgascan" in newquery)
    {
        if(newquery.worldsaidplayershotgascan.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidC3M1FerryEnd(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldc3m1ferryend" in newquery)
    {
        if(newquery.worldc3m1ferryend.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidC1M3DoorAlarm(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc1m3dooralarm" in newquery)
    {
        if(newquery.worldsaidc1m3dooralarm.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsShotMannCoach(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldshotmanncoach" in newquery)
    {
        if(newquery.worldshotmanncoach.tointeger() > 3)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return false
    }
}

function IsShotMannProducer(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldshotmannproducer" in newquery)
    {
        if(newquery.worldshotmannproducer.tointeger() > 3)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return false
    }
}

function IsShotMannGambler(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldshotmanngambler" in newquery)
    {
        if(newquery.worldshotmanngambler.tointeger() > 3)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return false
    }
}

function IsShotMannMechanic(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldshotmannmechanic" in newquery)
    {
        if(newquery.worldshotmannmechanic.tointeger() > 3)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return false
    }
}

function IsNotSaidShotMannequinCoach2(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidshotmannequincoach2" in newquery)
    {
        if(newquery.worldsaidshotmannequincoach2.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidShotMannequinProducer2(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidshotmannequinproducer" in newquery)
    {
        if(newquery.worldsaidshotmannequinproducer.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidShotMannequinGambler2(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidshotmannequingambler2" in newquery)
    {
        if(newquery.worldsaidshotmannequingambler2.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidShotMannequinMechanic2(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidshotmannequinmechanic2" in newquery)
    {
        if(newquery.worldsaidshotmannequinmechanic2.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidC1M1OpenDoor(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc1m1opendoor" in newquery)
    {
        if(newquery.worldsaidc1m1opendoor.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidPickupFirstSMG(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidpickupfirstsmg" in newquery)
    {
        if(newquery.worldsaidpickupfirstsmg.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidPickupFirstShotgun(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidpickupfirstshotgun" in newquery)
    {
        if(newquery.worldsaidpickupfirstshotgun.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidPickupFirstPistol(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidpickupfirstpistol" in newquery)
    {
        if(newquery.worldsaidpickupfirstpistol.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidSpotUpgradePack_Explosive(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidspotupgradepack_explosive" in newquery)
    {
        if(newquery.worldsaidspotupgradepack_explosive.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidDeployUpgradePack_Explosive(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("saiddeployupgradepack_explosive" in newquery)
    {
        if(newquery.saiddeployupgradepack_explosive.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidC1M1Cough(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc1m1cough" in newquery)
    {
        if(newquery.worldsaidc1m1cough.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidSpotUpgradePack_Incendiary(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("saidspotupgradepack_incendiary" in newquery)
    {
        if(newquery.saidspotupgradepack_incendiary.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidDeployUpgradePack_Incendiary(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("saiddeployupgradepack_incendiary" in newquery)
    {
        if(newquery.saiddeployupgradepack_incendiary.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidPlayerGetToRescueVehicle(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("saidplayergettorescuevehicle" in newquery)
    {
        if(newquery.saidplayergettorescuevehicle.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidC1M2AlarmSetoff(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldc1m2alarmsetoff" in newquery)
    {
        if(newquery.worldc1m2alarmsetoff.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidC1M2GrabbedCola(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc1m2grabbedcola" in newquery)
    {
        if(newquery.worldsaidc1m2grabbedcola.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidC1M2GrabbingCola2(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc1m2grabbingcola2" in newquery)
    {
        if(newquery.worldsaidc1m2grabbingcola2.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidC1M2FirstOutside(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldc1m2firstoutside" in newquery)
    {
        if(newquery.worldc1m2firstoutside.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidC1M2InsideGunShop(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc1m2insidegunshop" in newquery)
    {
        if(newquery.worldsaidc1m2insidegunshop.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidC1M2InsideGunShopPickUp(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc1m2insidegunshoppickup" in newquery)
    {
        if(newquery.worldsaidc1m2insidegunshoppickup.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidC3M1CallFerry2(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc3m1callferry2" in newquery)
    {
        if(newquery.worldsaidc3m1callferry2.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidC3M2OpenDoor(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc3m2opendoor" in newquery)
    {
        if(newquery.worldsaidc3m2opendoor.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc5m4floatstart(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc5m4floatstart" in newquery)
    {
        if(newquery.worldsaidc5m4floatstart.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc5m4floatend(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc5m4floatend" in newquery)
    {
        if(newquery.worldsaidc5m4floatend.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaid(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaid" in newquery)
    {
        if(newquery.worldsaid.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidC3M1FerryInTransit(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc3m1ferryintransit" in newquery)
    {
        if(newquery.worldsaidc3m1ferryintransit.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidStayTogetherInsideReponse(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidstaytogetherinsidereponse" in newquery)
    {
        if(newquery.worldsaidstaytogetherinsidereponse.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidcoachcoaches(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidcoachcoaches" in newquery)
    {
        if(newquery.worldsaidcoachcoaches.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidC3M2PlaneDoorOpen(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc3m2planedooropen" in newquery)
    {
        if(newquery.worldsaidc3m2planedooropen.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidRelaxedSigh(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidrelaxedsigh" in newquery)
    {
        if(newquery.worldsaidrelaxedsigh.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidwhitakerputcola(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidwhitakerputcola" in newquery)
    {
        if(newquery.worldsaidwhitakerputcola.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidPlayerUsingColaBottles(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidplayerusingcolabottles" in newquery)
    {
        if(newquery.worldsaidplayerusingcolabottles.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidC1M2TankerAttack(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc1m2tankerattack" in newquery)
    {
        if(newquery.worldsaidc1m2tankerattack.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidC1M2ColaInDoor(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc1m2colaindoor" in newquery)
    {
        if(newquery.worldsaidc1m2colaindoor.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidC1M2ClearPath(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc1m2clearpath" in newquery)
    {
        if(newquery.worldsaidc1m2clearpath.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc1m1_enter_elevator(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc1m1_enter_elevator" in newquery)
    {
        if(newquery.worldsaidc1m1_enter_elevator.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc1m1_elevator_pushbutton(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc1m1_elevator_pushbutton" in newquery)
    {
        if(newquery.worldsaidc1m1_elevator_pushbutton.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidc1m1_elevator_start(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidc1m1_elevator_start" in newquery)
    {
        if(newquery.worldsaidc1m1_elevator_start.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotSaidintroFarm(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldsaidintrofarm" in newquery)
    {
        if(newquery.worldsaidintrofarm.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotGamblerIntroduced(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldgamblerintroduced" in newquery)
    {
        if(newquery.worldgamblerintroduced.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotCoachIntroduced(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldcoachintroduced" in newquery)
    {
        if(newquery.worldcoachintroduced.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotProducerIntroduced(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldproducerintroduced" in newquery)
    {
        if(newquery.worldproducerintroduced.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotMechanicIntroduced(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldmechanicintroduced" in newquery)
    {
        if(newquery.worldmechanicintroduced.tointeger() != 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function IsNotLongElevatorIntro(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldlongelevatorintro" in newquery)
    {
        if(newquery.worldlongelevatorintro.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function ChurchGuyPhase1(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldchurchguyphase" in newquery)
    {
        if(newquery.worldchurchguyphase.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function ChurchGuyPhase2(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldchurchguyphase2" in newquery)
    {
        if(newquery.worldchurchguyphase2.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function ChurchguyPhase3(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldchurchguyphase3" in newquery)
    {
        if(newquery.worldchurchguyphase3.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function ChurchguyTurnLoop(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldchurchguyturnloop" in newquery)
    {
        if(newquery.worldchurchguyturnloop.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function ChurchGuyNotDingDonged(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worlddingdong" in newquery)
    {
        if(newquery.worlddingdong.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function ExtraWeight10(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("randomnum" in newquery)
    {
        if(newquery.randomnum.tointeger() >= 0)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return false
    }
}

function FinaleAttract(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldfinaleradio" in newquery)
    {
        if(newquery.worldfinaleradio.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function FinaleStage1(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldfinalestage" in newquery)
    {
        if(newquery.worldfinalestage.tointeger() < 1)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function FinaleFirstHalf(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldfinalestage" in newquery)
    {
        if(newquery.worldfinalestage.tointeger() <= 2)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return true
    }
}

function FinaleSecondHalf(query)
{
    local newquery = {}

    foreach(key, val in query)
    {
        newquery.rawset(key.tolower(), val)
    }

    if("worldfinalestage" in newquery)
    {
        if(newquery.worldfinalestage.tointeger() >= 3)
        {
            return true
        }
        else
        {
            return false
        }
    }
    else
    {
        return false
    }
}

//fin
