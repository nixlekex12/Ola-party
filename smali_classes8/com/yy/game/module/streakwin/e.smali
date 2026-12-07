.class public Lcom/yy/game/module/streakwin/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/share/base/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/game/module/streakwin/e$h;
    }
.end annotation


# static fields
.field private static c:Ljava/lang/String; = "https://www.kaixindou.net/a/indonesiasharepage/win.html?uid=%d&streakWin=%d&langCode=%s&h=%d&isNewUser=%d&imgShare=%s&nick=%s"

.field private static d:Ljava/lang/String; = "https://test.kaixindou.net/a/indonesiasharepage/win.html?uid=%d&streakWin=%d&langCode=%s&h=%d&isNewUser=%d&imgShare=%s&nick=%s"


# instance fields
.field private a:Lcom/yy/hiyo/share/base/c;

.field private b:Lcom/yy/game/module/streakwin/e$h;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/share/base/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/module/streakwin/e;->a:Lcom/yy/hiyo/share/base/c;

    return-void
.end method

.method static synthetic a(Lcom/yy/game/module/streakwin/e;)Lcom/yy/hiyo/share/base/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/module/streakwin/e;->a:Lcom/yy/hiyo/share/base/c;

    return-object p0
.end method

.method static synthetic b(Lcom/yy/game/module/streakwin/e;)Lcom/yy/game/module/streakwin/e$h;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/module/streakwin/e;->b:Lcom/yy/game/module/streakwin/e$h;

    return-object p0
.end method

.method static synthetic c(Lcom/yy/game/module/streakwin/e;Lcom/yy/game/module/streakwin/e$h;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/game/module/streakwin/e;->i(Lcom/yy/game/module/streakwin/e$h;Z)V

    return-void
.end method

.method private d(Landroid/view/View;Lcom/yy/game/module/streakwin/e$h;)V
    .locals 1

    new-instance v0, Lcom/yy/game/module/streakwin/e$g;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/game/module/streakwin/e$g;-><init>(Lcom/yy/game/module/streakwin/e;Landroid/view/View;Lcom/yy/game/module/streakwin/e$h;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private f(JIZ)Ljava/lang/String;
    .locals 7

    const-string v5, ""

    const-string v6, ""

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v6}, Lcom/yy/game/module/streakwin/e;->g(JIZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private i(Lcom/yy/game/module/streakwin/e$h;Z)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    invoke-interface {p1}, Lcom/yy/game/module/streakwin/e$h;->onSuccess()V

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lcom/yy/game/module/streakwin/e$h;->onFailed()V

    :goto_0
    return-void
.end method


# virtual methods
.method public cE()Ljava/lang/String;
    .locals 1

    const-string v0, "winning_streak_share"

    return-object v0
.end method

.method public e(Landroid/view/View;ILjava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/yy/game/module/streakwin/e$f;

    invoke-direct {v0, p0, p1, p3, p2}, Lcom/yy/game/module/streakwin/e$f;-><init>(Lcom/yy/game/module/streakwin/e;Landroid/view/View;Ljava/lang/String;I)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public g(JIZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    invoke-static {}, Lcom/yy/appbase/envsetting/a;->j()Lcom/yy/appbase/envsetting/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/envsetting/a;->h()Lcom/yy/appbase/envsetting/EnvSettingType;

    move-result-object v0

    sget-object v1, Lcom/yy/appbase/envsetting/EnvSettingType;->Dev:Lcom/yy/appbase/envsetting/EnvSettingType;

    const/4 v2, 0x6

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x7

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/yy/game/module/streakwin/e;->d:Ljava/lang/String;

    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    aput-object v9, v1, v8

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v1, v7

    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->g()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v6

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->q0()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v1, v5

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v1, v4

    aput-object p5, v1, v3

    aput-object p6, v1, v2

    invoke-static {v0, v1}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_0
    sget-object v1, Lcom/yy/appbase/envsetting/EnvSettingType;->Product:Lcom/yy/appbase/envsetting/EnvSettingType;

    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/yy/game/module/streakwin/e;->c:Ljava/lang/String;

    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    aput-object v9, v1, v8

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v1, v7

    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->g()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v6

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->q0()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v1, v5

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v1, v4

    aput-object p5, v1, v3

    aput-object p6, v1, v2

    invoke-static {v0, v1}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/yy/appbase/envsetting/EnvSettingType;->Test:Lcom/yy/appbase/envsetting/EnvSettingType;

    if-ne v0, v1, :cond_2

    sget-object v0, Lcom/yy/game/module/streakwin/e;->d:Ljava/lang/String;

    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    aput-object v9, v1, v8

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v1, v7

    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->g()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v6

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->q0()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v1, v5

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v1, v4

    aput-object p5, v1, v3

    aput-object p6, v1, v2

    invoke-static {v0, v1}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/yy/game/module/streakwin/e;->c:Ljava/lang/String;

    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    aput-object v9, v1, v8

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v1, v7

    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->g()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v6

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->q0()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v1, v5

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v1, v4

    aput-object p5, v1, v3

    aput-object p6, v1, v2

    invoke-static {v0, v1}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/yy/base/utils/t1;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public h()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/share/base/a;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/game/module/streakwin/e;->a:Lcom/yy/hiyo/share/base/c;

    invoke-interface {v0, p0}, Lcom/yy/hiyo/share/base/c;->r0(Lcom/yy/hiyo/share/base/f;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public j(Landroid/view/View;Lcom/yy/game/module/streakwin/e$h;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/game/module/streakwin/e;->d(Landroid/view/View;Lcom/yy/game/module/streakwin/e$h;)V

    return-void
.end method

.method public k(Lcom/yy/game/module/streakwin/e$h;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/module/streakwin/e;->b:Lcom/yy/game/module/streakwin/e$h;

    return-void
.end method

.method public l(Ljava/lang/String;IZ)V
    .locals 9

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p2, p3}, Lcom/yy/game/module/streakwin/e;->f(JIZ)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/yy/socialplatformbase/data/ShareData;->builder()Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v7

    const/4 v1, 0x2

    invoke-virtual {v7, v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->k(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    invoke-virtual {v7, v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->j(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    new-instance v1, Lcom/yy/game/module/streakwin/e$a;

    move-object v2, v1

    move-object v3, p0

    move v4, p3

    move-object v5, p1

    move v6, p2

    move-object v8, v0

    invoke-direct/range {v2 .. v8}, Lcom/yy/game/module/streakwin/e$a;-><init>(Lcom/yy/game/module/streakwin/e;ZLjava/lang/String;ILcom/yy/socialplatformbase/data/ShareData$b;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/helper/ShortUrlUtil;->getShortUrl(Ljava/lang/String;Lcom/yy/hiyo/game/base/helper/ShortUrlUtil$IGetShortUrl;)V

    return-void
.end method

.method public m(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/yy/game/module/streakwin/e;->e(Landroid/view/View;ILjava/lang/String;)V

    return-void
.end method

.method public n(Ljava/lang/String;IZ)V
    .locals 9

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p2, p3}, Lcom/yy/game/module/streakwin/e;->f(JIZ)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/yy/socialplatformbase/data/ShareData;->builder()Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v7

    const/4 v1, 0x1

    invoke-virtual {v7, v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->j(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Lcom/yy/socialplatformbase/data/ShareData$b;->k(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    invoke-virtual {v7, v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->g(Z)Lcom/yy/socialplatformbase/data/ShareData$b;

    new-instance v1, Lcom/yy/game/module/streakwin/e$b;

    move-object v2, v1

    move-object v3, p0

    move v4, p3

    move-object v5, p1

    move v6, p2

    move-object v8, v0

    invoke-direct/range {v2 .. v8}, Lcom/yy/game/module/streakwin/e$b;-><init>(Lcom/yy/game/module/streakwin/e;ZLjava/lang/String;ILcom/yy/socialplatformbase/data/ShareData$b;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/helper/ShortUrlUtil;->getShortUrl(Ljava/lang/String;Lcom/yy/hiyo/game/base/helper/ShortUrlUtil$IGetShortUrl;)V

    return-void
.end method

.method public o(Ljava/lang/String;IZ)V
    .locals 7

    invoke-static {}, Lcom/yy/socialplatformbase/data/ShareData;->builder()Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v4

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lcom/yy/socialplatformbase/data/ShareData$b;->j(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Lcom/yy/socialplatformbase/data/ShareData$b;->k(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    const v0, 0x7f110dcb

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/yy/socialplatformbase/data/ShareData$b;->i(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p2, p3}, Lcom/yy/game/module/streakwin/e;->f(JIZ)Ljava/lang/String;

    move-result-object p3

    new-instance v6, Lcom/yy/game/module/streakwin/e$d;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/game/module/streakwin/e$d;-><init>(Lcom/yy/game/module/streakwin/e;Ljava/lang/String;ILcom/yy/socialplatformbase/data/ShareData$b;Ljava/lang/String;)V

    invoke-static {p3, v6}, Lcom/yy/hiyo/game/base/helper/ShortUrlUtil;->getShortUrl(Ljava/lang/String;Lcom/yy/hiyo/game/base/helper/ShortUrlUtil$IGetShortUrl;)V

    return-void
.end method

.method public p(Ljava/lang/String;IZ)V
    .locals 9

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p2, p3}, Lcom/yy/game/module/streakwin/e;->f(JIZ)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/yy/socialplatformbase/data/ShareData;->builder()Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v7

    const/4 v1, 0x2

    invoke-virtual {v7, v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->j(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    invoke-virtual {v7, v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->k(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    new-instance v1, Lcom/yy/game/module/streakwin/e$e;

    move-object v2, v1

    move-object v3, p0

    move v4, p3

    move-object v5, p1

    move v6, p2

    move-object v8, v0

    invoke-direct/range {v2 .. v8}, Lcom/yy/game/module/streakwin/e$e;-><init>(Lcom/yy/game/module/streakwin/e;ZLjava/lang/String;ILcom/yy/socialplatformbase/data/ShareData$b;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/helper/ShortUrlUtil;->getShortUrl(Ljava/lang/String;Lcom/yy/hiyo/game/base/helper/ShortUrlUtil$IGetShortUrl;)V

    return-void
.end method

.method public q(Landroid/view/View;Ljava/lang/String;IZ)V
    .locals 9

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p3, p4}, Lcom/yy/game/module/streakwin/e;->f(JIZ)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/yy/game/module/streakwin/e$c;

    move-object v2, v1

    move-object v3, p0

    move v4, p4

    move-object v5, p2

    move v6, p3

    move-object v7, p1

    move-object v8, v0

    invoke-direct/range {v2 .. v8}, Lcom/yy/game/module/streakwin/e$c;-><init>(Lcom/yy/game/module/streakwin/e;ZLjava/lang/String;ILandroid/view/View;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/helper/ShortUrlUtil;->getShortUrl(Ljava/lang/String;Lcom/yy/hiyo/game/base/helper/ShortUrlUtil$IGetShortUrl;)V

    return-void
.end method
