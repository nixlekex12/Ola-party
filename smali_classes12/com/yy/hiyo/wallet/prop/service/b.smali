.class public Lcom/yy/hiyo/wallet/prop/service/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/k;
.implements Lcom/yy/framework/core/t;


# instance fields
.field private final a:Lcom/yy/hiyo/wallet/prop/sdk/o;

.field private final b:Lcom/yy/hiyo/wallet/prop/c;

.field private c:Lcom/yy/hiyo/wallet/prop/handler/j;

.field private d:Lcom/yy/hiyo/wallet/prop/sdk/h;

.field private f:Lcom/yy/hiyo/wallet/base/service/a;

.field private final g:Lcom/yy/hiyo/wallet/base/service/b;

.field private h:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/service/b;->h:Z

    new-instance v0, Lcom/yy/hiyo/wallet/prop/sdk/j;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/prop/sdk/j;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/service/b;->a:Lcom/yy/hiyo/wallet/prop/sdk/o;

    new-instance v1, Lcom/yy/hiyo/wallet/prop/c;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/wallet/prop/c;-><init>(Lcom/yy/hiyo/wallet/prop/sdk/o;)V

    iput-object v1, p0, Lcom/yy/hiyo/wallet/prop/service/b;->b:Lcom/yy/hiyo/wallet/prop/c;

    new-instance v0, Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/service/b;->g:Lcom/yy/hiyo/wallet/base/service/b;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->q:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method static synthetic b(Lcom/yy/hiyo/wallet/prop/service/b;)Lcom/yy/hiyo/wallet/prop/handler/j;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/service/b;->d()Lcom/yy/hiyo/wallet/prop/handler/j;

    move-result-object p0

    return-object p0
.end method

.method private c()Lcom/yy/hiyo/wallet/prop/sdk/h;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/service/b;->d:Lcom/yy/hiyo/wallet/prop/sdk/h;

    if-nez v0, :cond_1

    const-class v0, Lcom/yy/hiyo/wallet/prop/service/b;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/service/b;->d:Lcom/yy/hiyo/wallet/prop/sdk/h;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/hiyo/wallet/prop/sdk/h;

    invoke-direct {v1}, Lcom/yy/hiyo/wallet/prop/sdk/h;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/wallet/prop/service/b;->d:Lcom/yy/hiyo/wallet/prop/sdk/h;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/service/b;->d:Lcom/yy/hiyo/wallet/prop/sdk/h;

    return-object v0
.end method

.method private d()Lcom/yy/hiyo/wallet/prop/handler/j;
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/service/b;->c:Lcom/yy/hiyo/wallet/prop/handler/j;

    if-nez v0, :cond_1

    const-class v0, Lcom/yy/hiyo/wallet/prop/service/b;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/service/b;->c:Lcom/yy/hiyo/wallet/prop/handler/j;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/hiyo/wallet/prop/handler/j;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/service/b;->a:Lcom/yy/hiyo/wallet/prop/sdk/o;

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/service/b;->b:Lcom/yy/hiyo/wallet/prop/c;

    invoke-direct {v1, v2, v3}, Lcom/yy/hiyo/wallet/prop/handler/j;-><init>(Lcom/yy/hiyo/wallet/prop/sdk/o;Lcom/yy/hiyo/wallet/prop/c;)V

    iput-object v1, p0, Lcom/yy/hiyo/wallet/prop/service/b;->c:Lcom/yy/hiyo/wallet/prop/handler/j;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/service/b;->c:Lcom/yy/hiyo/wallet/prop/handler/j;

    return-object v0
.end method


# virtual methods
.method public F6()Lcom/yy/hiyo/wallet/base/service/a;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/service/b;->f:Lcom/yy/hiyo/wallet/base/service/a;

    if-nez v0, :cond_1

    const-class v0, Lcom/yy/hiyo/wallet/prop/service/b;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/service/b;->f:Lcom/yy/hiyo/wallet/base/service/a;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/hiyo/wallet/prop/service/guide/CrystalPropGuideService;

    invoke-direct {v1}, Lcom/yy/hiyo/wallet/prop/service/guide/CrystalPropGuideService;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/wallet/prop/service/b;->f:Lcom/yy/hiyo/wallet/base/service/a;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/service/b;->f:Lcom/yy/hiyo/wallet/base/service/a;

    return-object v0
.end method

.method public Hz(ILjava/util/List;ILcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            ">;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/service/b;->b:Lcom/yy/hiyo/wallet/prop/c;

    invoke-virtual {v0, p2, p1, p3, p4}, Lcom/yy/hiyo/wallet/prop/c;->y(Ljava/util/List;IILcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    return-void
.end method

.method public Jw(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;Ljava/lang/String;)V
    .locals 1
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftChannelConfig;",
            ">;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/service/b;->b:Lcom/yy/hiyo/wallet/prop/c;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/wallet/prop/c;->M(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;Ljava/lang/String;)V

    return-void
.end method

.method public K6(ILcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/yy/hiyo/wallet/base/GiftChannel;->USER_ALL_CHANNEL:Lcom/yy/hiyo/wallet/base/GiftChannel;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/GiftChannel;->getChannel()I

    move-result v0

    invoke-virtual {p0, v0, p1, p2}, Lcom/yy/hiyo/wallet/prop/service/b;->qM(IILcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    return-void
.end method

.method public KH(Ljava/lang/String;JILcom/yy/hiyo/wallet/base/revenue/prop/bean/b;ZLcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JI",
            "Lcom/yy/hiyo/wallet/base/revenue/prop/bean/b;",
            "Z",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/k;",
            ">;)V"
        }
    .end annotation

    const/16 v7, 0x70d

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move v4, p4

    move-object v5, p5

    move v6, p6

    move-object/from16 v8, p7

    invoke-virtual/range {v0 .. v8}, Lcom/yy/hiyo/wallet/prop/service/b;->aB(Ljava/lang/String;JILcom/yy/hiyo/wallet/base/revenue/prop/bean/b;ZILcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    return-void
.end method

.method public On(ILjava/util/List;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            ">;>;)V"
        }
    .end annotation

    const/16 v0, 0x70d

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/yy/hiyo/wallet/prop/service/b;->Hz(ILjava/util/List;ILcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    return-void
.end method

.method public P9(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/l;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/l;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/l;",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
            "TT;>;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartType;->NEW_BACKGROUND:Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartType;

    invoke-virtual {v1}, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartType;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartType;->BACKGROUND:Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartType;

    invoke-virtual {v1}, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartType;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/l;->b()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/l;->c()I

    move-result v3

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/l;->a()I

    move-result p1

    invoke-static {v1, v2, v3, p1}, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/c;->e(JII)Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/c$a;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/c$a;->b(Ljava/util/List;)Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/c$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/c$a;->a()Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/c;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/service/b;->a:Lcom/yy/hiyo/wallet/prop/sdk/o;

    new-instance v1, Lcom/yy/hiyo/wallet/prop/service/b$a;

    invoke-direct {v1, p0, p2}, Lcom/yy/hiyo/wallet/prop/service/b$a;-><init>(Lcom/yy/hiyo/wallet/prop/service/b;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/wallet/prop/sdk/o;->getPropsParts(Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/c;Lcom/yy/mobile/framework/revenuesdk/gift/o;)V

    return-void
.end method

.method public PF(Ljava/util/List;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            ">;>;)V"
        }
    .end annotation

    sget-object v0, Lcom/yy/hiyo/wallet/base/GiftChannel;->USER_ALL_CHANNEL:Lcom/yy/hiyo/wallet/base/GiftChannel;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/GiftChannel;->getChannel()I

    move-result v0

    invoke-virtual {p0, v0, p1, p2}, Lcom/yy/hiyo/wallet/prop/service/b;->On(ILjava/util/List;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    return-void
.end method

.method public Qr(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/wallet/prop/service/b;->h:Z

    return-void
.end method

.method public RD(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/service/b;->c()Lcom/yy/hiyo/wallet/prop/sdk/h;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/prop/sdk/h;->i(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    move-result-object p1

    return-object p1
.end method

.method public RK(Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;)Lcom/yy/hiyo/wallet/base/revenue/gift/d;
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/16 v0, 0x70d

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->setCurrencyType(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/service/b;->d()Lcom/yy/hiyo/wallet/prop/handler/j;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/prop/handler/j;->p(Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;)Lcom/yy/hiyo/wallet/base/revenue/gift/d;

    move-result-object p1

    return-object p1
.end method

.method public SI()Z
    .locals 2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/duowan/hiyo/dress/base/b;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/base/b;

    invoke-interface {v0}, Lcom/duowan/hiyo/dress/base/b;->Yc()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/service/b;->h:Z

    return v0
.end method

.method public Ug(Lcom/yy/hiyo/wallet/base/revenue/prop/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/base/revenue/prop/b<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/service/b;->a:Lcom/yy/hiyo/wallet/prop/sdk/o;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/wallet/prop/sdk/o;->c(Lcom/yy/hiyo/wallet/base/revenue/prop/b;)V

    return-void
.end method

.method public Up(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V
    .locals 1

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/service/b;->d()Lcom/yy/hiyo/wallet/prop/handler/j;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/prop/handler/j;->u(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/wallet/prop/service/b$b;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/wallet/prop/service/b$b;-><init>(Lcom/yy/hiyo/wallet/prop/service/b;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public Yw(IIJLcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIJ",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            ">;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/service/b;->b:Lcom/yy/hiyo/wallet/prop/c;

    move v1, p1

    move v2, p2

    move-wide v3, p3

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/wallet/prop/c;->N(IIJLcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    return-void
.end method

.method public Zb(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
    .locals 1
    .param p2    # Lcom/yy/appbase/callback/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/service/b;->c()Lcom/yy/hiyo/wallet/prop/sdk/h;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/wallet/prop/sdk/h;->m(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public aB(Ljava/lang/String;JILcom/yy/hiyo/wallet/base/revenue/prop/bean/b;ZILcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JI",
            "Lcom/yy/hiyo/wallet/base/revenue/prop/bean/b;",
            "ZI",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/k;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    iget-object v1, v0, Lcom/yy/hiyo/wallet/prop/service/b;->b:Lcom/yy/hiyo/wallet/prop/c;

    move-object v2, p1

    move-wide v3, p2

    move v5, p4

    move/from16 v6, p7

    move-object v7, p5

    move/from16 v8, p6

    move-object/from16 v9, p8

    invoke-virtual/range {v1 .. v9}, Lcom/yy/hiyo/wallet/prop/c;->O(Ljava/lang/String;JIILcom/yy/hiyo/wallet/base/revenue/prop/bean/b;ZLcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    return-void
.end method

.method public cA(Lcom/yy/hiyo/wallet/base/revenue/prop/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/base/revenue/prop/b<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/service/b;->a:Lcom/yy/hiyo/wallet/prop/sdk/o;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/wallet/prop/sdk/o;->j(Lcom/yy/hiyo/wallet/base/revenue/prop/b;)V

    return-void
.end method

.method public fG(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2}, Lcom/yy/hiyo/wallet/prop/gift/statis/a;->y0(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Ljava/lang/String;)V

    return-void
.end method

.method public i7()Lcom/yy/hiyo/wallet/base/service/b;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/service/b;->g:Lcom/yy/hiyo/wallet/base/service/b;

    return-object v0
.end method

.method public lF(Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;)Lcom/yy/hiyo/wallet/base/revenue/prop/c;
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/16 v0, 0x722

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->setCurrencyType(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/service/b;->d()Lcom/yy/hiyo/wallet/prop/handler/j;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/prop/handler/j;->o(Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;)Lcom/yy/hiyo/wallet/base/revenue/prop/c;

    move-result-object p1

    return-object p1
.end method

.method public lj(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
    .locals 1
    .param p2    # Lcom/yy/appbase/callback/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/service/b;->c()Lcom/yy/hiyo/wallet/prop/sdk/h;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/wallet/prop/sdk/h;->j(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 1

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/framework/core/e;->q:I

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/service/b;->b:Lcom/yy/hiyo/wallet/prop/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/c;->u()V

    :cond_0
    return-void
.end method

.method public ph(Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;)Lcom/yy/hiyo/wallet/base/revenue/gift/im/a;
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/16 v0, 0x70d

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->setCurrencyType(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/service/b;->d()Lcom/yy/hiyo/wallet/prop/handler/j;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/prop/handler/j;->q(Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;)Lcom/yy/hiyo/wallet/base/revenue/gift/im/a;

    move-result-object p1

    return-object p1
.end method

.method public qM(IILcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            ">;)V"
        }
    .end annotation

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    new-instance v0, Lcom/yy/hiyo/wallet/prop/service/b$c;

    invoke-direct {v0, p0, p3}, Lcom/yy/hiyo/wallet/prop/service/b$c;-><init>(Lcom/yy/hiyo/wallet/prop/service/b;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    invoke-virtual {p0, p1, p2, v0}, Lcom/yy/hiyo/wallet/prop/service/b;->On(ILjava/util/List;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    return-void
.end method

.method public qm(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/prop/e;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/service/b;->c:Lcom/yy/hiyo/wallet/prop/handler/j;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/prop/handler/j;->r(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/prop/e;

    move-result-object p1

    return-object p1
.end method
