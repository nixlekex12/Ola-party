.class public Lcom/yy/game/gamemodule/pkgame/a;
.super Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/game/gamemodule/pkgame/a$g;
    }
.end annotation


# instance fields
.field A0:Lcom/yy/appbase/kvo/UserInfoKS;

.field B0:Lcom/yy/appbase/kvo/UserInfoKS;

.field C0:Lcom/yy/appbase/kvo/UserInfoKS;

.field D0:Lcom/yy/appbase/kvo/UserInfoKS;

.field E0:Z

.field private F0:Lcom/yy/hiyo/voice/base/roomvoice/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/voice/base/roomvoice/e<",
            "Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;",
            ">;"
        }
    .end annotation
.end field

.field G0:Lcom/yy/game/module/gameroom/ui/g;

.field private H0:Lcom/yy/hiyo/game/base/IGameMsgListener;

.field z0:Lcom/yy/game/module/gameroom/topbar/j;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/service/protocol/c;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/service/protocol/c;)V

    new-instance p1, Lcom/yy/game/gamemodule/pkgame/a$a;

    invoke-direct {p1, p0}, Lcom/yy/game/gamemodule/pkgame/a$a;-><init>(Lcom/yy/game/gamemodule/pkgame/a;)V

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/a;->G0:Lcom/yy/game/module/gameroom/ui/g;

    new-instance p1, Lcom/yy/game/gamemodule/pkgame/a$b;

    invoke-direct {p1, p0}, Lcom/yy/game/gamemodule/pkgame/a$b;-><init>(Lcom/yy/game/gamemodule/pkgame/a;)V

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/a;->H0:Lcom/yy/hiyo/game/base/IGameMsgListener;

    new-instance p1, Lcom/yy/game/gamemodule/pkgame/a$g;

    invoke-direct {p1, p0}, Lcom/yy/game/gamemodule/pkgame/a$g;-><init>(Lcom/yy/game/gamemodule/pkgame/a;)V

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->X:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$k;

    return-void
.end method

.method static synthetic AU(Lcom/yy/game/gamemodule/pkgame/a;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method static synthetic BU(Lcom/yy/game/gamemodule/pkgame/a;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method static synthetic CU(Lcom/yy/game/gamemodule/pkgame/a;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method static synthetic DU(Lcom/yy/game/gamemodule/pkgame/a;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method static synthetic EU(Lcom/yy/game/gamemodule/pkgame/a;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic FU(Lcom/yy/game/gamemodule/pkgame/a;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method static synthetic GU(Lcom/yy/game/gamemodule/pkgame/a;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method static synthetic HU(Lcom/yy/game/gamemodule/pkgame/a;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method static synthetic IU(Lcom/yy/game/gamemodule/pkgame/a;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method static synthetic JU(Lcom/yy/game/gamemodule/pkgame/a;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method static synthetic KU(Lcom/yy/game/gamemodule/pkgame/a;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method static synthetic LU(Lcom/yy/game/gamemodule/pkgame/a;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method static synthetic MU(Lcom/yy/game/gamemodule/pkgame/a;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method static synthetic NU(Lcom/yy/game/gamemodule/pkgame/a;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method static synthetic OU(Lcom/yy/game/gamemodule/pkgame/a;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method static synthetic PU(Lcom/yy/game/gamemodule/pkgame/a;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/game/framework/core/player/d0;->E:J

    return-wide v0
.end method

.method static synthetic QU(Lcom/yy/game/gamemodule/pkgame/a;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method static synthetic RU(Lcom/yy/game/gamemodule/pkgame/a;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method static synthetic SU(Lcom/yy/game/gamemodule/pkgame/a;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method static synthetic TU(Lcom/yy/game/gamemodule/pkgame/a;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method static synthetic UU(Lcom/yy/game/gamemodule/pkgame/a;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method static synthetic VU(Lcom/yy/game/gamemodule/pkgame/a;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method static synthetic WU(Lcom/yy/game/gamemodule/pkgame/a;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method static synthetic XU(Lcom/yy/game/gamemodule/pkgame/a;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/game/framework/core/player/d0;->E:J

    return-wide v0
.end method

.method private YT()V
    .locals 11

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/a;->F0:Lcom/yy/hiyo/voice/base/roomvoice/e;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mMyStatus:Lcom/yy/appbase/service/model/RoomUserMicStatus;

    invoke-virtual {v0}, Lcom/yy/appbase/service/model/RoomUserMicStatus;->isMicOpen()Z

    move-result v0

    const-string v1, "function_id"

    const-string v2, "gid"

    const-string v3, "roomid"

    const-string v4, "act_uid"

    const-string v5, "link_time"

    const-string v6, "20023777"

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-wide v6, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->f0:J

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v5, p0, Lcom/yy/game/gamemodule/pkgame/a;->B0:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v5, v5, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v4, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v4}, Lcom/yy/hiyo/game/service/bean/j;->getPlayerSessionId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v3, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-static {v3}, Lcom/yy/hiyo/game/service/bean/b;->a(Lcom/yy/hiyo/game/service/bean/a;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/yy/yylite/commonbase/hiido/a;->q(Ljava/util/Map;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v3, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v3}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v2, "strat_mic"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, Lcom/yy/game/gamemodule/pkgame/a$d;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/pkgame/a$d;-><init>(Lcom/yy/game/gamemodule/pkgame/a;)V

    invoke-static {v0, v1}, Lcom/yy/appbase/permission/helper/e;->J(Landroid/app/Activity;Lcom/yy/appbase/permission/helper/a;)V

    goto/16 :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v9, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->e0:J

    sub-long/2addr v7, v9

    const-wide/16 v9, 0x3e8

    div-long/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    iput-wide v7, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->f0:J

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_1

    iget-wide v9, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->e0:J

    cmp-long v0, v9, v7

    if-lez v0, :cond_1

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-wide v9, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->f0:J

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v5, v9}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v9, p0, Lcom/yy/game/gamemodule/pkgame/a;->B0:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v9, v9, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v4, v9}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v9, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v9}, Lcom/yy/hiyo/game/service/bean/j;->getPlayerSessionId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v3, v9}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v9, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v9}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v9

    invoke-virtual {v9}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v2, v9}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v9, "end_mic"

    invoke-virtual {v0, v1, v9}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-wide v9, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->f0:J

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v5, p0, Lcom/yy/game/gamemodule/pkgame/a;->B0:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v5, v5, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v4, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v4}, Lcom/yy/hiyo/game/service/bean/j;->getPlayerSessionId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v3, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v3}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v2, "off_mic"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_1
    iput-wide v7, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->e0:J

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/a;->F0:Lcom/yy/hiyo/voice/base/roomvoice/e;

    iget-object v0, v0, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    iget-object v1, v0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mMyStatus:Lcom/yy/appbase/service/model/RoomUserMicStatus;

    invoke-virtual {v1}, Lcom/yy/appbase/service/model/RoomUserMicStatus;->isMicOpen()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->changeMicStatus(Z)I

    :cond_2
    :goto_0
    return-void
.end method

.method static synthetic YU(Lcom/yy/game/gamemodule/pkgame/a;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method static synthetic ZU(Lcom/yy/game/gamemodule/pkgame/a;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/game/framework/core/player/d0;->J:Z

    return p0
.end method

.method static synthetic aV(Lcom/yy/game/gamemodule/pkgame/a;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method static synthetic bV(Lcom/yy/game/gamemodule/pkgame/a;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method static synthetic cV(Lcom/yy/game/gamemodule/pkgame/a;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method static synthetic dV(Lcom/yy/game/gamemodule/pkgame/a;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/game/framework/core/player/d0;->E:J

    return-wide v0
.end method

.method static synthetic eV(Lcom/yy/game/gamemodule/pkgame/a;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method static synthetic fV(Lcom/yy/game/gamemodule/pkgame/a;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method static synthetic gV(Lcom/yy/game/gamemodule/pkgame/a;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/game/framework/core/player/d0;->E:J

    return-wide v0
.end method

.method static synthetic hV(Lcom/yy/game/gamemodule/pkgame/a;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method static synthetic iV(Lcom/yy/game/gamemodule/pkgame/a;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/game/framework/core/player/d0;->J:Z

    return p0
.end method

.method static synthetic jV(Lcom/yy/game/gamemodule/pkgame/a;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method static synthetic kV(Lcom/yy/game/gamemodule/pkgame/a;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method static synthetic lU(Lcom/yy/game/gamemodule/pkgame/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/a;->YT()V

    return-void
.end method

.method static synthetic lV(Lcom/yy/game/gamemodule/pkgame/a;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method static synthetic mU(Lcom/yy/game/gamemodule/pkgame/a;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method static synthetic mV(Lcom/yy/game/gamemodule/pkgame/a;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method static synthetic nU(Lcom/yy/game/gamemodule/pkgame/a;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method static synthetic nV(Lcom/yy/game/gamemodule/pkgame/a;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method static synthetic oU(Lcom/yy/game/gamemodule/pkgame/a;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method static synthetic oV(Lcom/yy/game/gamemodule/pkgame/a;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method static synthetic pU(Lcom/yy/game/gamemodule/pkgame/a;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method static synthetic pV(Lcom/yy/game/gamemodule/pkgame/a;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method static synthetic qU(Lcom/yy/game/gamemodule/pkgame/a;)Lcom/yy/hiyo/voice/base/roomvoice/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/pkgame/a;->F0:Lcom/yy/hiyo/voice/base/roomvoice/e;

    return-object p0
.end method

.method static synthetic qV(Lcom/yy/game/gamemodule/pkgame/a;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method static synthetic rU(Lcom/yy/game/gamemodule/pkgame/a;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic rV(Lcom/yy/game/gamemodule/pkgame/a;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method static synthetic sU(Lcom/yy/game/gamemodule/pkgame/a;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic sV(Lcom/yy/game/gamemodule/pkgame/a;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method static synthetic tU(Lcom/yy/game/gamemodule/pkgame/a;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method static synthetic tV(Lcom/yy/game/gamemodule/pkgame/a;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method static synthetic uU(Lcom/yy/game/gamemodule/pkgame/a;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method static synthetic uV(Lcom/yy/game/gamemodule/pkgame/a;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/d0;->OQ()V

    return-void
.end method

.method static synthetic vU(Lcom/yy/game/gamemodule/pkgame/a;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method static synthetic vV(Lcom/yy/game/gamemodule/pkgame/a;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method static synthetic wU(Lcom/yy/game/gamemodule/pkgame/a;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method static synthetic wV(Lcom/yy/game/gamemodule/pkgame/a;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method static synthetic xU(Lcom/yy/game/gamemodule/pkgame/a;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method static synthetic xV(Lcom/yy/game/gamemodule/pkgame/a;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method private yT(Lcom/yy/hiyo/voice/base/roomvoice/e;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/voice/base/roomvoice/e<",
            "Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Pk2v2GamePlayer"

    const-string v2, "bindingRoomData"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->w0:Lcom/yy/base/event/kvo/helper/a;

    iget-object v0, v0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mMyStatus:Lcom/yy/appbase/service/model/RoomUserMicStatus;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/yy/base/event/kvo/helper/a;->f(Lcom/yy/base/event/kvo/e;I)Z

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->w0:Lcom/yy/base/event/kvo/helper/a;

    iget-object p1, p1, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/a;->A0:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v0, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-virtual {p0, v0, v1}, Lcom/yy/game/gamemodule/pkgame/a;->yV(J)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/a;->B0:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v0, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-virtual {p0, v0, v1}, Lcom/yy/game/gamemodule/pkgame/a;->yV(J)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/a;->C0:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v0, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-virtual {p0, v0, v1}, Lcom/yy/game/gamemodule/pkgame/a;->yV(J)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/a;->D0:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v0, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-virtual {p0, v0, v1}, Lcom/yy/game/gamemodule/pkgame/a;->yV(J)V

    :cond_0
    return-void
.end method

.method static synthetic yU(Lcom/yy/game/gamemodule/pkgame/a;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method static synthetic zU(Lcom/yy/game/gamemodule/pkgame/a;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method private zV(Ljava/lang/String;JLjava/lang/String;)V
    .locals 7

    new-instance v6, Lcom/yy/game/gamemodule/pkgame/a$c;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p4

    move-object v3, p1

    move-wide v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/yy/game/gamemodule/pkgame/a$c;-><init>(Lcom/yy/game/gamemodule/pkgame/a;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v6}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public AV()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Pk2v2GamePlayer"

    const-string v2, "unRoomDataBinding"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->w0:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method BT()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/n;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/n;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/a;->H0:Lcom/yy/hiyo/game/base/IGameMsgListener;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/n;->kH(Lcom/yy/hiyo/game/base/IGameMsgListener;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/a;->F0:Lcom/yy/hiyo/voice/base/roomvoice/e;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->getMyStatus()Lcom/yy/appbase/service/model/RoomUserMicStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/service/model/RoomUserMicStatus;->isMicOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/a;->F0:Lcom/yy/hiyo/voice/base/roomvoice/e;

    iget-object v0, v0, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    invoke-virtual {v0}, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->getOtherStatus()Lcom/yy/appbase/service/model/RoomUserMicStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/service/model/RoomUserMicStatus;->isMicOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/t;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/t;

    invoke-interface {v0}, Lcom/yy/appbase/service/t;->WJ()V

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/a;->F0:Lcom/yy/hiyo/voice/base/roomvoice/e;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->X:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$k;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/a;->F0:Lcom/yy/hiyo/voice/base/roomvoice/e;

    invoke-virtual {v0, v1}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$k;->f(Lcom/yy/hiyo/voice/base/roomvoice/e;)V

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/pkgame/a;->AV()V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->c0:Lcom/yy/hiyo/voice/base/roomvoice/b;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/a;->F0:Lcom/yy/hiyo/voice/base/roomvoice/e;

    const/4 v2, 0x5

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/voice/base/roomvoice/b;->m6(Lcom/yy/hiyo/voice/base/roomvoice/e;I)V

    :cond_1
    return-void
.end method

.method public DT(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 5

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/d;->IM_ROOM_SHOW:I

    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/a;->B0:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v2, v2, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    const-string v4, "target_uid"

    invoke-virtual {v1, v4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object p1

    const-string v2, "im_game_id"

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "bundle_im_from"

    const/4 v2, 0x4

    invoke-virtual {v1, p1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "im_page_scene"

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "im_panel_type"

    invoke-virtual {v1, p1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessageSync(Landroid/os/Message;)Ljava/lang/Object;

    return-void
.end method

.method ET()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getPkMatchContext()Lcom/yy/hiyo/game/service/bean/i;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/game/service/bean/d;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/game/service/bean/d;

    sget-object v1, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_GAME:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/game/service/bean/d;-><init>(Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/bean/j;->getPkMatchContext()Lcom/yy/hiyo/game/service/bean/i;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/bean/d;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/bean/d;->p()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/service/bean/d;->t(Lcom/yy/appbase/kvo/UserInfoKS;)V

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/bean/j;->getPkMatchContext()Lcom/yy/hiyo/game/service/bean/i;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/bean/d;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/bean/d;->s()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/service/bean/d;->w(Ljava/lang/String;)V

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/service/bean/j;->getPkMatchContext()Lcom/yy/hiyo/game/service/bean/i;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/game/service/bean/a;->getExtendData()Ljava/util/HashMap;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/service/bean/a;->setExtendData(Ljava/util/concurrent/ConcurrentHashMap;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/game/service/f;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/f;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v1, v2, v0, v3}, Lcom/yy/hiyo/game/service/f;->R6(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/i;Lcom/yy/hiyo/game/service/callback/o;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->g0:Z

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->iP()Lcom/yy/hiyo/game/framework/core/gameview/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/game/framework/core/gameview/e;->m()V

    :goto_0
    return-void
.end method

.method public GT()V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/voice/base/roomvoice/b;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/voice/base/roomvoice/b;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->Z:Ljava/lang/String;

    const/16 v2, 0x8

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/hiyo/voice/base/roomvoice/b;->Ia(Ljava/lang/String;ILcom/yy/hiyo/voice/base/roomvoice/a;)Lcom/yy/hiyo/voice/base/roomvoice/e;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/a;->F0:Lcom/yy/hiyo/voice/base/roomvoice/e;

    invoke-direct {p0, v0}, Lcom/yy/game/gamemodule/pkgame/a;->yT(Lcom/yy/hiyo/voice/base/roomvoice/e;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/n;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/n;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/a;->H0:Lcom/yy/hiyo/game/base/IGameMsgListener;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/n;->Im(Lcom/yy/hiyo/game/base/IGameMsgListener;)V

    return-void
.end method

.method public HT(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getPlayerSessionId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->Z:Ljava/lang/String;

    return-void
.end method

.method public JT(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 1

    instance-of v0, p1, Lcom/yy/hiyo/game/service/bean/e;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/hiyo/game/service/bean/e;

    const-class p1, Lcom/yy/appbase/kvomodule/module/c;

    invoke-static {p1}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvomodule/module/c;

    invoke-interface {p1}, Lcom/yy/appbase/kvomodule/module/c;->p0()Lcom/yy/appbase/kvo/HeadFrameType;

    move-result-object p1

    const-string v0, "onMyHeadFrameTypeUpdate"

    invoke-static {p1, p0, v0}, Lcom/yy/base/event/kvo/a;->a(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/a;->z0:Lcom/yy/game/module/gameroom/topbar/j;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/a;->A0:Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-virtual {p1, v0}, Lcom/yy/game/module/gameroom/topbar/j;->yO(Lcom/yy/appbase/kvo/UserInfoKS;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/a;->z0:Lcom/yy/game/module/gameroom/topbar/j;

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/a;->B0:Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-virtual {p1, v0}, Lcom/yy/game/module/gameroom/topbar/j;->wO(Lcom/yy/appbase/kvo/UserInfoKS;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/a;->z0:Lcom/yy/game/module/gameroom/topbar/j;

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/a;->C0:Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-virtual {p1, v0}, Lcom/yy/game/module/gameroom/topbar/j;->BO(Lcom/yy/appbase/kvo/UserInfoKS;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/a;->z0:Lcom/yy/game/module/gameroom/topbar/j;

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/a;->D0:Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-virtual {p1, v0}, Lcom/yy/game/module/gameroom/topbar/j;->DO(Lcom/yy/appbase/kvo/UserInfoKS;)V

    :cond_0
    return-void
.end method

.method public MQ()I
    .locals 7

    const v0, 0x7f111f42

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/appbase/ui/toast/h;->g(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->buildGameModel()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/d0;->SQ()J

    move-result-wide v4

    sub-long/2addr v2, v4

    long-to-int v2, v2

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/a;->getFrom()Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->getId()I

    move-result v3

    sget-object v0, Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;->NOT_START:Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;->value()I

    move-result v4

    iget-boolean v6, p0, Lcom/yy/hiyo/game/framework/core/player/d0;->J:Z

    const/4 v5, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/hiyo/game/framework/report/h;->m(Lcom/yy/hiyo/game/base/GameModel;IIIIZ)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/a;->getFrom()Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->getId()I

    move-result v0

    sget-object v1, Lcom/yy/hiyo/game/service/IGameService$GAME_FROM;->FROM_IM:Lcom/yy/hiyo/game/service/IGameService$GAME_FROM;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/IGameService$GAME_FROM;->value()I

    move-result v1

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/a;->getFrom()Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->getId()I

    move-result v0

    sget-object v1, Lcom/yy/hiyo/game/service/IGameService$GAME_FROM;->FROM_NOTIFY:Lcom/yy/hiyo/game/service/IGameService$GAME_FROM;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/IGameService$GAME_FROM;->value()I

    move-result v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x6

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method XT()V
    .locals 2

    const v0, 0x7f11077c

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/a$e;

    invoke-direct {v0, p0}, Lcom/yy/game/gamemodule/pkgame/a$e;-><init>(Lcom/yy/game/gamemodule/pkgame/a;)V

    new-instance v1, Lcom/yy/game/gamemodule/pkgame/a$f;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/pkgame/a$f;-><init>(Lcom/yy/game/gamemodule/pkgame/a;)V

    invoke-static {v0, v1}, Lcom/yy/base/taskexecutor/u;->t(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->X:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$k;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$k;->d()V

    return-void
.end method

.method public bU()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getVoiceType()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/a;->F0:Lcom/yy/hiyo/voice/base/roomvoice/e;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->getRoomUserMicStatusList()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/service/model/RoomUserMicStatus;

    new-instance v3, Lcom/yy/hiyo/voice/base/bean/MicStatusBean;

    invoke-virtual {v2}, Lcom/yy/appbase/service/model/RoomUserMicStatus;->getUid()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2}, Lcom/yy/appbase/service/model/RoomUserMicStatus;->isMicOpen()Z

    move-result v2

    invoke-direct {v3, v4, v2}, Lcom/yy/hiyo/voice/base/bean/MicStatusBean;-><init>(Ljava/lang/Long;I)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->jP()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;->d()Lcom/yy/hiyo/game/service/c;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/service/bean/j;->getPlayerSessionId()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->onMicStatusChange:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    invoke-virtual {v3}, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->getEvent()I

    move-result v3

    invoke-interface {v1, v2, v3, v0}, Lcom/yy/hiyo/game/service/c;->Hb(Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public declared-synchronized cP(I)V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    :try_start_0
    iget-boolean v0, p0, Lcom/yy/game/gamemodule/pkgame/a;->E0:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->lP()I

    move-result v0

    const/4 v1, 0x6

    if-lt v0, v1, :cond_0

    const/4 p1, 0x4

    invoke-super {p0, p1}, Lcom/yy/hiyo/game/framework/core/player/s;->cP(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-super {p0, p1}, Lcom/yy/hiyo/game/framework/core/player/s;->cP(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized dU(Lcom/yy/hiyo/voice/base/bean/UserSpeakStatus;)V
    .locals 4

    monitor-enter p0

    if-nez p1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/yy/hiyo/voice/base/bean/GameUserSpeakStatus;

    invoke-virtual {p1}, Lcom/yy/hiyo/voice/base/bean/UserSpeakStatus;->getUid()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/yy/hiyo/voice/base/bean/UserSpeakStatus;->getStatus()I

    move-result p1

    invoke-direct {v1, v2, v3, p1}, Lcom/yy/hiyo/voice/base/bean/GameUserSpeakStatus;-><init>(JI)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->xP()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->jP()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;->d()Lcom/yy/hiyo/game/service/c;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/bean/j;->getPlayerSessionId()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->appStateSpeaking:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    invoke-virtual {v2}, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->getEvent()I

    move-result v2

    invoke-interface {p1, v1, v2, v0}, Lcom/yy/hiyo/game/service/c;->Hb(Ljava/lang/String;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public oQ(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->oQ(Lcom/yy/hiyo/game/service/bean/j;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/game/service/n;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/n;

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getPlayerSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/game/service/n;->aO(Ljava/lang/String;)V

    return-void
.end method

.method public oR(Lcom/yy/hiyo/game/service/bean/j;)I
    .locals 8

    instance-of v0, p1, Lcom/yy/hiyo/game/service/bean/e;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    move-object v2, p1

    check-cast v2, Lcom/yy/hiyo/game/service/bean/e;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/service/bean/e;->a()Ljava/util/LinkedHashMap;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/yy/hiyo/game/service/bean/e;->b()Ljava/util/LinkedHashMap;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v2, 0x0

    if-eqz v0, :cond_7

    check-cast p1, Lcom/yy/hiyo/game/service/bean/e;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/e;->b()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/appbase/kvo/UserInfoKS;

    if-nez v3, :cond_2

    iput-object v4, p0, Lcom/yy/game/gamemodule/pkgame/a;->C0:Lcom/yy/appbase/kvo/UserInfoKS;

    goto :goto_1

    :cond_2
    iput-object v4, p0, Lcom/yy/game/gamemodule/pkgame/a;->D0:Lcom/yy/appbase/kvo/UserInfoKS;

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/e;->a()Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v3, v0, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    cmp-long v7, v3, v5

    if-eqz v7, :cond_4

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/a;->B0:Lcom/yy/appbase/kvo/UserInfoKS;

    goto :goto_2

    :cond_4
    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/a;->A0:Lcom/yy/appbase/kvo/UserInfoKS;

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/a;->A0:Lcom/yy/appbase/kvo/UserInfoKS;

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/a;->B0:Lcom/yy/appbase/kvo/UserInfoKS;

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/a;->D0:Lcom/yy/appbase/kvo/UserInfoKS;

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/a;->C0:Lcom/yy/appbase/kvo/UserInfoKS;

    if-nez p1, :cond_7

    :cond_6
    return v1

    :cond_7
    return v2
.end method

.method public onMyMicStatusChange(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        flag = 0x1
        name = "micOpen"
        sourceClass = Lcom/yy/appbase/service/model/RoomUserMicStatus;
        thread = 0x1
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/model/RoomUserMicStatus;

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/a;->z0:Lcom/yy/game/module/gameroom/topbar/j;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/yy/appbase/service/model/RoomUserMicStatus;->isMicOpen()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/game/module/gameroom/topbar/j;->zO(Z)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/a;->z0:Lcom/yy/game/module/gameroom/topbar/j;

    invoke-virtual {p1}, Lcom/yy/appbase/service/model/RoomUserMicStatus;->isMicOpen()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/game/module/gameroom/topbar/j;->xO(Z)V

    invoke-virtual {p1}, Lcom/yy/appbase/service/model/RoomUserMicStatus;->isMicOpen()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->e0:J

    :cond_2
    invoke-virtual {p0}, Lcom/yy/game/gamemodule/pkgame/a;->bU()V

    return-void
.end method

.method public onRoomMicStatusChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 6
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "mRoomUserMicStatusList"
        sourceClass = Lcom/yy/hiyo/voice/base/roomvoice/MultiplayerRoom;
        thread = 0x1
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/voice/base/roomvoice/MultiplayerRoom;

    invoke-virtual {p1}, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->getRoomUserMicStatusList()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Pk2v2GamePlayer"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/a;->F0:Lcom/yy/hiyo/voice/base/roomvoice/e;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    if-nez p1, :cond_2

    goto/16 :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->getRoomUserMicStatusList()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/model/RoomUserMicStatus;

    invoke-virtual {v0}, Lcom/yy/appbase/service/model/RoomUserMicStatus;->getUid()J

    move-result-wide v1

    iget-object v3, p0, Lcom/yy/game/gamemodule/pkgame/a;->A0:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v3, v3, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    cmp-long v5, v1, v3

    if-nez v5, :cond_4

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/a;->z0:Lcom/yy/game/module/gameroom/topbar/j;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/yy/appbase/service/model/RoomUserMicStatus;->isMicOpen()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/yy/game/module/gameroom/topbar/j;->zO(Z)V

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lcom/yy/appbase/service/model/RoomUserMicStatus;->getUid()J

    move-result-wide v1

    iget-object v3, p0, Lcom/yy/game/gamemodule/pkgame/a;->B0:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v3, v3, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    cmp-long v5, v1, v3

    if-nez v5, :cond_5

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/a;->z0:Lcom/yy/game/module/gameroom/topbar/j;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/yy/appbase/service/model/RoomUserMicStatus;->isMicOpen()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/yy/game/module/gameroom/topbar/j;->AO(Z)V

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Lcom/yy/appbase/service/model/RoomUserMicStatus;->getUid()J

    move-result-wide v1

    iget-object v3, p0, Lcom/yy/game/gamemodule/pkgame/a;->C0:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v3, v3, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    cmp-long v5, v1, v3

    if-nez v5, :cond_6

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/a;->z0:Lcom/yy/game/module/gameroom/topbar/j;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/yy/appbase/service/model/RoomUserMicStatus;->isMicOpen()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/yy/game/module/gameroom/topbar/j;->CO(Z)V

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, Lcom/yy/appbase/service/model/RoomUserMicStatus;->getUid()J

    move-result-wide v1

    iget-object v3, p0, Lcom/yy/game/gamemodule/pkgame/a;->D0:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v3, v3, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    cmp-long v5, v1, v3

    if-nez v5, :cond_3

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/a;->z0:Lcom/yy/game/module/gameroom/topbar/j;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/yy/appbase/service/model/RoomUserMicStatus;->isMicOpen()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/yy/game/module/gameroom/topbar/j;->EO(Z)V

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, Lcom/yy/game/gamemodule/pkgame/a;->bU()V

    :cond_8
    :goto_1
    return-void
.end method

.method public onSpeakStatusChange(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        flag = 0x3
        name = "state"
        sourceClass = Lcom/yy/hiyo/voice/base/bean/UserSpeakStatus;
        thread = 0x1
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/voice/base/bean/UserSpeakStatus;

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/a;->F0:Lcom/yy/hiyo/voice/base/roomvoice/e;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/yy/game/gamemodule/pkgame/a;->dU(Lcom/yy/hiyo/voice/base/bean/UserSpeakStatus;)V

    :cond_0
    return-void
.end method

.method public qP()[Lcom/yy/appbase/service/cocosproxy/CocosProxyType;
    .locals 3

    const/16 v0, 0x8

    new-array v0, v0, [Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    sget-object v1, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->hideKeyboard:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->getOpenScene:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->micStatusQuery:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->postGameResult:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->gameForceExit:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->showInputBarrageView:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->updateBarrageViewTopPosition:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->notifyTeamChange:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    return-object v0
.end method

.method public qQ(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/game/service/bean/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->qQ(Lcom/yy/hiyo/game/service/bean/j;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/game/service/n;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/n;

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getPlayerSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/game/service/n;->Ew(Ljava/lang/String;)V

    return-void
.end method

.method public rQ(Ljava/lang/String;JILjava/util/Vector;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JI",
            "Ljava/util/Vector<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-super/range {p0 .. p5}, Lcom/yy/hiyo/game/framework/core/player/d0;->rQ(Ljava/lang/String;JILjava/util/Vector;)V

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    invoke-virtual {p5}, Ljava/util/Vector;->size()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {p5, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string p5, ""

    :goto_0
    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v0

    const/4 v2, 0x1

    aput-object p5, v1, v2

    const-string v3, "Pk2v2GamePlayer"

    const-string v4, "context =JScall type = %s,reqJson=%s"

    invoke-static {v3, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->micStatusQuery:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    invoke-virtual {v1}, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->getEvent()I

    move-result v1

    if-ne v1, p4, :cond_1

    invoke-direct {p0, p1, p2, p3, p5}, Lcom/yy/game/gamemodule/pkgame/a;->zV(Ljava/lang/String;JLjava/lang/String;)V

    goto :goto_1

    :cond_1
    sget-object p1, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->notifyTeamChange:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    invoke-virtual {p1}, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->getEvent()I

    move-result p1

    if-ne p1, p4, :cond_3

    :try_start_0
    invoke-static {p5}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string p2, "uids"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result p1

    if-le p1, v2, :cond_2

    iput-boolean v0, p0, Lcom/yy/game/gamemodule/pkgame/a;->E0:Z

    goto :goto_1

    :cond_2
    iput-boolean v2, p0, Lcom/yy/game/gamemodule/pkgame/a;->E0:Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string p2, "pkGame"

    invoke-static {p2, p1}, Lcom/yy/hiyo/game/framework/k;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    return-void
.end method

.method protected wT(Lcom/yy/game/msg/a;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->wT(Lcom/yy/game/msg/a;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/a;->A0:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/a;->B0:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/a;->C0:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v3, p0, Lcom/yy/game/gamemodule/pkgame/a;->D0:Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/yy/game/msg/a;->g(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/appbase/kvo/UserInfoKS;)V

    :cond_0
    return-void
.end method

.method public yE(Landroid/widget/RelativeLayout;)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->m0:Lcom/yy/game/module/gameroom/ui/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getScreenDire()I

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-ne v1, v3, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getRoomTemplate()I

    move-result v1

    if-ne v1, v3, :cond_0

    new-instance v1, Lcom/yy/game/module/gameroom/ui/h;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Lcom/yy/game/module/gameroom/ui/h;-><init>(Landroid/app/Activity;Landroid/widget/RelativeLayout;)V

    :goto_0
    iput-object v1, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->m0:Lcom/yy/game/module/gameroom/ui/a;

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getRoomTemplate()I

    move-result v1

    if-ne v1, v2, :cond_1

    new-instance v1, Lcom/yy/game/module/gameroom/ui/c;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Lcom/yy/game/module/gameroom/ui/c;-><init>(Landroid/app/Activity;Landroid/widget/RelativeLayout;)V

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/yy/game/module/gameroom/ui/b;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Lcom/yy/game/module/gameroom/ui/b;-><init>(Landroid/app/Activity;Landroid/widget/RelativeLayout;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getScreenDire()I

    move-result v1

    const/4 v4, 0x2

    if-ne v1, v4, :cond_5

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getRoomTemplate()I

    move-result v1

    if-ne v1, v3, :cond_3

    new-instance v1, Lcom/yy/game/module/gameroom/ui/d;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Lcom/yy/game/module/gameroom/ui/d;-><init>(Landroid/app/Activity;Landroid/widget/RelativeLayout;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getRoomTemplate()I

    move-result v1

    if-ne v1, v2, :cond_4

    new-instance v1, Lcom/yy/game/module/gameroom/ui/c;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Lcom/yy/game/module/gameroom/ui/c;-><init>(Landroid/app/Activity;Landroid/widget/RelativeLayout;)V

    goto :goto_0

    :cond_4
    new-instance v1, Lcom/yy/game/module/gameroom/ui/b;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Lcom/yy/game/module/gameroom/ui/b;-><init>(Landroid/app/Activity;Landroid/widget/RelativeLayout;)V

    goto :goto_0

    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->m0:Lcom/yy/game/module/gameroom/ui/a;

    if-eqz p1, :cond_6

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/a;->G0:Lcom/yy/game/module/gameroom/ui/g;

    invoke-virtual {p1, v1}, Lcom/yy/game/module/gameroom/ui/a;->h(Lcom/yy/game/module/gameroom/ui/g;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->m0:Lcom/yy/game/module/gameroom/ui/a;

    invoke-virtual {p1, v0}, Lcom/yy/game/module/gameroom/ui/a;->l(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    :cond_6
    return-void
.end method

.method public yV(J)V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->c0:Lcom/yy/hiyo/voice/base/roomvoice/b;

    invoke-interface {v0}, Lcom/yy/hiyo/voice/base/roomvoice/b;->Mm()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/voice/base/bean/UserSpeakStatus;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/voice/base/bean/UserSpeakStatus;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lcom/yy/hiyo/voice/base/bean/UserSpeakStatus;-><init>(JI)V

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->c0:Lcom/yy/hiyo/voice/base/roomvoice/b;

    invoke-interface {v1}, Lcom/yy/hiyo/voice/base/roomvoice/b;->Mm()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->w0:Lcom/yy/base/event/kvo/helper/a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ""

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x3

    invoke-virtual {v1, p1, v0, p2}, Lcom/yy/base/event/kvo/helper/a;->g(Ljava/lang/String;Lcom/yy/base/event/kvo/e;I)Z

    return-void
.end method
