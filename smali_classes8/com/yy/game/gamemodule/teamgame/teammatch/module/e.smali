.class public Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;
.implements Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/c;


# instance fields
.field private a:J

.field private volatile b:Ljava/lang/String;

.field private c:Lcom/yy/game/gamemodule/teamgame/teammatch/services/i;

.field private d:Lcom/yy/game/gamemodule/teamgame/teammatch/services/e;

.field private f:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/p;

.field private g:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/o;

.field private h:J

.field private i:I

.field private j:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;

.field private k:Ljava/lang/Runnable;

.field private l:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    const-wide/16 v0, 0xf

    iput-wide v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;->a:J

    new-instance p1, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$i;

    invoke-direct {p1, p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$i;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;)V

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;->k:Ljava/lang/Runnable;

    new-instance p1, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$d;

    invoke-direct {p1, p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$d;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;)V

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;->l:Ljava/lang/Runnable;

    new-instance p1, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;

    invoke-direct {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;->j:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;

    invoke-virtual {p1, p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;->p(Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/c;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;->j:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;->q()V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/appbase/notify/a;->v:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method static synthetic AO(Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;->a:J

    return-wide v0
.end method

.method static synthetic BO(Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;J)J
    .locals 0

    iput-wide p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;->a:J

    return-wide p1
.end method

.method static synthetic CO(Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;J)J
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;->IO(J)J

    move-result-wide p0

    return-wide p0
.end method

.method static synthetic DO(Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;->PO()V

    return-void
.end method

.method static synthetic EO(Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;)Lcom/yy/game/gamemodule/teamgame/teammatch/services/i;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;->c:Lcom/yy/game/gamemodule/teamgame/teammatch/services/i;

    return-object p0
.end method

.method static synthetic FO(Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;->h:J

    return-wide v0
.end method

.method static synthetic GO(Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;J)J
    .locals 0

    iput-wide p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;->h:J

    return-wide p1
.end method

.method static synthetic HO(Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;->KO()V

    return-void
.end method

.method private IO(J)J
    .locals 4

    const-wide/16 v0, 0xf

    cmp-long v2, p1, v0

    if-gez v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u540e\u53f0\u8fd4\u56de\u7684\u5fc3\u8df3\u6709\u95ee\u9898:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v2, "TeamRoomController"

    invoke-static {v2, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    move-wide p1, v0

    :cond_0
    return-wide p1
.end method

.method private JO(Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;JLcom/yy/game/gamemodule/teamgame/teammatch/services/d;)V
    .locals 2

    const/4 v0, 0x0

    const-string v1, "TeamRoomController"

    if-nez p1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "createTeamSuccess:\u961f\u4f0d\u4fe1\u606f\u4e3a\u7a7a"

    invoke-static {v1, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;->getTeamId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;->b:Ljava/lang/String;

    invoke-direct {p0, p2, p3}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;->IO(J)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;->a:J

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "createTeamSuccess:teamId:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", \u5fc3\u8df3\u65f6\u95f4:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide p2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;->a:J

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {v1, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;->PO()V

    new-instance p1, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$h;

    invoke-direct {p1, p0, p4}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$h;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;Lcom/yy/game/gamemodule/teamgame/teammatch/services/d;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private KO()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/TeamRoomDataModel;->instance:Lcom/yy/game/gamemodule/teamgame/teammatch/provider/TeamRoomDataModel;

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/TeamRoomDataModel;->getTeamInfo(Ljava/lang/String;)Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;->getStatus()I

    move-result v1

    const/4 v2, 0x7

    if-eq v1, v2, :cond_0

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;->b:Ljava/lang/String;

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/TeamRoomDataModel;->setTeamStatus(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method private PO()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;->LO()V

    :cond_0
    return-void
.end method

.method private QO()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "TeamRoomController"

    const-string v2, "\u505c\u6b62\u5fc3\u8df3"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v0, 0xf

    iput-wide v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;->a:J

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;->k:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic tO(Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;JLcom/yy/game/gamemodule/teamgame/teammatch/services/d;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;->JO(Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;JLcom/yy/game/gamemodule/teamgame/teammatch/services/d;)V

    return-void
.end method

.method static synthetic uO(Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;->b:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic vO(Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;->b:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic wO(Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;->QO()V

    return-void
.end method

.method static synthetic xO(Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;)I
    .locals 0

    iget p0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;->i:I

    return p0
.end method

.method static synthetic yO(Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;I)I
    .locals 0

    iput p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;->i:I

    return p1
.end method

.method static synthetic zO(Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;)I
    .locals 2

    iget v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;->i:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;->i:I

    return v0
.end method


# virtual methods
.method public Fi(Lcom/yy/hiyo/game/base/bean/GameInfo;ILcom/yy/appbase/kvo/UserInfoKS;Ljava/lang/String;ILcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/r;)V
    .locals 8

    const/4 v0, 0x0

    const-string v1, "TeamRoomController"

    if-nez p3, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "playAgain:\u7528\u6237\u4fe1\u606f\u4e3a\u7a7a"

    invoke-static {v1, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "playAgain:roomId\u4e3a\u7a7a"

    invoke-static {v1, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {p3}, Lcom/yy/hiyo/game/base/TeamUserInfo;->createFromUserInfo(Lcom/yy/appbase/kvo/UserInfoKS;)Lcom/yy/hiyo/game/base/TeamUserInfo;

    move-result-object v4

    new-instance v7, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$k;

    invoke-direct {v7, p0, p6}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$k;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/r;)V

    move-object v2, p1

    move v3, p2

    move-object v5, p4

    move v6, p5

    invoke-static/range {v2 .. v7}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c;->m(Lcom/yy/hiyo/game/base/bean/GameInfo;ILcom/yy/hiyo/game/base/TeamUserInfo;Ljava/lang/String;ILcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/q;)V

    return-void
.end method

.method public Js()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;->b:Ljava/lang/String;

    return-object v0
.end method

.method public LO()V
    .locals 5

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;->k:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;->k:Ljava/lang/Runnable;

    iget-wide v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;->a:J

    const-wide/16 v3, 0x3e8

    mul-long v1, v1, v3

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public MO(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/TeamRoomDataModel;->instance:Lcom/yy/game/gamemodule/teamgame/teammatch/provider/TeamRoomDataModel;

    const/4 v1, 0x4

    invoke-virtual {v0, p1, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/TeamRoomDataModel;->setTeamStatus(Ljava/lang/String;I)V

    return-void
.end method

.method public Mw(Lcom/yy/game/gamemodule/teamgame/teammatch/services/i;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;->c:Lcom/yy/game/gamemodule/teamgame/teammatch/services/i;

    return-void
.end method

.method public NO()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;->QO()V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;->l:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;->j:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;->r()V

    :cond_0
    return-void
.end method

.method public OO(Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/a;)V
    .locals 9

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getCurrentWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getCurrentWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/AbstractWindow;->getWindowType()I

    move-result v0

    const/16 v1, 0x6a

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;->l:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;->l:Ljava/lang/Runnable;

    iget-wide v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;->a:J

    const-wide/16 v3, 0x3e8

    mul-long v1, v1, v3

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v5, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;->h:J

    const-wide/16 v7, 0x0

    cmp-long v2, v5, v7

    if-eqz v2, :cond_1

    sub-long/2addr v0, v5

    iget-wide v5, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;->a:J

    mul-long v5, v5, v3

    cmp-long v2, v0, v5

    if-lez v2, :cond_2

    :cond_1
    new-instance v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$c;

    invoke-direct {v0, p0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$c;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/a;)V

    invoke-static {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c;->i(Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/g;)V

    :cond_2
    return-void
.end method

.method public Rt(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/game/base/TeamUserInfo;I)V
    .locals 0

    iget-object p4, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;->g:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/o;

    if-eqz p4, :cond_0

    invoke-interface {p4, p1, p2, p3}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/o;->a(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/game/base/TeamUserInfo;)V

    :cond_0
    return-void
.end method

.method public Ss(Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/o;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;->g:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/o;

    return-void
.end method

.method public Tl(Ljava/lang/String;Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/k;)V
    .locals 3

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;->b:Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;->QO()V

    sget-object v0, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/TeamRoomDataModel;->instance:Lcom/yy/game/gamemodule/teamgame/teammatch/provider/TeamRoomDataModel;

    invoke-virtual {v0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/TeamRoomDataModel;->clearTeamInfo(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LeaveTeam:\u6e05\u9664Team\u4fe1\u606f:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "TeamRoomController"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1, p2}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c;->f(Ljava/lang/String;Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/k;)V

    return-void
.end method

.method public U5(Ljava/lang/String;Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/n;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "TeamRoomController"

    const-string v0, "teamMatchCancel:teamId\u4e3a\u7a7a"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$m;

    invoke-direct {v0, p0, p2}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$m;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/n;)V

    invoke-static {p1, v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c;->l(Ljava/lang/String;Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/m;)V

    return-void
.end method

.method public Wr(Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;)V
    .locals 6

    const/4 v0, 0x0

    const-string v1, "TeamRoomController"

    if-nez p1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "onTeamChangedNotify:teamInfo\u4e3a\u7a7a"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onTeamChangedNotify:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;->getTeamUserInfoList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/game/base/TeamUserInfo;

    if-eqz v3, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u961f\u4f0d\u6210\u5458\u4fe1\u606f:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v1, v3, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;->d:Lcom/yy/game/gamemodule/teamgame/teammatch/services/e;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/e;->bi(Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;)V

    :cond_3
    return-void
.end method

.method public bo(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;->f:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/p;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/p;->a(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public gI(Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/f;)V
    .locals 1

    new-instance v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$b;

    invoke-direct {v0, p0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$b;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/f;)V

    invoke-static {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c;->i(Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/g;)V

    return-void
.end method

.method public iO(Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;->QO()V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;->c:Lcom/yy/game/gamemodule/teamgame/teammatch/services/i;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/i;->a(Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;)V

    :cond_0
    return-void
.end method

.method public if(Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfo;IZZ)V
    .locals 8

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "TeamRoomController"

    const-string p3, "teamMatchStart:teamId\u4e3a\u7a7a"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/TeamRoomDataModel;->instance:Lcom/yy/game/gamemodule/teamgame/teammatch/provider/TeamRoomDataModel;

    invoke-virtual {v0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/TeamRoomDataModel;->getTeamInfo(Ljava/lang/String;)Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;->getStatus()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    const/4 v1, 0x2

    :goto_0
    invoke-virtual {v0, p1, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/TeamRoomDataModel;->setTeamStatus(Ljava/lang/String;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;->getStatus()I

    move-result v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_2

    const/4 v1, 0x5

    goto :goto_0

    :cond_2
    :goto_1
    new-instance v7, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$l;

    invoke-direct {v7, p0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$l;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;Ljava/lang/String;)V

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-static/range {v2 .. v7}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c;->k(Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfo;IZZLcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/l;)V

    return-void
.end method

.method public kE(Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/o;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;->g:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/o;

    return-void
.end method

.method public kq(Lcom/yy/game/gamemodule/teamgame/teammatch/services/i;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;->c:Lcom/yy/game/gamemodule/teamgame/teammatch/services/i;

    return-void
.end method

.method public lJ(Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/e;)V
    .locals 1

    new-instance v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$j;

    invoke-direct {v0, p0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$j;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/e;)V

    invoke-static {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c;->h(Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/d;)V

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->notify(Lcom/yy/framework/core/y;)V

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/appbase/notify/a;->v:I

    if-ne p1, v0, :cond_0

    new-instance p1, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$f;

    invoke-direct {p1, p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$f;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;)V

    invoke-virtual {p0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;->OO(Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/a;)V

    :cond_0
    return-void
.end method

.method public qF(Lcom/yy/hiyo/game/base/bean/GameInfo;IZLcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/game/gamemodule/teamgame/teammatch/services/d;)V
    .locals 1

    if-nez p4, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "TeamRoomController"

    const-string p3, "createRoom:\u4f20\u8fdb\u7684\u7528\u6237\u4fe1\u606f\u4e3a\u7a7a"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p4}, Lcom/yy/hiyo/game/base/TeamUserInfo;->createFromUserInfo(Lcom/yy/appbase/kvo/UserInfoKS;)Lcom/yy/hiyo/game/base/TeamUserInfo;

    move-result-object p4

    new-instance v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$g;

    invoke-direct {v0, p0, p5}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$g;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;Lcom/yy/game/gamemodule/teamgame/teammatch/services/d;)V

    invoke-static {p1, p2, p3, p4, v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c;->b(Lcom/yy/hiyo/game/base/bean/GameInfo;IZLcom/yy/hiyo/game/base/TeamUserInfo;Lcom/yy/game/gamemodule/teamgame/teammatch/services/f;)V

    return-void
.end method

.method public sa(Lcom/yy/hiyo/game/base/bean/GameInfo;ILjava/lang/String;Lcom/yy/appbase/kvo/UserInfoKS;JLcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/j;)V
    .locals 12
    .param p2    # I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # J
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static/range {p4 .. p4}, Lcom/yy/hiyo/game/base/TeamUserInfo;->createFromUserInfo(Lcom/yy/appbase/kvo/UserInfoKS;)Lcom/yy/hiyo/game/base/TeamUserInfo;

    move-result-object v3

    new-instance v11, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$a;

    move-object v4, v11

    move-object v5, p0

    move-object/from16 v6, p7

    move-object v7, p3

    move-object v8, p1

    move-wide/from16 v9, p5

    invoke-direct/range {v4 .. v10}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$a;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/j;Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfo;J)V

    move-object v0, p1

    move v1, p2

    move-object v2, p3

    move-wide/from16 v4, p5

    move-object v6, v11

    invoke-static/range {v0 .. v6}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c;->e(Lcom/yy/hiyo/game/base/bean/GameInfo;ILjava/lang/String;Lcom/yy/hiyo/game/base/TeamUserInfo;JLcom/yy/game/gamemodule/teamgame/teammatch/services/c;)V

    return-void
.end method

.method public wp(Ljava/lang/String;)Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u83b7\u53d6TeamId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\u7684\u961f\u4f0d\u4fe1\u606f"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "TeamRoomController"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/TeamRoomDataModel;->instance:Lcom/yy/game/gamemodule/teamgame/teammatch/provider/TeamRoomDataModel;

    invoke-virtual {v0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/TeamRoomDataModel;->getTeamInfo(Ljava/lang/String;)Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;

    move-result-object p1

    return-object p1
.end method

.method public xL(Lcom/yy/game/gamemodule/teamgame/teammatch/services/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;->d:Lcom/yy/game/gamemodule/teamgame/teammatch/services/e;

    return-void
.end method

.method public xj(Ljava/lang/String;ILcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/s;)V
    .locals 1

    new-instance v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$e;

    invoke-direct {v0, p0, p3}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$e;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/s;)V

    invoke-static {p1, p2, v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c;->a(Ljava/lang/String;ILcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/s;)V

    return-void
.end method
