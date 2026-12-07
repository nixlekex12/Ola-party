.class public Lcom/yy/hiyo/coins/g;
.super Lcom/yy/framework/core/b;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/coins/base/g;


# instance fields
.field private a:Lcom/yy/hiyo/coins/base/GameCoinStateData;

.field private b:Lcom/yy/hiyo/coins/gamecoins/w;

.field private final c:Ljava/lang/Object;

.field private d:Z

.field private f:Z

.field private g:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/b;-><init>(Lcom/yy/framework/core/m;)V

    const/4 p1, 0x0

    new-array p1, p1, [B

    iput-object p1, p0, Lcom/yy/hiyo/coins/g;->c:Ljava/lang/Object;

    new-instance p1, Lcom/yy/hiyo/coins/g$i;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/coins/g$i;-><init>(Lcom/yy/hiyo/coins/g;)V

    iput-object p1, p0, Lcom/yy/hiyo/coins/g;->g:Ljava/lang/Runnable;

    new-instance p1, Lcom/yy/hiyo/coins/gamecoins/w;

    invoke-direct {p1}, Lcom/yy/hiyo/coins/gamecoins/w;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/coins/g;->b:Lcom/yy/hiyo/coins/gamecoins/w;

    new-instance p1, Lcom/yy/hiyo/coins/f;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/coins/f;-><init>(Lcom/yy/hiyo/coins/g;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic CO()V
    .locals 2

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/a0;->P:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/a0;->w:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/a0;->T:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/a0;->U:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->i:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method private DO()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/coins/g;->g:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    return-void
.end method

.method private EO()V
    .locals 6

    invoke-direct {p0}, Lcom/yy/hiyo/coins/g;->DO()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/yy/hiyo/coins/g;->CL()Lcom/yy/hiyo/coins/base/GameCoinStateData;

    move-result-object v2

    iget-wide v2, v2, Lcom/yy/hiyo/coins/base/GameCoinStateData;->lastReportUserLoginTime:J

    sub-long/2addr v0, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "scheduleReportLogin\uff1a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->s()Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "\u65b0\u7528\u6237---"

    goto :goto_0

    :cond_0
    const-string v3, "\u8001\u7528\u6237---"

    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "uid\u4e3a\uff1a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "---"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\u91d1\u5e01\u6570\u91cf\uff1a"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/yy/hiyo/coins/g;->a:Lcom/yy/hiyo/coins/base/GameCoinStateData;

    iget-wide v4, v4, Lcom/yy/hiyo/coins/base/GameCoinStateData;->gameCoinCount:J

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\u662f\u5426\u662f\u91d1\u5e01\u56fd\u5bb6---"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/hiyo/coins/g;->a:Lcom/yy/hiyo/coins/base/GameCoinStateData;

    iget-boolean v3, v3, Lcom/yy/hiyo/coins/base/GameCoinStateData;->isGoldCountry:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, "\u4e0a\u6b21\u4e0a\u62a5\u65f6\u95f4---"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/hiyo/coins/g;->CL()Lcom/yy/hiyo/coins/base/GameCoinStateData;

    move-result-object v3

    iget-wide v3, v3, Lcom/yy/hiyo/coins/base/GameCoinStateData;->lastReportUserLoginTime:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "CoinsService"

    invoke-static {v5, v2, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/32 v4, 0x5265c00

    cmp-long v2, v0, v4

    if-gez v2, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/coins/g;->g:Ljava/lang/Runnable;

    sub-long/2addr v4, v0

    invoke-static {v2, v4, v5}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p0, v0, v3}, Lcom/yy/hiyo/coins/g;->Dj(ZZ)V

    :goto_1
    return-void
.end method

.method private FO(JLcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;Lnet/ihago/act/api/goldcoingame/SystemAwardInfo;Lcom/yy/hiyo/coins/base/callback/a;)V
    .locals 8

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    iget-object v0, p5, Lnet/ihago/act/api/goldcoingame/SystemAwardInfo;->coins:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object p5, p5, Lnet/ihago/act/api/goldcoingame/SystemAwardInfo;->total:Ljava/lang/Integer;

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result p5

    move v4, p5

    move v3, v0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    new-instance p5, Lcom/yy/hiyo/coins/gamecoins/dialog/g;

    new-instance v7, Lcom/yy/hiyo/coins/g$g;

    invoke-direct {v7, p0, p6}, Lcom/yy/hiyo/coins/g$g;-><init>(Lcom/yy/hiyo/coins/g;Lcom/yy/hiyo/coins/base/callback/a;)V

    move-object v1, p5

    move-object v2, p4

    move-wide v5, p1

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/coins/gamecoins/dialog/g;-><init>(Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;IIJLcom/yy/hiyo/coins/gamecoins/dialog/g$a;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getDialogLinkManager()Lcom/yy/base/bridge/c;

    move-result-object p1

    check-cast p1, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p1, p5}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getDialogLinkManager()Lcom/yy/base/bridge/c;

    move-result-object p1

    check-cast p1, Lcom/yy/framework/core/ui/dialog/frame/h;

    new-instance p2, Lcom/yy/hiyo/coins/g$h;

    invoke-direct {p2, p0, p6}, Lcom/yy/hiyo/coins/g$h;-><init>(Lcom/yy/hiyo/coins/g;Lcom/yy/hiyo/coins/base/callback/a;)V

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/ui/dialog/frame/h;->r(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "20030225"

    invoke-virtual {p1, p2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "function_id"

    const-string p5, "coin_less_show"

    invoke-virtual {p1, p2, p5}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p3}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object p2

    const-string p3, "gid"

    invoke-virtual {p1, p3, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p4}, Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;->getGradType()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, "grade_type"

    invoke-virtual {p1, p3, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private GO(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;Lcom/yy/hiyo/coins/base/callback/a;)V
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;->getGradType()I

    move-result v2

    sget-object v3, Lnet/ihago/act/api/goldcoingame/GoldCoinGradeType;->GOLD_COIN_GRADE_NONE:Lnet/ihago/act/api/goldcoingame/GoldCoinGradeType;

    invoke-virtual {v3}, Lnet/ihago/act/api/goldcoingame/GoldCoinGradeType;->getValue()I

    move-result v3

    if-eq v2, v3, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/coins/g;->CL()Lcom/yy/hiyo/coins/base/GameCoinStateData;

    move-result-object v2

    iget-wide v2, v2, Lcom/yy/hiyo/coins/base/GameCoinStateData;->gameCoinCount:J

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;->getThreshold()I

    move-result v4

    int-to-long v4, v4

    cmp-long v6, v2, v4

    if-ltz v6, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v0

    aput-object p2, v3, v1

    const-string v0, "CoinsService"

    const-string v1, "tryGetAward,isEnough=%s,coinGradeInfo=%s"

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v2, :cond_3

    if-eqz p3, :cond_2

    invoke-interface {p3}, Lcom/yy/hiyo/coins/base/callback/a;->b()V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/coins/base/g;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/coins/base/g;

    invoke-interface {v0}, Lcom/yy/hiyo/coins/base/g;->kn()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/coins/gamecoins/w;

    invoke-virtual {p0}, Lcom/yy/hiyo/coins/g;->CL()Lcom/yy/hiyo/coins/base/GameCoinStateData;

    move-result-object v1

    iget-wide v4, v1, Lcom/yy/hiyo/coins/base/GameCoinStateData;->gameCoinCount:J

    new-instance v1, Lcom/yy/hiyo/coins/g$f;

    move-object v2, v1

    move-object v3, p0

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    invoke-direct/range {v2 .. v8}, Lcom/yy/hiyo/coins/g$f;-><init>(Lcom/yy/hiyo/coins/g;JLcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;Lcom/yy/hiyo/coins/base/callback/a;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/coins/gamecoins/w;->K(Lcom/yy/hiyo/coins/gamecoins/interfaces/h;)V

    return-void
.end method

.method public static synthetic tO(Lcom/yy/hiyo/coins/g;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/coins/g;->CO()V

    return-void
.end method

.method static synthetic uO(Lcom/yy/hiyo/coins/g;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/coins/g;->d:Z

    return p1
.end method

.method static synthetic vO(Lcom/yy/hiyo/coins/g;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/coins/g;->EO()V

    return-void
.end method

.method static synthetic wO(Lcom/yy/hiyo/coins/g;)Lcom/yy/hiyo/coins/gamecoins/w;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/coins/g;->b:Lcom/yy/hiyo/coins/gamecoins/w;

    return-object p0
.end method

.method static synthetic xO(Lcom/yy/hiyo/coins/g;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;Lcom/yy/hiyo/coins/base/callback/a;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/coins/g;->GO(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;Lcom/yy/hiyo/coins/base/callback/a;)V

    return-void
.end method

.method static synthetic yO(Lcom/yy/hiyo/coins/g;JLcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;Lnet/ihago/act/api/goldcoingame/SystemAwardInfo;Lcom/yy/hiyo/coins/base/callback/a;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/yy/hiyo/coins/g;->FO(JLcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;Lnet/ihago/act/api/goldcoingame/SystemAwardInfo;Lcom/yy/hiyo/coins/base/callback/a;)V

    return-void
.end method

.method private zO(ZZ)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/coins/g;->d:Z

    iget-object v0, p0, Lcom/yy/hiyo/coins/g;->b:Lcom/yy/hiyo/coins/gamecoins/w;

    new-instance v1, Lcom/yy/hiyo/coins/g$c;

    invoke-direct {v1, p0, p2}, Lcom/yy/hiyo/coins/g$c;-><init>(Lcom/yy/hiyo/coins/g;Z)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/coins/gamecoins/w;->E(ZLcom/yy/hiyo/coins/gamecoins/interfaces/g;)V

    return-void
.end method


# virtual methods
.method public AO(Lcom/yy/appbase/callback/b;)V
    .locals 2
    .param p1    # Lcom/yy/appbase/callback/b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/coins/base/a;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/coins/g;->b:Lcom/yy/hiyo/coins/gamecoins/w;

    new-instance v1, Lcom/yy/hiyo/coins/g$d;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/coins/g$d;-><init>(Lcom/yy/hiyo/coins/g;Lcom/yy/appbase/callback/b;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/coins/gamecoins/w;->n(Lcom/yy/hiyo/coins/gamecoins/interfaces/e;)V

    return-void
.end method

.method public BA()J
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/coins/g;->b:Lcom/yy/hiyo/coins/gamecoins/w;

    invoke-virtual {v0}, Lcom/yy/hiyo/coins/gamecoins/w;->r()J

    move-result-wide v0

    return-wide v0
.end method

.method public BO()Lcom/yy/hiyo/coins/gamecoins/w;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/coins/g;->b:Lcom/yy/hiyo/coins/gamecoins/w;

    return-object v0
.end method

.method public Bt()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/coins/g;->f:Z

    iget-object v0, p0, Lcom/yy/hiyo/coins/g;->b:Lcom/yy/hiyo/coins/gamecoins/w;

    invoke-virtual {v0}, Lcom/yy/hiyo/coins/gamecoins/w;->H()V

    return-void
.end method

.method public CL()Lcom/yy/hiyo/coins/base/GameCoinStateData;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/coins/g;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/coins/g;->a:Lcom/yy/hiyo/coins/base/GameCoinStateData;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/hiyo/coins/base/GameCoinStateData;

    invoke-direct {v1}, Lcom/yy/hiyo/coins/base/GameCoinStateData;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/coins/g;->a:Lcom/yy/hiyo/coins/base/GameCoinStateData;

    const-string v2, "onGameCoinCountryChanged"

    invoke-static {v1, p0, v2}, Lcom/yy/base/event/kvo/a;->a(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/coins/g;->a:Lcom/yy/hiyo/coins/base/GameCoinStateData;

    invoke-virtual {v1}, Lcom/yy/hiyo/coins/base/GameCoinStateData;->initFromLocalSp()V

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/yy/hiyo/coins/g;->a:Lcom/yy/hiyo/coins/base/GameCoinStateData;

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public D9()I
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/coins/g;->wi()Lcom/yy/hiyo/coins/base/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/coins/base/d;->b()I

    move-result v0

    return v0
.end method

.method public Dj(ZZ)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "reportUserLogin\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->s()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "\u65b0\u7528\u6237---"

    goto :goto_0

    :cond_0
    const-string v1, "\u8001\u7528\u6237---"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "uid\u4e3a\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "---"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\u91d1\u5e01\u6570\u91cf\uff1a"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/coins/g;->a:Lcom/yy/hiyo/coins/base/GameCoinStateData;

    iget-wide v2, v2, Lcom/yy/hiyo/coins/base/GameCoinStateData;->gameCoinCount:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\u662f\u5426\u662f\u91d1\u5e01\u56fd\u5bb6---"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/coins/g;->a:Lcom/yy/hiyo/coins/base/GameCoinStateData;

    iget-boolean v2, v2, Lcom/yy/hiyo/coins/base/GameCoinStateData;->isGoldCountry:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\u4e0a\u6b21\u4e0a\u62a5UserLogin\u65f6\u95f4---"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/coins/g;->a:Lcom/yy/hiyo/coins/base/GameCoinStateData;

    iget-wide v1, v1, Lcom/yy/hiyo/coins/base/GameCoinStateData;->lastReportUserLoginTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CoinsService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/coins/g;->CL()Lcom/yy/hiyo/coins/base/GameCoinStateData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/yy/hiyo/coins/base/GameCoinStateData;->isGoldCountry:Z

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean v0, p0, Lcom/yy/hiyo/coins/g;->d:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    if-nez p2, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/yy/hiyo/coins/g;->CL()Lcom/yy/hiyo/coins/base/GameCoinStateData;

    move-result-object v2

    iget-wide v2, v2, Lcom/yy/hiyo/coins/base/GameCoinStateData;->lastReportUserLoginTime:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x5265c00

    cmp-long v4, v0, v2

    if-gez v4, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/coins/g;->EO()V

    return-void

    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/coins/g;->zO(ZZ)V

    :cond_4
    :goto_1
    return-void
.end method

.method public EF(I)Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/coins/g;->CL()Lcom/yy/hiyo/coins/base/GameCoinStateData;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/coins/base/GameCoinStateData;->coinGradeList:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/coins/g;->CL()Lcom/yy/hiyo/coins/base/GameCoinStateData;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/coins/base/GameCoinStateData;->coinGradeList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;->getGradType()I

    move-result v2

    if-ne v2, p1, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public EN(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;Lcom/yy/hiyo/coins/base/callback/a;)V
    .locals 2

    const-class v0, Lcom/yy/hiyo/coins/base/g;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/coins/base/g;

    new-instance v1, Lcom/yy/hiyo/coins/g$e;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/yy/hiyo/coins/g$e;-><init>(Lcom/yy/hiyo/coins/g;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;Lcom/yy/hiyo/coins/base/callback/a;)V

    const/4 p1, 0x1

    invoke-interface {v0, v1, p1}, Lcom/yy/hiyo/coins/base/g;->H6(Lcom/yy/appbase/callback/b;Z)V

    return-void
.end method

.method public G()V
    .locals 6

    const-string v0, "CoinsService"

    const-string v1, "initData: %s"

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    iget-boolean v4, p0, Lcom/yy/hiyo/coins/g;->f:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/coins/g;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-boolean v2, p0, Lcom/yy/hiyo/coins/g;->f:Z

    iget-object v0, p0, Lcom/yy/hiyo/coins/g;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/coins/g;->a:Lcom/yy/hiyo/coins/base/GameCoinStateData;

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/coins/g;->CL()Lcom/yy/hiyo/coins/base/GameCoinStateData;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/coins/g;->a:Lcom/yy/hiyo/coins/base/GameCoinStateData;

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/yy/hiyo/coins/base/GameCoinStateData;->initFromLocalSp()V

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0}, Lcom/yy/hiyo/coins/g;->EO()V

    invoke-virtual {p0, v2, v2}, Lcom/yy/hiyo/coins/g;->Dj(ZZ)V

    const-string v0, "CoinsService"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u8d26\u53f7\u5207\u6362\u65f6\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->s()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "\u65b0\u7528\u6237---"

    goto :goto_1

    :cond_2
    const-string v2, "\u8001\u7528\u6237---"

    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "uid\u4e3a\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "---"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\u91d1\u5e01\u6570\u91cf\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/coins/g;->a:Lcom/yy/hiyo/coins/base/GameCoinStateData;

    iget-wide v2, v2, Lcom/yy/hiyo/coins/base/GameCoinStateData;->gameCoinCount:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "---"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\u662f\u5426\u662f\u91d1\u5e01\u56fd\u5bb6---"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/coins/g;->a:Lcom/yy/hiyo/coins/base/GameCoinStateData;

    iget-boolean v2, v2, Lcom/yy/hiyo/coins/base/GameCoinStateData;->isGoldCountry:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public Gx()I
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/coins/g;->WM()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/coins/g;->D9()I

    move-result v0

    return v0
.end method

.method public H6(Lcom/yy/appbase/callback/b;Z)V
    .locals 2
    .param p1    # Lcom/yy/appbase/callback/b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/coins/base/i;",
            ">;Z)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/coins/g;->b:Lcom/yy/hiyo/coins/gamecoins/w;

    new-instance v1, Lcom/yy/hiyo/coins/g$b;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/coins/g$b;-><init>(Lcom/yy/hiyo/coins/g;Lcom/yy/appbase/callback/b;)V

    invoke-virtual {v0, v1, p2}, Lcom/yy/hiyo/coins/gamecoins/w;->w(Lcom/yy/appbase/callback/b;Z)V

    return-void
.end method

.method public L5(Lcom/yy/appbase/callback/b;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/callback/b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/coins/g;->b:Lcom/yy/hiyo/coins/gamecoins/w;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/coins/gamecoins/w;->F(Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public O3(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/coins/g;->CL()Lcom/yy/hiyo/coins/base/GameCoinStateData;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/coins/base/GameCoinStateData;->coinGradeList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, Lcom/yy/hiyo/coins/g;->CL()Lcom/yy/hiyo/coins/base/GameCoinStateData;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/coins/base/GameCoinStateData;->coinGradeList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-void
.end method

.method public Q4(Lcom/yy/appbase/callback/b;)V
    .locals 2
    .param p1    # Lcom/yy/appbase/callback/b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/coins/base/b;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/coins/g;->b:Lcom/yy/hiyo/coins/gamecoins/w;

    new-instance v1, Lcom/yy/hiyo/coins/g$a;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/coins/g$a;-><init>(Lcom/yy/hiyo/coins/g;Lcom/yy/appbase/callback/b;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/coins/gamecoins/w;->o(Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public Rl(Lcom/yy/appbase/callback/b;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/callback/b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/coins/g;->b:Lcom/yy/hiyo/coins/gamecoins/w;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/coins/gamecoins/w;->v(Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public WM()Z
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/coins/g;->wi()Lcom/yy/hiyo/coins/base/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/coins/base/d;->e()Z

    move-result v0

    return v0
.end method

.method public aG(J)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/coins/g;->CL()Lcom/yy/hiyo/coins/base/GameCoinStateData;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/coins/base/GameCoinStateData;->coinWorth:Lcom/yy/hiyo/coins/base/a;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/coins/g;->CL()Lcom/yy/hiyo/coins/base/GameCoinStateData;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/coins/base/GameCoinStateData;->coinWorth:Lcom/yy/hiyo/coins/base/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/coins/base/a;->a()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/coins/g;->CL()Lcom/yy/hiyo/coins/base/GameCoinStateData;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/coins/base/GameCoinStateData;->coinWorth:Lcom/yy/hiyo/coins/base/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/coins/base/a;->b()F

    move-result v0

    long-to-float p1, p1

    mul-float v0, v0, p1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "\u2248 "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/hiyo/coins/g;->CL()Lcom/yy/hiyo/coins/base/GameCoinStateData;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/coins/base/GameCoinStateData;->coinWorth:Lcom/yy/hiyo/coins/base/a;

    invoke-virtual {p2}, Lcom/yy/hiyo/coins/base/a;->c()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const-string p1, ""

    return-object p1
.end method

.method public ae(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
    .locals 1
    .param p2    # Lcom/yy/appbase/callback/b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/coins/base/CoinActivityInfo;",
            ">;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/coins/g;->b:Lcom/yy/hiyo/coins/gamecoins/w;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/coins/gamecoins/w;->l(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public kK()Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;
    .locals 8
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/coins/g;->CL()Lcom/yy/hiyo/coins/base/GameCoinStateData;

    move-result-object v0

    iget-wide v0, v0, Lcom/yy/hiyo/coins/base/GameCoinStateData;->gameCoinCount:J

    sget-object v2, Lnet/ihago/act/api/goldcoingame/GoldCoinGradeType;->GOLD_COIN_GRADE_LOWER:Lnet/ihago/act/api/goldcoingame/GoldCoinGradeType;

    invoke-virtual {v2}, Lnet/ihago/act/api/goldcoingame/GoldCoinGradeType;->getValue()I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/yy/hiyo/coins/g;->EF(I)Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yy/hiyo/coins/g;->CL()Lcom/yy/hiyo/coins/base/GameCoinStateData;

    move-result-object v3

    iget-object v3, v3, Lcom/yy/hiyo/coins/base/GameCoinStateData;->coinGradeList:Ljava/util/List;

    invoke-static {v3}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/coins/g;->CL()Lcom/yy/hiyo/coins/base/GameCoinStateData;

    move-result-object v3

    iget-object v3, v3, Lcom/yy/hiyo/coins/base/GameCoinStateData;->coinGradeList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;

    invoke-virtual {v4}, Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;->getThreshold()I

    move-result v5

    int-to-long v5, v5

    cmp-long v7, v0, v5

    if-ltz v7, :cond_0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;->getThreshold()I

    move-result v5

    invoke-virtual {v4}, Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;->getThreshold()I

    move-result v6

    if-ge v5, v6, :cond_0

    :cond_1
    move-object v2, v4

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public bridge synthetic kn()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/coins/g;->BO()Lcom/yy/hiyo/coins/gamecoins/w;

    move-result-object v0

    return-object v0
.end method

.method public mn()V
    .locals 4

    iget-boolean v0, p0, Lcom/yy/hiyo/coins/g;->f:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/coins/g;->G()V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/coins/g;->EO()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v0}, Lcom/yy/hiyo/coins/g;->Dj(ZZ)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u542f\u52a8\u65f6\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->s()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "\u65b0\u7528\u6237---"

    goto :goto_0

    :cond_1
    const-string v1, "\u8001\u7528\u6237---"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "uid\u4e3a\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "---"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\u91d1\u5e01\u6570\u91cf\uff1a"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/coins/g;->a:Lcom/yy/hiyo/coins/base/GameCoinStateData;

    iget-wide v2, v2, Lcom/yy/hiyo/coins/base/GameCoinStateData;->gameCoinCount:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\u662f\u5426\u662f\u91d1\u5e01\u56fd\u5bb6---"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/coins/g;->a:Lcom/yy/hiyo/coins/base/GameCoinStateData;

    iget-boolean v1, v1, Lcom/yy/hiyo/coins/base/GameCoinStateData;->isGoldCountry:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CoinsService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->notify(Lcom/yy/framework/core/y;)V

    iget v0, p1, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/framework/core/a0;->P:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v0, p1, Lcom/yy/webservice/WebEnvSettings;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/yy/webservice/WebEnvSettings;

    iget-object p1, p1, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    if-eqz p1, :cond_1

    const-string v0, "hago-coin"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "CoinsService"

    const-string v3, "exit coins shop need query my coins"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v2, p1}, Lcom/yy/hiyo/coins/g;->H6(Lcom/yy/appbase/callback/b;Z)V

    invoke-virtual {p0, v2}, Lcom/yy/hiyo/coins/g;->Rl(Lcom/yy/appbase/callback/b;)V

    goto :goto_0

    :cond_0
    sget p1, Lcom/yy/framework/core/e;->i:I

    if-ne v0, p1, :cond_1

    invoke-virtual {p0, v2}, Lcom/yy/hiyo/coins/g;->AO(Lcom/yy/appbase/callback/b;)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected onCreate(Lcom/yy/framework/core/m;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onCreate(Lcom/yy/framework/core/m;)V

    return-void
.end method

.method public onGameCoinCountryChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 4
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "isGoldCountry"
        sourceClass = Lcom/yy/hiyo/coins/base/GameCoinStateData;
        thread = 0x1
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/coins/g;->CL()Lcom/yy/hiyo/coins/base/GameCoinStateData;

    move-result-object p1

    iget-boolean p1, p1, Lcom/yy/hiyo/coins/base/GameCoinStateData;->isGoldCountry:Z

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "CoinsService"

    const-string v3, "onGameCoinCountryChanged :%b"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v2}, Lcom/yy/hiyo/coins/g;->H6(Lcom/yy/appbase/callback/b;Z)V

    :cond_0
    return-void
.end method

.method public resetGame()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/coins/g;->DO()V

    iget-object v0, p0, Lcom/yy/hiyo/coins/g;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/coins/g;->a:Lcom/yy/hiyo/coins/base/GameCoinStateData;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/coins/g;->CL()Lcom/yy/hiyo/coins/base/GameCoinStateData;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/coins/g;->a:Lcom/yy/hiyo/coins/base/GameCoinStateData;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/yy/hiyo/coins/base/GameCoinStateData;->initFromLocalSp()V

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public wi()Lcom/yy/hiyo/coins/base/d;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/coins/g;->b:Lcom/yy/hiyo/coins/gamecoins/w;

    invoke-virtual {v0}, Lcom/yy/hiyo/coins/gamecoins/w;->s()Lcom/yy/hiyo/coins/base/d;

    move-result-object v0

    return-object v0
.end method
