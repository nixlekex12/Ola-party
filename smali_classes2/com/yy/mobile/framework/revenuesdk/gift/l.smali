.class public Lcom/yy/mobile/framework/revenuesdk/gift/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mobile/framework/revenuesdk/gift/IGiftService;
.implements Lcom/yy/mobile/framework/revenuesdk/baseapi/data/b;


# instance fields
.field private final a:I

.field private final b:I

.field private c:I

.field private final d:Landroid/content/Context;

.field private final e:Landroid/os/Handler;

.field private final f:Lcom/yy/mobile/framework/revenuesdk/baseapi/data/c;

.field private g:Lcom/yy/mobile/framework/revenuesdk/gift/reporter/b;

.field private final h:Lcom/yy/mobile/framework/revenuesdk/gift/n;

.field private final i:Ljava/lang/String;

.field private final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/mobile/framework/revenuesdk/gift/m;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yy/mobile/framework/revenuesdk/baseapi/data/c;Landroid/content/Context;Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/b;Lcom/yy/mobile/framework/revenuesdk/baseapi/config/a;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/c;)V
    .locals 0
    .param p13    # Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p5, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p6

    invoke-direct {p5, p6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p5, p0, Lcom/yy/mobile/framework/revenuesdk/gift/l;->e:Landroid/os/Handler;

    new-instance p5, Ljava/util/ArrayList;

    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    iput-object p5, p0, Lcom/yy/mobile/framework/revenuesdk/gift/l;->j:Ljava/util/List;

    iput p1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/l;->a:I

    iput p2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/l;->b:I

    iput-object p9, p0, Lcom/yy/mobile/framework/revenuesdk/gift/l;->d:Landroid/content/Context;

    new-instance p2, Lcom/yy/mobile/framework/revenuesdk/gift/reporter/a;

    invoke-direct {p2, p10, p4, p3}, Lcom/yy/mobile/framework/revenuesdk/gift/reporter/a;-><init>(Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/b;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/l;->g:Lcom/yy/mobile/framework/revenuesdk/gift/reporter/b;

    iput-object p8, p0, Lcom/yy/mobile/framework/revenuesdk/gift/l;->f:Lcom/yy/mobile/framework/revenuesdk/baseapi/data/c;

    iput-object p12, p0, Lcom/yy/mobile/framework/revenuesdk/gift/l;->i:Ljava/lang/String;

    sget-object p2, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2;->a:Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2;

    iput-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/l;->h:Lcom/yy/mobile/framework/revenuesdk/gift/n;

    invoke-interface {p2, p9, p8, p11, p1}, Lcom/yy/mobile/framework/revenuesdk/gift/n;->e(Landroid/content/Context;Lcom/yy/mobile/framework/revenuesdk/baseapi/data/c;Lcom/yy/mobile/framework/revenuesdk/baseapi/config/a;I)V

    if-eqz p13, :cond_0

    invoke-static {p13}, Lcom/yy/mobile/framework/revenuesdk/gift/trace/a;->a(Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/c;)V

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/yy/mobile/framework/revenuesdk/gift/l;Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;Lcom/yy/mobile/framework/revenuesdk/gift/o;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/mobile/framework/revenuesdk/gift/l;->f(Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;Lcom/yy/mobile/framework/revenuesdk/gift/o;Z)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/mobile/framework/revenuesdk/gift/l;Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/f;Lcom/yy/mobile/framework/revenuesdk/gift/o;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/mobile/framework/revenuesdk/gift/l;->g(Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/f;Lcom/yy/mobile/framework/revenuesdk/gift/o;Z)V

    return-void
.end method

.method private e(II)Lcom/yy/mobile/framework/revenuesdk/gift/bean/f;
    .locals 7
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/l;->h:Lcom/yy/mobile/framework/revenuesdk/gift/n;

    iget-object v5, p0, Lcom/yy/mobile/framework/revenuesdk/gift/l;->i:Ljava/lang/String;

    sget-object v1, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListFrom;->MEMORY:Lcom/yy/mobile/framework/revenuesdk/gift/GiftListFrom;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v1, p1

    move v2, p2

    invoke-interface/range {v0 .. v6}, Lcom/yy/mobile/framework/revenuesdk/gift/n;->c(IIIILjava/lang/String;Ljava/util/List;)Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/e;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/e;->a()Lcom/yy/mobile/framework/revenuesdk/gift/bean/f;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private synthetic f(Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;Lcom/yy/mobile/framework/revenuesdk/gift/o;Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/l;->h:Lcom/yy/mobile/framework/revenuesdk/gift/n;

    const/4 v1, 0x0

    invoke-interface {v0, p1, p2, v1, p3}, Lcom/yy/mobile/framework/revenuesdk/gift/n;->a(Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;Lcom/yy/mobile/framework/revenuesdk/gift/o;Lcom/yy/mobile/framework/revenuesdk/gift/o;Z)V

    return-void
.end method

.method private synthetic g(Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/f;Lcom/yy/mobile/framework/revenuesdk/gift/o;Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/l;->h:Lcom/yy/mobile/framework/revenuesdk/gift/n;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1, p2, p3}, Lcom/yy/mobile/framework/revenuesdk/gift/n;->a(Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;Lcom/yy/mobile/framework/revenuesdk/gift/o;Lcom/yy/mobile/framework/revenuesdk/gift/o;Z)V

    return-void
.end method

.method private h(Lcom/yy/mobile/framework/revenuesdk/gift/protocol/d;)V
    .locals 3
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/gift/protocol/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/d;->e()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/d;->b()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "GiftServiceImpl"

    const-string v2, "onGetClientChannelMappingResponse fail: message = %s"

    invoke-static {v1, v2, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->g(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/mobile/framework/revenuesdk/gift/c;->c()Lcom/yy/mobile/framework/revenuesdk/gift/c;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/d;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/d;->c()I

    move-result v2

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/d;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, v2, p1}, Lcom/yy/mobile/framework/revenuesdk/gift/c;->f(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/mobile/framework/revenuesdk/gift/c;->c()Lcom/yy/mobile/framework/revenuesdk/gift/c;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/d;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/d;->a()Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/a;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/yy/mobile/framework/revenuesdk/gift/c;->g(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private i(Lcom/yy/mobile/framework/revenuesdk/gift/protocol/e;)V
    .locals 4

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/e;->i()I

    move-result v0

    const-string v1, "GiftServiceImpl"

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const-string v0, "onGetGiftBagResponse success"

    invoke-static {v1, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/b;

    invoke-direct {v0}, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/b;-><init>()V

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/e;->d()Z

    move-result v1

    iput-boolean v1, v0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/b;->a:Z

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/e;->f()Z

    move-result v1

    iput-boolean v1, v0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/b;->b:Z

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/e;->h()I

    move-result v1

    iput v1, v0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/b;->c:I

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/e;->e()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/b;->d:Ljava/util/List;

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/e;->a()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/b;->e:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/e;->c()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/b;->f:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/e;->b()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/b;->g:Ljava/lang/String;

    invoke-static {}, Lcom/yy/mobile/framework/revenuesdk/gift/c;->c()Lcom/yy/mobile/framework/revenuesdk/gift/c;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/e;->j()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Lcom/yy/mobile/framework/revenuesdk/gift/c;->g(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-array v0, v2, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/e;->g()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v2

    const-string v2, "onGetGiftBagResponse fail reason = %s"

    invoke-static {v1, v2, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/mobile/framework/revenuesdk/gift/c;->c()Lcom/yy/mobile/framework/revenuesdk/gift/c;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/e;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/e;->i()I

    move-result v2

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/e;->g()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, v2, p1}, Lcom/yy/mobile/framework/revenuesdk/gift/c;->f(Ljava/lang/String;ILjava/lang/String;)V

    :goto_0
    return-void
.end method

.method private j(Lcom/yy/mobile/framework/revenuesdk/gift/protocol/k;)V
    .locals 3
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/gift/protocol/k;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/k;->e()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/k;->b()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "GiftServiceImpl"

    const-string v2, "onGetPropsPartsResponse fail: message = %s"

    invoke-static {v1, v2, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->g(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/mobile/framework/revenuesdk/gift/c;->c()Lcom/yy/mobile/framework/revenuesdk/gift/c;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/k;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/k;->c()I

    move-result v2

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/k;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, v2, p1}, Lcom/yy/mobile/framework/revenuesdk/gift/c;->f(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/mobile/framework/revenuesdk/gift/c;->c()Lcom/yy/mobile/framework/revenuesdk/gift/c;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/k;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/k;->a()Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/yy/mobile/framework/revenuesdk/gift/c;->g(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private k(Lcom/yy/mobile/framework/revenuesdk/gift/protocol/n;)V
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/n;->f()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/n;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/n;->c()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/n;->b()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const-string v1, "GiftServiceImpl"

    const-string v2, "onGetUserCouponStoreResponse: uid = %d, appId = %d, result = %d, message = %s"

    invoke-static {v1, v2, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->g(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/n;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/mobile/framework/revenuesdk/gift/c;->c()Lcom/yy/mobile/framework/revenuesdk/gift/c;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/n;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/n;->d()Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/j;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/yy/mobile/framework/revenuesdk/gift/c;->g(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/mobile/framework/revenuesdk/gift/c;->c()Lcom/yy/mobile/framework/revenuesdk/gift/c;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/n;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/n;->c()I

    move-result v2

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/n;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, v2, p1}, Lcom/yy/mobile/framework/revenuesdk/gift/c;->f(Ljava/lang/String;ILjava/lang/String;)V

    :goto_0
    return-void
.end method

.method private l(Lcom/yy/mobile/framework/revenuesdk/gift/protocol/o;)V
    .locals 8

    new-instance v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;

    invoke-direct {v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;-><init>()V

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/o;->e()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->d:J

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/o;->c()I

    move-result v1

    const-string v2, ""

    const/4 v3, 0x0

    const-string v4, "GiftServiceImpl"

    const/4 v5, 0x1

    if-ne v1, v5, :cond_2

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/o;->e()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v1, v3

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/o;->a()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v5

    const/4 v3, 0x2

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/o;->f()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v1, v3

    const-string v3, "onGetUserPropsResponse: uid = %d, appId = %d, usedChannel = %d"

    invoke-static {v4, v3, v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->g(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/o;->g()Lcom/yy/mobile/framework/revenuesdk/gift/bean/k;

    move-result-object v3

    iget-object v3, v3, Lcom/yy/mobile/framework/revenuesdk/gift/bean/k;->b:Ljava/util/List;

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/o;->g()Lcom/yy/mobile/framework/revenuesdk/gift/bean/k;

    move-result-object v3

    iget-object v3, v3, Lcom/yy/mobile/framework/revenuesdk/gift/bean/k;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/mobile/framework/revenuesdk/gift/bean/k$a;

    iget v5, v4, Lcom/yy/mobile/framework/revenuesdk/gift/bean/k$a;->a:I

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/o;->f()I

    move-result v6

    invoke-direct {p0, v5, v6}, Lcom/yy/mobile/framework/revenuesdk/gift/l;->e(II)Lcom/yy/mobile/framework/revenuesdk/gift/bean/f;

    move-result-object v5

    if-eqz v5, :cond_0

    new-instance v6, Lcom/yy/mobile/framework/revenuesdk/gift/bean/g;

    iget v7, v4, Lcom/yy/mobile/framework/revenuesdk/gift/bean/k$a;->b:I

    iget v4, v4, Lcom/yy/mobile/framework/revenuesdk/gift/bean/k$a;->c:I

    invoke-direct {v6, v5, v7, v4}, Lcom/yy/mobile/framework/revenuesdk/gift/bean/g;-><init>(Lcom/yy/mobile/framework/revenuesdk/gift/bean/f;II)V

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v3, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/g;

    invoke-direct {v3}, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/g;-><init>()V

    iget v4, p0, Lcom/yy/mobile/framework/revenuesdk/gift/l;->a:I

    iput v4, v3, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/g;->a:I

    iget v4, p0, Lcom/yy/mobile/framework/revenuesdk/gift/l;->b:I

    iput v4, v3, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/g;->b:I

    iput-object v1, v3, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/g;->c:Ljava/util/List;

    invoke-static {}, Lcom/yy/mobile/framework/revenuesdk/gift/c;->c()Lcom/yy/mobile/framework/revenuesdk/gift/c;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/o;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4, v3}, Lcom/yy/mobile/framework/revenuesdk/gift/c;->g(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/l;->g:Lcom/yy/mobile/framework/revenuesdk/gift/reporter/b;

    if-eqz v1, :cond_3

    const-string v1, "36"

    iput-object v1, v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->a:Ljava/lang/String;

    const-string v1, "\u62c9\u53d6\u5305\u88f9\u793c\u7269\u6210\u529f"

    iput-object v1, v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->i:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_1

    :cond_2
    new-array v1, v5, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/o;->b()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v3

    const-string v3, "onGetUserPropsResponse fail reason = %s"

    invoke-static {v4, v3, v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/mobile/framework/revenuesdk/gift/c;->c()Lcom/yy/mobile/framework/revenuesdk/gift/c;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/o;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/o;->c()I

    move-result v4

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/o;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v3, v4, v5}, Lcom/yy/mobile/framework/revenuesdk/gift/c;->f(Ljava/lang/String;ILjava/lang/String;)V

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/l;->g:Lcom/yy/mobile/framework/revenuesdk/gift/reporter/b;

    if-eqz v1, :cond_3

    const-string v1, "37"

    iput-object v1, v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->a:Ljava/lang/String;

    const-string v1, "\u62c9\u53d6\u5305\u88f9\u793c\u7269\u5931\u8d25"

    iput-object v1, v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->i:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    :goto_1
    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/o;->c()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/o;->b()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->c:Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/l;->g:Lcom/yy/mobile/framework/revenuesdk/gift/reporter/b;

    invoke-interface {p1, v0}, Lcom/yy/mobile/framework/revenuesdk/gift/reporter/b;->a(Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;)V

    :cond_3
    return-void
.end method

.method private m(Lcom/yy/mobile/framework/revenuesdk/gift/protocol/p;)V
    .locals 6

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/p;->d()I

    move-result v0

    const/4 v1, 0x0

    const-string v2, "GiftServiceImpl"

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/p;->f()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v0, v1

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/p;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v3

    const/4 v1, 0x2

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/p;->g()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v1

    const-string v1, "onGetUserReceivePropsAmountResponse: uid = %d, appId = %d, usedChannel = %d"

    invoke-static {v2, v1, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->g(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/h;

    invoke-direct {v0}, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/h;-><init>()V

    iget v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/l;->a:I

    iput v1, v0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/h;->a:I

    iget v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/l;->b:I

    iput v1, v0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/h;->b:I

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/p;->c()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/h;->c:Ljava/util/List;

    invoke-static {}, Lcom/yy/mobile/framework/revenuesdk/gift/c;->c()Lcom/yy/mobile/framework/revenuesdk/gift/c;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/p;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Lcom/yy/mobile/framework/revenuesdk/gift/c;->g(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/p;->b()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v1

    const-string v1, "onGetUserReceivePropsAmountResponse fail reason = %s"

    invoke-static {v2, v1, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/mobile/framework/revenuesdk/gift/c;->c()Lcom/yy/mobile/framework/revenuesdk/gift/c;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/p;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/p;->d()I

    move-result v2

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/p;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, v2, p1}, Lcom/yy/mobile/framework/revenuesdk/gift/c;->f(Ljava/lang/String;ILjava/lang/String;)V

    :goto_0
    return-void
.end method

.method private n(Lcom/yy/mobile/framework/revenuesdk/gift/protocol/r;)V
    .locals 3
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/gift/protocol/r;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/r;->e()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/r;->b()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "GiftServiceImpl"

    const-string v2, "onPropsDynamicResourceResponse fail: message = %s"

    invoke-static {v1, v2, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->g(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/mobile/framework/revenuesdk/gift/c;->c()Lcom/yy/mobile/framework/revenuesdk/gift/c;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/r;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/r;->c()I

    move-result v2

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/r;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, v2, p1}, Lcom/yy/mobile/framework/revenuesdk/gift/c;->f(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/mobile/framework/revenuesdk/gift/c;->c()Lcom/yy/mobile/framework/revenuesdk/gift/c;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/r;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/r;->a()Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/i;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/yy/mobile/framework/revenuesdk/gift/c;->g(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private o(Lcom/yy/mobile/framework/revenuesdk/gift/protocol/s;)V
    .locals 4

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/s;->c()I

    move-result v0

    const-string v1, "GiftServiceImpl"

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const-string v0, "onRankEntranceResponse success"

    invoke-static {v1, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/k;

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/s;->b()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/k;-><init>(Ljava/util/List;)V

    invoke-static {}, Lcom/yy/mobile/framework/revenuesdk/gift/c;->c()Lcom/yy/mobile/framework/revenuesdk/gift/c;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/s;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Lcom/yy/mobile/framework/revenuesdk/gift/c;->g(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-array v0, v2, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/s;->a()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v2

    const-string v2, "onGetUserPropsResponse fail reason = %s"

    invoke-static {v1, v2, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/mobile/framework/revenuesdk/gift/c;->c()Lcom/yy/mobile/framework/revenuesdk/gift/c;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/s;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/s;->c()I

    move-result v2

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/s;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, v2, p1}, Lcom/yy/mobile/framework/revenuesdk/gift/c;->f(Ljava/lang/String;ILjava/lang/String;)V

    :goto_0
    return-void
.end method

.method private p(Lcom/yy/mobile/framework/revenuesdk/gift/protocol/t;)V
    .locals 8

    new-instance v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;

    invoke-direct {v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;-><init>()V

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/t;->k()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->d:J

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/t;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/t;->g()I

    move-result v2

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/t;->e()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/yy/mobile/framework/revenuesdk/gift/bean/j;

    invoke-direct {v4}, Lcom/yy/mobile/framework/revenuesdk/gift/bean/j;-><init>()V

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/t;->f()I

    move-result v5

    iput v5, v4, Lcom/yy/mobile/framework/revenuesdk/gift/bean/j;->a:I

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/t;->c()I

    move-result v5

    iput v5, v4, Lcom/yy/mobile/framework/revenuesdk/gift/bean/j;->b:I

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/t;->a()I

    move-result v5

    iput v5, v4, Lcom/yy/mobile/framework/revenuesdk/gift/bean/j;->c:I

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/t;->h()J

    move-result-wide v5

    iput-wide v5, v4, Lcom/yy/mobile/framework/revenuesdk/gift/bean/j;->d:J

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/t;->i()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/yy/mobile/framework/revenuesdk/gift/bean/j;->e:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/t;->d()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/yy/mobile/framework/revenuesdk/gift/bean/j;->l:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/t;->b()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v4, Lcom/yy/mobile/framework/revenuesdk/gift/bean/j;->j:Ljava/lang/String;

    const-string p1, "\u8d60\u9001\u793c\u7269\u7ed9\u591a\u4eba\u6210\u529f"

    const-string v5, ""

    const/4 v6, 0x1

    if-eq v2, v6, :cond_1

    const/16 v6, -0xa

    if-ne v2, v6, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/yy/mobile/framework/revenuesdk/gift/c;->c()Lcom/yy/mobile/framework/revenuesdk/gift/c;

    move-result-object v4

    invoke-virtual {v4, v1, v2, v3}, Lcom/yy/mobile/framework/revenuesdk/gift/c;->f(Ljava/lang/String;ILjava/lang/String;)V

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/l;->g:Lcom/yy/mobile/framework/revenuesdk/gift/reporter/b;

    if-eqz v1, :cond_2

    const-string v1, "33"

    iput-object v1, v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->a:Ljava/lang/String;

    const-string v1, "\u8d60\u9001\u793c\u7269\u7ed9\u591a\u4e2a\u7528\u6237\u5931\u8d25"

    iput-object v1, v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->i:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->b:Ljava/lang/String;

    iput-object v3, v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->c:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/l;->g:Lcom/yy/mobile/framework/revenuesdk/gift/reporter/b;

    invoke-interface {v1, v0}, Lcom/yy/mobile/framework/revenuesdk/gift/reporter/b;->b(Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;)V

    const-string v1, "203"

    :goto_0
    iput-object v1, v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->a:Ljava/lang/String;

    iput-object p1, v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->i:Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/l;->g:Lcom/yy/mobile/framework/revenuesdk/gift/reporter/b;

    invoke-interface {p1, v0}, Lcom/yy/mobile/framework/revenuesdk/gift/reporter/b;->d(Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;)V

    goto :goto_2

    :cond_1
    :goto_1
    new-instance v6, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/l;

    invoke-direct {v6}, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/l;-><init>()V

    iget v7, p0, Lcom/yy/mobile/framework/revenuesdk/gift/l;->a:I

    iput v7, v6, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/l;->a:I

    iget v7, p0, Lcom/yy/mobile/framework/revenuesdk/gift/l;->b:I

    iput v7, v6, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/l;->b:I

    iput-object v4, v6, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/l;->c:Lcom/yy/mobile/framework/revenuesdk/gift/bean/j;

    invoke-static {}, Lcom/yy/mobile/framework/revenuesdk/gift/c;->c()Lcom/yy/mobile/framework/revenuesdk/gift/c;

    move-result-object v4

    invoke-virtual {v4, v1, v6}, Lcom/yy/mobile/framework/revenuesdk/gift/c;->g(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/l;->g:Lcom/yy/mobile/framework/revenuesdk/gift/reporter/b;

    if-eqz v1, :cond_2

    const-string v1, "32"

    iput-object v1, v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->a:Ljava/lang/String;

    const-string v1, "\u8d60\u9001\u793c\u7269\u7ed9\u591a\u4e2a\u7528\u6237\u6210\u529f"

    iput-object v1, v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->i:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->b:Ljava/lang/String;

    iput-object v3, v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->c:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/l;->g:Lcom/yy/mobile/framework/revenuesdk/gift/reporter/b;

    invoke-interface {v1, v0}, Lcom/yy/mobile/framework/revenuesdk/gift/reporter/b;->b(Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;)V

    const-string v1, "202"

    goto :goto_0

    :cond_2
    :goto_2
    return-void
.end method

.method private q(Lcom/yy/mobile/framework/revenuesdk/gift/protocol/u;)V
    .locals 8

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/u;->e()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    new-instance v0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/m;

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/u;->a()Ljava/util/List;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/u;->g()Ljava/util/List;

    move-result-object v4

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/u;->b()Ljava/util/List;

    move-result-object v5

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/u;->d()J

    move-result-wide v6

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/m;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;J)V

    invoke-static {}, Lcom/yy/mobile/framework/revenuesdk/gift/c;->c()Lcom/yy/mobile/framework/revenuesdk/gift/c;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/u;->f()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Lcom/yy/mobile/framework/revenuesdk/gift/c;->g(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-array v0, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/u;->c()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "GiftServiceImpl"

    const-string v2, "onToInfoResponse fail reason = %s"

    invoke-static {v1, v2, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/mobile/framework/revenuesdk/gift/c;->c()Lcom/yy/mobile/framework/revenuesdk/gift/c;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/u;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/u;->e()I

    move-result v2

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/u;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, v2, p1}, Lcom/yy/mobile/framework/revenuesdk/gift/c;->f(Ljava/lang/String;ILjava/lang/String;)V

    :goto_0
    return-void
.end method

.method private r(Lcom/yy/mobile/framework/revenuesdk/gift/protocol/v;)V
    .locals 8

    new-instance v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;

    invoke-direct {v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;-><init>()V

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/v;->p()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->d:J

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/v;->o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/v;->l()I

    move-result v2

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/v;->f()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/yy/mobile/framework/revenuesdk/gift/bean/j;

    invoke-direct {v4}, Lcom/yy/mobile/framework/revenuesdk/gift/bean/j;-><init>()V

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/v;->g()I

    move-result v5

    iput v5, v4, Lcom/yy/mobile/framework/revenuesdk/gift/bean/j;->a:I

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/v;->d()I

    move-result v5

    iput v5, v4, Lcom/yy/mobile/framework/revenuesdk/gift/bean/j;->b:I

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/v;->a()I

    move-result v5

    iput v5, v4, Lcom/yy/mobile/framework/revenuesdk/gift/bean/j;->c:I

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/v;->m()J

    move-result-wide v5

    iput-wide v5, v4, Lcom/yy/mobile/framework/revenuesdk/gift/bean/j;->d:J

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/v;->n()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/yy/mobile/framework/revenuesdk/gift/bean/j;->e:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/v;->k()J

    move-result-wide v5

    iput-wide v5, v4, Lcom/yy/mobile/framework/revenuesdk/gift/bean/j;->f:J

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/v;->j()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/yy/mobile/framework/revenuesdk/gift/bean/j;->g:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/v;->i()J

    move-result-wide v5

    iput-wide v5, v4, Lcom/yy/mobile/framework/revenuesdk/gift/bean/j;->h:J

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/v;->h()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/yy/mobile/framework/revenuesdk/gift/bean/j;->i:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/v;->e()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/yy/mobile/framework/revenuesdk/gift/bean/j;->l:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/v;->c()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/yy/mobile/framework/revenuesdk/gift/bean/j;->j:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/v;->b()I

    move-result p1

    iput p1, v4, Lcom/yy/mobile/framework/revenuesdk/gift/bean/j;->k:I

    const-string p1, "\u8d60\u9001\u793c\u7269\u7ed9\u4e2a\u4eba\u6210\u529f"

    const-string v5, ""

    const/4 v6, 0x1

    if-eq v2, v6, :cond_1

    const/16 v6, -0xa

    if-ne v2, v6, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/yy/mobile/framework/revenuesdk/gift/c;->c()Lcom/yy/mobile/framework/revenuesdk/gift/c;

    move-result-object v4

    invoke-virtual {v4, v1, v2, v3}, Lcom/yy/mobile/framework/revenuesdk/gift/c;->f(Ljava/lang/String;ILjava/lang/String;)V

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/l;->g:Lcom/yy/mobile/framework/revenuesdk/gift/reporter/b;

    if-eqz v1, :cond_2

    const-string v1, "31"

    iput-object v1, v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->a:Ljava/lang/String;

    const-string v1, "\u8d60\u9001\u793c\u7269\u7ed9\u5355\u4e2a\u7528\u6237\u5931\u8d25"

    iput-object v1, v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->i:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->b:Ljava/lang/String;

    iput-object v3, v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->c:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/l;->g:Lcom/yy/mobile/framework/revenuesdk/gift/reporter/b;

    invoke-interface {v1, v0}, Lcom/yy/mobile/framework/revenuesdk/gift/reporter/b;->c(Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;)V

    const-string v1, "201"

    :goto_0
    iput-object v1, v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->a:Ljava/lang/String;

    iput-object p1, v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->i:Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/l;->g:Lcom/yy/mobile/framework/revenuesdk/gift/reporter/b;

    invoke-interface {p1, v0}, Lcom/yy/mobile/framework/revenuesdk/gift/reporter/b;->d(Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;)V

    goto :goto_2

    :cond_1
    :goto_1
    new-instance v6, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/l;

    invoke-direct {v6}, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/l;-><init>()V

    iget v7, p0, Lcom/yy/mobile/framework/revenuesdk/gift/l;->a:I

    iput v7, v6, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/l;->a:I

    iget v7, p0, Lcom/yy/mobile/framework/revenuesdk/gift/l;->b:I

    iput v7, v6, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/l;->b:I

    iput-object v4, v6, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/l;->c:Lcom/yy/mobile/framework/revenuesdk/gift/bean/j;

    invoke-static {}, Lcom/yy/mobile/framework/revenuesdk/gift/c;->c()Lcom/yy/mobile/framework/revenuesdk/gift/c;

    move-result-object v4

    invoke-virtual {v4, v1, v6}, Lcom/yy/mobile/framework/revenuesdk/gift/c;->g(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/l;->g:Lcom/yy/mobile/framework/revenuesdk/gift/reporter/b;

    if-eqz v1, :cond_2

    const-string v1, "30"

    iput-object v1, v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->a:Ljava/lang/String;

    const-string v1, "\u8d60\u9001\u793c\u7269\u7ed9\u5355\u4e2a\u7528\u6237\u6210\u529f"

    iput-object v1, v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->i:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->b:Ljava/lang/String;

    iput-object v3, v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->c:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/l;->g:Lcom/yy/mobile/framework/revenuesdk/gift/reporter/b;

    invoke-interface {v1, v0}, Lcom/yy/mobile/framework/revenuesdk/gift/reporter/b;->c(Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;)V

    const-string v1, "200"

    goto :goto_0

    :cond_2
    :goto_2
    return-void
.end method

.method private s(Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/a;Ljava/util/ArrayList;Lcom/yy/mobile/framework/revenuesdk/gift/o;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/a;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/yy/mobile/framework/revenuesdk/gift/o;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/l;->f:Lcom/yy/mobile/framework/revenuesdk/baseapi/data/c;

    if-eqz v0, :cond_1

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    sget-object v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b;->b:Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b$a;

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b$a;->d()Ljava/lang/String;

    move-result-object v0

    const-string v1, "pageid"

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p4, :cond_0

    invoke-static {}, Lcom/yy/mobile/framework/revenuesdk/gift/c;->c()Lcom/yy/mobile/framework/revenuesdk/gift/c;

    move-result-object v0

    invoke-virtual {v0, p1, p4}, Lcom/yy/mobile/framework/revenuesdk/gift/c;->h(Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/gift/o;)V

    :cond_0
    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/l;->f:Lcom/yy/mobile/framework/revenuesdk/baseapi/data/c;

    iget v2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/l;->a:I

    invoke-virtual {p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/a;->b()[B

    move-result-object v6

    move-object v3, p1

    move-object v4, p3

    invoke-interface/range {v1 .. v6}, Lcom/yy/mobile/framework/revenuesdk/baseapi/data/c;->e(ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/Map;[B)V

    :cond_1
    return-void
.end method


# virtual methods
.method public addGiftEventCallback(Lcom/yy/mobile/framework/revenuesdk/gift/m;)V
    .locals 1
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/gift/m;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/l;->j:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/l;->j:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public b(ILcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/c;)V
    .locals 9

    iget v0, p2, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/c;->d:I

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-string v6, "GiftServiceImpl"

    const/16 v7, 0x7da

    if-ne v0, v7, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v5

    iget v1, p2, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/c;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v4

    iget v1, p2, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/c;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v3

    iget v1, p2, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/c;->f:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v2

    const-string v1, "onResponseData: appId = %d, cmd = %d, result = %d, version = %d"

    invoke-static {v6, v1, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->g(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v0, v5

    iget v5, p2, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/c;->d:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v0, v4

    iget v4, p2, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/c;->c:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v0, v3

    iget v3, p2, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/c;->f:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    iget-object v2, p2, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/c;->g:Ljava/lang/String;

    aput-object v2, v0, v1

    const-string v1, "onResponseData: appId = %d, cmd = %d, result = %d, version = %d, jsonMsg = %s"

    invoke-static {v6, v1, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->g(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iget v0, p2, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/c;->d:I

    const/16 v1, 0x7d1

    if-eq v0, v1, :cond_7

    const/16 v1, 0x7dc

    if-eq v0, v1, :cond_6

    const/16 v1, 0x7fa

    if-eq v0, v1, :cond_5

    const/16 v1, 0x826

    if-eq v0, v1, :cond_4

    const/16 v1, 0x7d6

    if-eq v0, v1, :cond_3

    const/16 v1, 0x7d7

    if-eq v0, v1, :cond_2

    const/16 v1, 0x7d9

    if-eq v0, v1, :cond_2

    if-eq v0, v7, :cond_1

    packed-switch v0, :pswitch_data_0

    packed-switch v0, :pswitch_data_1

    goto/16 :goto_1

    :pswitch_0
    new-instance p1, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/k;

    iget-object p2, p2, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/c;->g:Ljava/lang/String;

    invoke-direct {p1, p2}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/k;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/mobile/framework/revenuesdk/gift/l;->j(Lcom/yy/mobile/framework/revenuesdk/gift/protocol/k;)V

    goto/16 :goto_1

    :pswitch_1
    new-instance p1, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/d;

    iget-object p2, p2, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/c;->g:Ljava/lang/String;

    invoke-direct {p1, p2}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/d;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/mobile/framework/revenuesdk/gift/l;->h(Lcom/yy/mobile/framework/revenuesdk/gift/protocol/d;)V

    goto/16 :goto_1

    :pswitch_2
    new-instance p1, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/e;

    iget-object p2, p2, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/c;->g:Ljava/lang/String;

    invoke-direct {p1, p2}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/e;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/mobile/framework/revenuesdk/gift/l;->i(Lcom/yy/mobile/framework/revenuesdk/gift/protocol/e;)V

    goto :goto_1

    :pswitch_3
    new-instance p1, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/s;

    iget-object p2, p2, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/c;->g:Ljava/lang/String;

    invoke-direct {p1, p2}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/s;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/mobile/framework/revenuesdk/gift/l;->o(Lcom/yy/mobile/framework/revenuesdk/gift/protocol/s;)V

    goto :goto_1

    :pswitch_4
    new-instance p1, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/n;

    iget-object p2, p2, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/c;->g:Ljava/lang/String;

    invoke-direct {p1, p2}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/n;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/mobile/framework/revenuesdk/gift/l;->k(Lcom/yy/mobile/framework/revenuesdk/gift/protocol/n;)V

    goto :goto_1

    :cond_1
    :pswitch_5
    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/l;->h:Lcom/yy/mobile/framework/revenuesdk/gift/n;

    invoke-interface {v0, p1, p2}, Lcom/yy/mobile/framework/revenuesdk/gift/n;->b(ILcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/c;)V

    invoke-static {}, Lcom/yy/mobile/framework/revenuesdk/gift/c;->c()Lcom/yy/mobile/framework/revenuesdk/gift/c;

    move-result-object p1

    iget-object p2, p2, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/c;->h:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/yy/mobile/framework/revenuesdk/gift/c;->i(Ljava/lang/String;)Lcom/yy/mobile/framework/revenuesdk/gift/o;

    goto :goto_1

    :cond_2
    new-instance p1, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/v;

    iget-object p2, p2, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/c;->g:Ljava/lang/String;

    invoke-direct {p1, p2}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/v;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/mobile/framework/revenuesdk/gift/l;->r(Lcom/yy/mobile/framework/revenuesdk/gift/protocol/v;)V

    goto :goto_1

    :cond_3
    new-instance p1, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/p;

    iget-object p2, p2, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/c;->g:Ljava/lang/String;

    invoke-direct {p1, p2}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/p;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/mobile/framework/revenuesdk/gift/l;->m(Lcom/yy/mobile/framework/revenuesdk/gift/protocol/p;)V

    goto :goto_1

    :cond_4
    new-instance p1, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/r;

    iget-object p2, p2, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/c;->g:Ljava/lang/String;

    invoke-direct {p1, p2}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/r;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/mobile/framework/revenuesdk/gift/l;->n(Lcom/yy/mobile/framework/revenuesdk/gift/protocol/r;)V

    goto :goto_1

    :cond_5
    new-instance p1, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/t;

    iget-object p2, p2, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/c;->g:Ljava/lang/String;

    invoke-direct {p1, p2}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/t;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/mobile/framework/revenuesdk/gift/l;->p(Lcom/yy/mobile/framework/revenuesdk/gift/protocol/t;)V

    goto :goto_1

    :cond_6
    new-instance p1, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/o;

    iget-object p2, p2, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/c;->g:Ljava/lang/String;

    invoke-direct {p1, p2}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/o;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/mobile/framework/revenuesdk/gift/l;->l(Lcom/yy/mobile/framework/revenuesdk/gift/protocol/o;)V

    goto :goto_1

    :cond_7
    new-instance p1, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/u;

    iget-object p2, p2, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/c;->g:Ljava/lang/String;

    invoke-direct {p1, p2}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/u;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/mobile/framework/revenuesdk/gift/l;->q(Lcom/yy/mobile/framework/revenuesdk/gift/protocol/u;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7ff
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x820
        :pswitch_1
        :pswitch_5
        :pswitch_5
        :pswitch_0
    .end packed-switch
.end method

.method public d(ILjava/lang/String;ILcom/yy/mobile/framework/revenuesdk/baseapi/data/j;)V
    .locals 0
    .param p4    # Lcom/yy/mobile/framework/revenuesdk/baseapi/data/j;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Lcom/yy/mobile/framework/revenuesdk/gift/c;->c()Lcom/yy/mobile/framework/revenuesdk/gift/c;

    move-result-object p1

    invoke-virtual {p4}, Lcom/yy/mobile/framework/revenuesdk/baseapi/data/j;->a()I

    move-result p3

    invoke-virtual {p4}, Lcom/yy/mobile/framework/revenuesdk/baseapi/data/j;->b()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p2, p3, p4}, Lcom/yy/mobile/framework/revenuesdk/gift/c;->f(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public getClientChannelMapping(Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/a;Lcom/yy/mobile/framework/revenuesdk/gift/o;)V
    .locals 3
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/mobile/framework/revenuesdk/gift/o;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/a;",
            "Lcom/yy/mobile/framework/revenuesdk/gift/o<",
            "Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/a;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/a;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "GiftServiceImpl"

    const-string v2, "getClientChannelMapping param = %s"

    invoke-static {v1, v2, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->g(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/d;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/a;->a()I

    move-result v1

    if-nez v1, :cond_0

    iget v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/l;->a:I

    :cond_0
    new-instance v2, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/c;

    invoke-direct {v2, p1, v1, v0}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/c;-><init>(Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/a;ILjava/lang/String;)V

    const/4 p1, 0x0

    invoke-direct {p0, v0, v2, p1, p2}, Lcom/yy/mobile/framework/revenuesdk/gift/l;->s(Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/a;Ljava/util/ArrayList;Lcom/yy/mobile/framework/revenuesdk/gift/o;)V

    return-void
.end method

.method public getGiftBagInfo(Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/b;Lcom/yy/mobile/framework/revenuesdk/gift/o;)V
    .locals 1
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/mobile/framework/revenuesdk/gift/o;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/b;",
            "Lcom/yy/mobile/framework/revenuesdk/gift/o<",
            "Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/b;",
            ">;)V"
        }
    .end annotation

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    iget p2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/l;->a:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v0, 0x0

    aput-object p2, p1, v0

    iget p2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/l;->b:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v0, 0x1

    aput-object p2, p1, v0

    const-string p2, "GiftServiceImpl"

    const-string v0, "getGiftBagInfo: appId = %d, usedChannel = %d"

    invoke-static {p2, v0, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->g(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public getPropsDynamicResource(Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/l;Lcom/yy/mobile/framework/revenuesdk/gift/o;)V
    .locals 3
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/l;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/mobile/framework/revenuesdk/gift/o;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/l;",
            "Lcom/yy/mobile/framework/revenuesdk/gift/o<",
            "Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/i;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/l;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "GiftServiceImpl"

    const-string v2, "getPropsDynamicResource param = %s"

    invoke-static {v1, v2, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->g(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/d;->a()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/q;

    iget v2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/l;->a:I

    invoke-direct {v1, p1, v2, v0}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/q;-><init>(Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/l;ILjava/lang/String;)V

    const/4 p1, 0x0

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/yy/mobile/framework/revenuesdk/gift/l;->s(Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/a;Ljava/util/ArrayList;Lcom/yy/mobile/framework/revenuesdk/gift/o;)V

    return-void
.end method

.method public getPropsParts(Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/c;Lcom/yy/mobile/framework/revenuesdk/gift/o;)V
    .locals 3
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/mobile/framework/revenuesdk/gift/o;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/c;",
            "Lcom/yy/mobile/framework/revenuesdk/gift/o<",
            "Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/c;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "GiftServiceImpl"

    const-string v2, "getPropsParts param = %s"

    invoke-static {v1, v2, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->g(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/d;->a()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/j;

    iget v2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/l;->a:I

    invoke-direct {v1, p1, v2, v0}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/j;-><init>(Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/c;ILjava/lang/String;)V

    const/4 p1, 0x0

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/yy/mobile/framework/revenuesdk/gift/l;->s(Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/a;Ljava/util/ArrayList;Lcom/yy/mobile/framework/revenuesdk/gift/o;)V

    return-void
.end method

.method public getRankEntranceInfo(Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/n;Lcom/yy/mobile/framework/revenuesdk/gift/o;)V
    .locals 0
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/n;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/mobile/framework/revenuesdk/gift/o;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/n;",
            "Lcom/yy/mobile/framework/revenuesdk/gift/o<",
            "Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/k;",
            ">;)V"
        }
    .end annotation

    const/4 p1, 0x0

    throw p1
.end method

.method public getToInfo(Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/d;Lcom/yy/mobile/framework/revenuesdk/gift/o;)V
    .locals 0
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/mobile/framework/revenuesdk/gift/o;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/d;",
            "Lcom/yy/mobile/framework/revenuesdk/gift/o<",
            "Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/m;",
            ">;)V"
        }
    .end annotation

    const/4 p1, 0x0

    throw p1
.end method

.method public loadAllGift(Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;Lcom/yy/mobile/framework/revenuesdk/gift/o;Z)V
    .locals 3
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/mobile/framework/revenuesdk/gift/o;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;",
            "Lcom/yy/mobile/framework/revenuesdk/gift/o<",
            "Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/d;",
            ">;Z)V"
        }
    .end annotation

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    iget v1, p1, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget v1, p1, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-wide v1, p1, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->d:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    iget v1, p1, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->j:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const-string v1, "GiftServiceImpl"

    const-string v2, "loadAllGift: appId = %d, usedChannel = %d, uid = %d, liveCategoryId = %d"

    invoke-static {v1, v2, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->g(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, p1, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->a:I

    if-nez v0, :cond_0

    iget v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/l;->a:I

    iput v0, p1, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->a:I

    :cond_0
    iget v0, p1, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->b:I

    if-nez v0, :cond_1

    iget v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/l;->b:I

    iput v0, p1, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->b:I

    :cond_1
    iget-object v0, p1, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->p:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/l;->i:Ljava/lang/String;

    iput-object v0, p1, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->p:Ljava/lang/String;

    :cond_2
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/l;->h:Lcom/yy/mobile/framework/revenuesdk/gift/n;

    const/4 v1, 0x0

    invoke-interface {v0, p1, p2, v1, p3}, Lcom/yy/mobile/framework/revenuesdk/gift/n;->a(Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;Lcom/yy/mobile/framework/revenuesdk/gift/o;Lcom/yy/mobile/framework/revenuesdk/gift/o;Z)V

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;->b()Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;->c()Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f$c;

    move-result-object v0

    new-instance v1, Lcom/yy/mobile/framework/revenuesdk/gift/k;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/yy/mobile/framework/revenuesdk/gift/k;-><init>(Lcom/yy/mobile/framework/revenuesdk/gift/l;Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;Lcom/yy/mobile/framework/revenuesdk/gift/o;Z)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public loadAllGiftFromCache(Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/e;)Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/d;
    .locals 9
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "GiftServiceImpl"

    const-string v2, "loadAllGiftFromCache param = %s"

    invoke-static {v1, v2, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->g(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/yy/mobile/framework/revenuesdk/gift/l;->h:Lcom/yy/mobile/framework/revenuesdk/gift/n;

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/e;->a()I

    move-result v4

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/e;->b()I

    move-result v6

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/e;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/l;->i:Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/e;->d()Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v7, v0

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/e;->c()Ljava/util/List;

    move-result-object v8

    const/4 v5, 0x0

    invoke-interface/range {v3 .. v8}, Lcom/yy/mobile/framework/revenuesdk/gift/n;->d(IIILjava/lang/String;Ljava/util/List;)Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/d;

    move-result-object p1

    return-object p1
.end method

.method public loadAllGiftJsonData(Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/f;Lcom/yy/mobile/framework/revenuesdk/gift/o;Z)V
    .locals 3
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/mobile/framework/revenuesdk/gift/o;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/f;",
            "Lcom/yy/mobile/framework/revenuesdk/gift/o<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    iget v1, p1, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget v1, p1, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-wide v1, p1, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->d:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    iget v1, p1, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->j:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const-string v1, "GiftServiceImpl"

    const-string v2, "loadAllGiftJsonData: appId = %d, usedChannel = %d, uid = %d, liveCategoryId = %d"

    invoke-static {v1, v2, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->g(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, p1, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->a:I

    if-nez v0, :cond_0

    iget v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/l;->a:I

    iput v0, p1, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->a:I

    :cond_0
    iget v0, p1, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->b:I

    if-nez v0, :cond_1

    iget v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/l;->b:I

    iput v0, p1, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->b:I

    :cond_1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/l;->h:Lcom/yy/mobile/framework/revenuesdk/gift/n;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1, p2, p3}, Lcom/yy/mobile/framework/revenuesdk/gift/n;->a(Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;Lcom/yy/mobile/framework/revenuesdk/gift/o;Lcom/yy/mobile/framework/revenuesdk/gift/o;Z)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;->b()Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;->c()Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f$c;

    move-result-object v0

    new-instance v1, Lcom/yy/mobile/framework/revenuesdk/gift/j;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/yy/mobile/framework/revenuesdk/gift/j;-><init>(Lcom/yy/mobile/framework/revenuesdk/gift/l;Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/f;Lcom/yy/mobile/framework/revenuesdk/gift/o;Z)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public loadGiftFromCache(Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/h;)Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/e;
    .locals 2
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "GiftServiceImpl"

    const-string v1, "loadGiftFromCache param = %s"

    invoke-static {p1, v1, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->g(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public loadGiftFromIdList(Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/i;Lcom/yy/mobile/framework/revenuesdk/gift/o;)V
    .locals 3
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/mobile/framework/revenuesdk/gift/o;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/i;",
            "Lcom/yy/mobile/framework/revenuesdk/gift/o<",
            "Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/f;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "GiftServiceImpl"

    const-string v2, "loadGiftFromIdList: param = %s"

    invoke-static {v1, v2, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->g(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/i;->e()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, -0x1

    const-string v0, "propsIdList cannot be empty"

    invoke-interface {p2, p1, v0}, Lcom/yy/mobile/framework/revenuesdk/gift/o;->onFail(ILjava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/i;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/l;->i:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/i;->g(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/l;->h:Lcom/yy/mobile/framework/revenuesdk/gift/n;

    invoke-interface {v0, p1, p2}, Lcom/yy/mobile/framework/revenuesdk/gift/n;->loadGiftFromIdList(Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/i;Lcom/yy/mobile/framework/revenuesdk/gift/o;)V

    return-void
.end method

.method public loadPackageGift(Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/j;Lcom/yy/mobile/framework/revenuesdk/gift/o;)V
    .locals 0
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/j;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/mobile/framework/revenuesdk/gift/o;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/j;",
            "Lcom/yy/mobile/framework/revenuesdk/gift/o<",
            "Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/g;",
            ">;)V"
        }
    .end annotation

    const/4 p1, 0x0

    throw p1
.end method

.method public loadReceiveGiftAmount(Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/k;Lcom/yy/mobile/framework/revenuesdk/gift/o;)V
    .locals 0
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/k;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/mobile/framework/revenuesdk/gift/o;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/k;",
            "Lcom/yy/mobile/framework/revenuesdk/gift/o<",
            "Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/h;",
            ">;)V"
        }
    .end annotation

    const/4 p1, 0x0

    throw p1
.end method

.method public queryUserCouponStore(Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/m;Lcom/yy/mobile/framework/revenuesdk/gift/o;)V
    .locals 2
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/m;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/mobile/framework/revenuesdk/gift/o;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/m;",
            "Lcom/yy/mobile/framework/revenuesdk/gift/o<",
            "Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/j;",
            ">;)V"
        }
    .end annotation

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    iget v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/l;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p2, v1

    iget v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/l;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, p2, v1

    const-string v0, "GiftServiceImpl"

    const-string v1, "queryUserCouponStore: appId = %d, usedChannel = %d"

    invoke-static {v0, v1, p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->g(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/d;->a()Ljava/lang/String;

    new-instance p2, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/m;

    invoke-direct {p2, p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/m;-><init>(Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/m;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public removeGiftEventCallback(Lcom/yy/mobile/framework/revenuesdk/gift/m;)V
    .locals 1
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/gift/m;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/l;->j:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/l;->j:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public sendGiftToMultiUser(Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/p;Lcom/yy/mobile/framework/revenuesdk/gift/o;)V
    .locals 0
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/p;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/mobile/framework/revenuesdk/gift/o;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/p;",
            "Lcom/yy/mobile/framework/revenuesdk/gift/o<",
            "Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/l;",
            ">;)V"
        }
    .end annotation

    const/4 p1, 0x0

    throw p1
.end method

.method public sendGiftToUser(Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/o;Lcom/yy/mobile/framework/revenuesdk/gift/o;)V
    .locals 0
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/o;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/mobile/framework/revenuesdk/gift/o;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/o;",
            "Lcom/yy/mobile/framework/revenuesdk/gift/o<",
            "Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/l;",
            ">;)V"
        }
    .end annotation

    const/4 p1, 0x0

    throw p1
.end method

.method public setCountryCode(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setCurrentUsedChannel(I)V
    .locals 0

    iput p1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/l;->c:I

    return-void
.end method
