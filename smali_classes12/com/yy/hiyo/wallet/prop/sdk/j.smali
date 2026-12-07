.class public Lcom/yy/hiyo/wallet/prop/sdk/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/prop/sdk/o;


# instance fields
.field private a:Lcom/yy/hiyo/wallet/prop/sdk/p;

.field private final b:Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy;

.field private c:Lcom/yy/hiyo/wallet/prop/sdk/m;

.field private d:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/j;

.field private final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/k;",
            ">;>;>;"
        }
    .end annotation
.end field

.field private final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/sdk/j;->e:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/sdk/j;->f:Ljava/util/Map;

    invoke-static {}, Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy;->h()Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/sdk/j;->b:Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy;

    return-void
.end method

.method private A(Ljava/lang/String;ILjava/lang/String;)V
    .locals 3

    const-class v0, Lcom/yy/hiyo/wallet/prop/sdk/j;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/sdk/j;->e:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/sdk/j;->e:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;

    invoke-static {v1, p2, p3}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->b(Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private B(Ljava/lang/String;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/k;)V
    .locals 3

    const-class v0, Lcom/yy/hiyo/wallet/prop/sdk/j;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/sdk/j;->e:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/sdk/j;->e:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;

    invoke-static {v1, p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->c(Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private C(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;)V
    .locals 8

    const-class v0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;

    invoke-static {p1, v0}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;

    if-eqz v0, :cond_4

    const/4 p3, 0x0

    invoke-virtual {v0, p3}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;->parse(Ljava/util/List;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;->getPropsList()Ljava/util/ArrayList;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    const/4 p4, 0x1

    if-nez p3, :cond_2

    if-eqz p7, :cond_0

    goto :goto_0

    :cond_0
    move-object p7, v0

    :goto_0
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const-string p3, "APP \u793c\u7269\u5217\u8868\uff1a\u6587\u4ef6"

    invoke-static {p1, p3, p4}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_1
    move-object v0, p7

    goto :goto_1

    :cond_2
    invoke-static {p5, p6, p1}, Lcom/yy/hiyo/wallet/prop/sdk/cache/b;->e(Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const-string p3, "APP \u793c\u7269\u5217\u8868\uff1a\u7f51\u7edc"

    invoke-static {p1, p3, p4}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_3
    :goto_1
    invoke-direct {p0, p2, p5, v0}, Lcom/yy/hiyo/wallet/prop/sdk/j;->D(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;)V

    goto :goto_2

    :cond_4
    const/4 v6, -0x1

    const-string v7, "parse giftInfo is null"

    move-object v1, p0

    move-object v2, p7

    move-object v3, p2

    move-wide v4, p3

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/wallet/prop/sdk/j;->r(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;Ljava/lang/String;JILjava/lang/String;)V

    :goto_2
    return-void
.end method

.method private D(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;)V
    .locals 2

    invoke-virtual {p3}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;->getPropsList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/sdk/j;->f:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/sdk/j;->f:Ljava/util/Map;

    invoke-virtual {p3}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;->getMd5Version()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/sdk/j;->d:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/j;

    if-eqz p2, :cond_1

    invoke-virtual {p3}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;->getPropsList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {p2, v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/j;->a(Ljava/util/List;)V

    :cond_1
    new-instance p2, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/k;

    invoke-virtual {p3}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;->getPropsList()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftExpandInfo$a;

    invoke-direct {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftExpandInfo$a;-><init>()V

    invoke-virtual {p3}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;->getExpendData()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo$Expend;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo$Expend;->getTabInfo()Ljava/util/ArrayList;

    move-result-object p3

    invoke-virtual {v1, p3}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftExpandInfo$a;->b(Ljava/util/ArrayList;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftExpandInfo$a;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftExpandInfo$a;->a()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftExpandInfo;

    move-result-object p3

    const/4 v1, 0x0

    invoke-direct {p2, v0, p3, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/k;-><init>(Ljava/util/List;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftExpandInfo;Z)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/prop/sdk/j;->B(Ljava/lang/String;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/k;)V

    return-void
.end method

.method public static synthetic k(Lcom/yy/hiyo/wallet/prop/sdk/j;Lcom/yy/hiyo/wallet/prop/data/param/a;ZLcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/wallet/prop/sdk/j;->y(Lcom/yy/hiyo/wallet/prop/data/param/a;ZLcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    return-void
.end method

.method static synthetic l(Lcom/yy/mobile/framework/revenuesdk/gift/GiftListFrom;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/wallet/prop/sdk/j;->x(Lcom/yy/mobile/framework/revenuesdk/gift/GiftListFrom;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic m(Lcom/yy/hiyo/wallet/prop/sdk/j;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;Ljava/lang/String;JILjava/lang/String;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/yy/hiyo/wallet/prop/sdk/j;->r(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;Ljava/lang/String;JILjava/lang/String;)V

    return-void
.end method

.method static synthetic n(Lcom/yy/hiyo/wallet/prop/sdk/j;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/wallet/prop/sdk/j;->D(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;)V

    return-void
.end method

.method static synthetic o(Lcom/yy/hiyo/wallet/prop/sdk/j;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/yy/hiyo/wallet/prop/sdk/j;->C(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;)V

    return-void
.end method

.method private p(Lcom/yy/hiyo/wallet/prop/data/param/a;ZLcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/prop/data/param/a;",
            "Z",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/k;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/sdk/j;->z(Lcom/yy/hiyo/wallet/prop/data/param/a;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "loadGiftList key "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "FTGiftGiftSdkWrapper"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, v0, p3}, Lcom/yy/hiyo/wallet/prop/sdk/j;->t(Ljava/lang/String;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)Z

    move-result p3

    if-eqz p3, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, v0, p1, p2}, Lcom/yy/hiyo/wallet/prop/sdk/j;->s(Ljava/lang/String;Lcom/yy/hiyo/wallet/prop/data/param/a;Z)V

    return-void
.end method

.method private q(Lcom/yy/hiyo/wallet/prop/data/param/a;Ljava/lang/String;I)Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/f;
    .locals 4

    new-instance v0, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/f;

    invoke-direct {v0}, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/f;-><init>()V

    const/16 v1, 0x70a

    iput v1, v0, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->a:I

    iget-wide v1, p1, Lcom/yy/hiyo/wallet/prop/data/param/a;->b:J

    iput-wide v1, v0, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->d:J

    iget-wide v1, p1, Lcom/yy/hiyo/wallet/prop/data/param/a;->d:J

    iput-wide v1, v0, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->g:J

    iget v1, p1, Lcom/yy/hiyo/wallet/prop/data/param/a;->a:I

    iput v1, v0, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->b:I

    iget-object v1, p1, Lcom/yy/hiyo/wallet/prop/data/param/a;->e:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->i:Ljava/lang/String;

    const-string v1, ""

    iput-object v1, v0, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->h:Ljava/lang/String;

    const-wide/16 v2, 0x0

    iput-wide v2, v0, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->f:J

    iput-wide v2, v0, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->e:J

    iput p3, v0, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->j:I

    iput-object v1, v0, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->k:Ljava/lang/String;

    const/4 p3, 0x1

    iput p3, v0, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->n:I

    iput-object p2, v0, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/f;->s:Ljava/lang/String;

    iget p2, p1, Lcom/yy/hiyo/wallet/prop/data/param/a;->g:I

    iput p2, v0, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->c:I

    iget-object p1, p1, Lcom/yy/hiyo/wallet/prop/data/param/a;->f:Ljava/lang/String;

    iput-object p1, v0, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->o:Ljava/lang/String;

    const/16 p1, 0x70d

    if-ne p2, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    iput-boolean p3, v0, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->q:Z

    return-object v0
.end method

.method private r(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;Ljava/lang/String;JILjava/lang/String;)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;->getPropsList()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v0

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    const/4 v4, 0x2

    aput-object p6, v3, v4

    const-string v4, "FTGiftGiftSdkWrapper"

    const-string v5, "checkCacheWhenFail valid: %b, code: %d, failReason: %s"

    invoke-static {v4, v5, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result p3

    if-eqz p3, :cond_1

    sget-object p3, Lcom/yy/base/g;->b:Landroid/content/Context;

    const-string p4, "APP \u793c\u7269\u5217\u8868\uff1a\u6587\u4ef6"

    invoke-static {p3, p4, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_1
    new-instance p3, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/k;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;->getPropsList()Ljava/util/ArrayList;

    move-result-object p4

    new-instance p5, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftExpandInfo$a;

    invoke-direct {p5}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftExpandInfo$a;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;->getExpendData()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo$Expend;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo$Expend;->getTabInfo()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p5, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftExpandInfo$a;->b(Ljava/util/ArrayList;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftExpandInfo$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftExpandInfo$a;->a()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftExpandInfo;

    move-result-object p1

    invoke-direct {p3, p4, p1, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/k;-><init>(Ljava/util/List;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftExpandInfo;Z)V

    invoke-direct {p0, p2, p3}, Lcom/yy/hiyo/wallet/prop/sdk/j;->B(Ljava/lang/String;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/k;)V

    goto :goto_1

    :cond_2
    invoke-direct {p0, p2, p5, p6}, Lcom/yy/hiyo/wallet/prop/sdk/j;->A(Ljava/lang/String;ILjava/lang/String;)V

    const/4 p1, -0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, p3

    invoke-static {v0, p1, p6, v1, v2}, Lcom/yy/hiyo/wallet/prop/gift/statis/b;->d(ZILjava/lang/String;J)V

    :goto_1
    return-void
.end method

.method private s(Ljava/lang/String;Lcom/yy/hiyo/wallet/prop/data/param/a;Z)V
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {}, Lcom/yy/hiyo/wallet/prop/c;->d0()Z

    move-result v0

    const-string v1, ""

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-direct {p0, p2, v1, v6}, Lcom/yy/hiyo/wallet/prop/sdk/j;->q(Lcom/yy/hiyo/wallet/prop/data/param/a;Ljava/lang/String;I)Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/f;

    move-result-object p2

    iget-object p3, p0, Lcom/yy/hiyo/wallet/prop/sdk/j;->b:Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy;

    new-instance v7, Lcom/yy/hiyo/wallet/prop/sdk/j$b;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/wallet/prop/sdk/j$b;-><init>(Lcom/yy/hiyo/wallet/prop/sdk/j;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;J)V

    invoke-virtual {p3, p2, v7, v6}, Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy;->n(Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;Lcom/yy/mobile/framework/revenuesdk/gift/o;Z)V

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p2, Lcom/yy/hiyo/wallet/prop/data/param/a;->a:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p3, v0, v6}, Lcom/yy/hiyo/wallet/prop/sdk/j;->u(ZLjava/lang/String;I)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;->getMd5Version()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/yy/hiyo/wallet/prop/sdk/j;->f:Ljava/util/Map;

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-direct {p0, p2, v0, v6}, Lcom/yy/hiyo/wallet/prop/sdk/j;->q(Lcom/yy/hiyo/wallet/prop/data/param/a;Ljava/lang/String;I)Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/f;

    move-result-object p2

    if-nez v2, :cond_2

    if-eqz p3, :cond_2

    const/4 v6, 0x1

    const/4 p3, 0x1

    goto :goto_1

    :cond_2
    const/4 p3, 0x0

    :goto_1
    iget-object v7, p0, Lcom/yy/hiyo/wallet/prop/sdk/j;->b:Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy;

    new-instance v8, Lcom/yy/hiyo/wallet/prop/sdk/j$c;

    move-object v0, v8

    move-object v1, p0

    move-object v3, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/wallet/prop/sdk/j$c;-><init>(Lcom/yy/hiyo/wallet/prop/sdk/j;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;Ljava/lang/String;JLcom/yy/mobile/framework/revenuesdk/gift/requestparam/f;)V

    invoke-virtual {v7, p2, v8, p3}, Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy;->p(Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/f;Lcom/yy/mobile/framework/revenuesdk/gift/o;Z)V

    :goto_2
    return-void
.end method

.method private t(Ljava/lang/String;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/k;",
            ">;)Z"
        }
    .end annotation

    const-class v0, Lcom/yy/hiyo/wallet/prop/sdk/j;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/sdk/j;->e:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/sdk/j;->e:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    monitor-enter v0

    if-eqz v1, :cond_0

    :try_start_0
    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p2, "FTGiftGiftSdkWrapper"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "gift list request is duplicate key "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p2, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x1

    monitor-exit v0

    return p1

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    monitor-enter v0

    :try_start_1
    new-instance v1, Ljava/util/ArrayList;

    const/4 v3, 0x2

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/sdk/j;->e:Ljava/util/Map;

    invoke-interface {p2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    :goto_0
    return v2

    :catchall_1
    move-exception p1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1
.end method

.method private u(ZLjava/lang/String;I)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p2, p3}, Lcom/yy/hiyo/wallet/prop/sdk/cache/b;->b(Ljava/lang/String;I)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "cache is empty, disk cache is "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    new-array p3, p3, [Ljava/lang/Object;

    const-string v0, "FTGiftGiftSdkWrapper"

    invoke-static {v0, p2, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method private v()Lcom/yy/hiyo/wallet/prop/sdk/m;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/sdk/j;->c:Lcom/yy/hiyo/wallet/prop/sdk/m;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/wallet/prop/sdk/f;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/prop/sdk/f;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/sdk/j;->c:Lcom/yy/hiyo/wallet/prop/sdk/m;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/sdk/j;->c:Lcom/yy/hiyo/wallet/prop/sdk/m;

    return-object v0
.end method

.method private w()Lcom/yy/hiyo/wallet/prop/sdk/p;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/sdk/j;->a:Lcom/yy/hiyo/wallet/prop/sdk/p;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/wallet/prop/sdk/r;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/prop/sdk/r;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/sdk/j;->a:Lcom/yy/hiyo/wallet/prop/sdk/p;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/sdk/j;->a:Lcom/yy/hiyo/wallet/prop/sdk/p;

    return-object v0
.end method

.method private static x(Lcom/yy/mobile/framework/revenuesdk/gift/GiftListFrom;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/wallet/prop/sdk/j$d;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const-string p0, "\u672a\u77e5"

    return-object p0

    :cond_0
    const-string p0, "\u5185\u5b58"

    return-object p0

    :cond_1
    const-string p0, "\u6587\u4ef6"

    return-object p0

    :cond_2
    const-string p0, "\u7f51\u7edc"

    return-object p0
.end method

.method private synthetic y(Lcom/yy/hiyo/wallet/prop/data/param/a;ZLcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/wallet/prop/sdk/j;->p(Lcom/yy/hiyo/wallet/prop/data/param/a;ZLcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    return-void
.end method

.method private z(Lcom/yy/hiyo/wallet/prop/data/param/a;)Ljava/lang/String;
    .locals 4

    if-nez p1, :cond_0

    const-string p1, ""

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v1, p1, Lcom/yy/hiyo/wallet/prop/data/param/a;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p1, Lcom/yy/hiyo/wallet/prop/data/param/a;->d:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p1, Lcom/yy/hiyo/wallet/prop/data/param/a;->a:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/yy/hiyo/wallet/prop/data/param/a;->e:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/wallet/prop/data/param/d;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/prop/data/param/d;",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
            "Lcom/yy/hiyo/wallet/base/revenue/prop/bean/d;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    const/16 p1, 0x2711

    const-string v0, "param is null"

    invoke-static {p2, p1, v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->b(Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;ILjava/lang/String;)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/sdk/j;->w()Lcom/yy/hiyo/wallet/prop/sdk/p;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/wallet/prop/sdk/p;->a(Lcom/yy/hiyo/wallet/prop/data/param/d;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    return-void
.end method

.method public b(Lcom/yy/hiyo/wallet/prop/data/param/c;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/prop/data/param/c;",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/prop/sdk/pack/PropsItem;",
            ">;>;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    const/16 p1, 0x2711

    const-string v0, "param is null"

    invoke-static {p2, p1, v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->b(Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;ILjava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/wallet/prop/sdk/q;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/prop/sdk/q;-><init>()V

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/wallet/prop/sdk/q;->a(Lcom/yy/hiyo/wallet/prop/data/param/c;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    return-void
.end method

.method public c(Lcom/yy/hiyo/wallet/base/revenue/prop/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/base/revenue/prop/b<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/sdk/j;->v()Lcom/yy/hiyo/wallet/prop/sdk/m;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/wallet/prop/sdk/m;->a(Lcom/yy/hiyo/wallet/base/revenue/prop/b;)V

    return-void
.end method

.method public d(Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/a;Lcom/yy/mobile/framework/revenuesdk/gift/o;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/a;",
            "Lcom/yy/mobile/framework/revenuesdk/gift/o<",
            "Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/a;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loadClientChannelMapping param "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTGiftGiftSdkWrapper"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/sdk/j;->b:Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy;->f(Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/a;Lcom/yy/mobile/framework/revenuesdk/gift/o;)V

    return-void
.end method

.method public e(Lcom/yy/hiyo/wallet/prop/sdk/n;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/prop/sdk/n<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftPushBroMessage;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/sdk/j;->v()Lcom/yy/hiyo/wallet/prop/sdk/m;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/wallet/prop/sdk/m;->b(Lcom/yy/hiyo/wallet/prop/sdk/n;)V

    return-void
.end method

.method public f(Lcom/yy/hiyo/wallet/prop/data/param/a;ZLcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/prop/data/param/a;",
            "Z",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/k;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    const/16 p1, 0x2711

    const-string p2, "param is null"

    invoke-static {p3, p1, p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->b(Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;ILjava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/wallet/prop/sdk/i;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/yy/hiyo/wallet/prop/sdk/i;-><init>(Lcom/yy/hiyo/wallet/prop/sdk/j;Lcom/yy/hiyo/wallet/prop/data/param/a;ZLcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/wallet/prop/sdk/j;->p(Lcom/yy/hiyo/wallet/prop/data/param/a;ZLcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    :goto_0
    return-void
.end method

.method public g(Lcom/yy/hiyo/wallet/prop/data/param/b;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/prop/data/param/b;",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            ">;>;)V"
        }
    .end annotation

    const/16 v0, 0x2711

    if-nez p1, :cond_0

    const-string p1, "param is null"

    invoke-static {p2, v0, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->b(Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;ILjava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p1, Lcom/yy/hiyo/wallet/prop/data/param/b;->a:Ljava/util/List;

    if-nez v1, :cond_1

    const-string p1, "prodIdList is null"

    invoke-static {p2, v0, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->b(Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;ILjava/lang/String;)V

    return-void

    :cond_1
    new-instance v0, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/i$a;

    invoke-direct {v0, v1}, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/i$a;-><init>(Ljava/util/List;)V

    iget v1, p1, Lcom/yy/hiyo/wallet/prop/data/param/b;->b:I

    invoke-virtual {v0, v1}, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/i$a;->b(I)Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/i$a;

    move-result-object v0

    iget p1, p1, Lcom/yy/hiyo/wallet/prop/data/param/b;->c:I

    invoke-virtual {v0, p1}, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/i$a;->c(I)Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/i$a;

    move-result-object p1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/i$a;->d(J)Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/i$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/i$a;->a()Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/i;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/sdk/j;->b:Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy;

    new-instance v1, Lcom/yy/hiyo/wallet/prop/sdk/j$a;

    invoke-direct {v1, p0, p2}, Lcom/yy/hiyo/wallet/prop/sdk/j$a;-><init>(Lcom/yy/hiyo/wallet/prop/sdk/j;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy;->q(Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/i;Lcom/yy/mobile/framework/revenuesdk/gift/o;)V

    return-void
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

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getPropsDynamicResource param "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTGiftGiftSdkWrapper"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/sdk/j;->b:Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy;->i(Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/l;Lcom/yy/mobile/framework/revenuesdk/gift/o;)V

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

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getPropsParts param "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTGiftGiftSdkWrapper"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/sdk/j;->b:Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy;->j(Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/c;Lcom/yy/mobile/framework/revenuesdk/gift/o;)V

    return-void
.end method

.method public h(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/j;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/sdk/j;->d:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/j;

    return-void
.end method

.method public i(Lcom/yy/hiyo/wallet/prop/data/param/a;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/prop/data/param/a;",
            ")",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loadGiftListFromCache argv "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTGiftGiftSdkWrapper"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/sdk/j;->b:Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy;

    new-instance v1, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/e$a;

    invoke-direct {v1}, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/e$a;-><init>()V

    iget v2, p1, Lcom/yy/hiyo/wallet/prop/data/param/a;->a:I

    invoke-virtual {v1, v2}, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/e$a;->b(I)Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/e$a;

    move-result-object v1

    iget p1, p1, Lcom/yy/hiyo/wallet/prop/data/param/a;->g:I

    invoke-virtual {v1, p1}, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/e$a;->c(I)Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/e$a;

    move-result-object p1

    sget-object v1, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListFrom;->MEMORY:Lcom/yy/mobile/framework/revenuesdk/gift/GiftListFrom;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/e$a;->d(Ljava/util/List;)Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/e$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/e$a;->a()Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/e;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy;->o(Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/e;)Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/d;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/wallet/prop/gift/utils/a;->a:Lcom/yy/hiyo/wallet/prop/gift/utils/a;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/prop/gift/utils/a;->b(Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/d;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;->getPropsList()Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public j(Lcom/yy/hiyo/wallet/base/revenue/prop/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/base/revenue/prop/b<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/sdk/j;->c:Lcom/yy/hiyo/wallet/prop/sdk/m;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/wallet/prop/sdk/m;->c(Lcom/yy/hiyo/wallet/base/revenue/prop/b;)V

    :cond_0
    return-void
.end method
