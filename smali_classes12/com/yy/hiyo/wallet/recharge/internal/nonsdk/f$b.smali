.class public final Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/revenue/internal/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final a:I

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Z


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f$b;->a:I

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f$b;Lcom/yy/hiyo/wallet/base/revenue/internal/a;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f$b;->f(Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f$b;Lcom/yy/hiyo/wallet/base/revenue/internal/a;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f$b;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f$b;->j(Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f$b;Ljava/lang/String;)V

    return-void
.end method

.method private final d()Ljava/lang/String;
    .locals 5

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "wallet"

    invoke-virtual {v0, v1, v2}, Lcom/yy/base/utils/filestorage/b;->d(ZLjava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    :cond_0
    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-eqz v1, :cond_1

    const-string v1, "recharge_list.txt"

    goto :goto_0

    :cond_1
    const-string v1, "ascc545ccadsasdcsacz12dw"

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f$b;->a:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final e()Ljava/lang/String;
    .locals 3

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_0

    const-string v0, "recharge_list.txt"

    goto :goto_0

    :cond_0
    const-string v0, "ascc545ccadsasdcsacz12dw"

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/base/utils/filestorage/b;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f$b;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final f(Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f$b;Lcom/yy/hiyo/wallet/base/revenue/internal/a;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f$b;->g(Lcom/yy/hiyo/wallet/base/revenue/internal/a;)V

    return-void
.end method

.method private final declared-synchronized g(Lcom/yy/hiyo/wallet/base/revenue/internal/a;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f$b;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/w1;->j0(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f$b;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/w1;->j0(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "FTPay.Default.RemoteProductList"

    const-string v4, "readAsync file not exist path: %s"

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    aput-object v0, v6, v2

    invoke-static {v1, v4, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f$a;->a:Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f$a;

    invoke-static {}, Lcom/yy/appbase/account/b;->w()Ljava/lang/String;

    move-result-object v4

    const-string v6, "registerCountry()"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f$a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-boolean v5, p0, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f$b;->c:Z

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    iget-boolean v4, p0, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f$b;->c:Z

    if-nez v4, :cond_1

    invoke-static {v0}, Lcom/yy/base/utils/w1;->s0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    invoke-static {v1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    invoke-interface {p1, v3, v2}, Lcom/yy/hiyo/wallet/base/revenue/internal/a;->a(Ljava/util/List;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :cond_3
    :try_start_1
    const-class v0, Lcom/yy/hiyo/wallet/pay/proto/bean/RechargeListResponse;

    invoke-static {v1, v0}, Lcom/yy/hiyo/wallet/pay/request/b;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/pay/proto/bean/RechargeListResponse;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/yy/hiyo/wallet/pay/proto/bean/RechargeListResponse;->confList:Ljava/util/List;

    goto :goto_1

    :cond_4
    move-object v1, v3

    :goto_1
    if-eqz v1, :cond_5

    iget-object v1, v0, Lcom/yy/hiyo/wallet/pay/proto/bean/RechargeListResponse;->confList:Ljava/util/List;

    invoke-static {v1}, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/j;->a(Ljava/util/List;)V

    :cond_5
    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/yy/hiyo/wallet/pay/proto/bean/RechargeListResponse;->confList:Ljava/util/List;

    goto :goto_2

    :cond_6
    move-object v0, v3

    :goto_2
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f$b;->h(Ljava/util/List;)V

    const-string v0, "FTPay.Default.RemoteProductList"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "readAsync response "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f$b;->getResponse()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_7
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "  currencyType: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f$b;->a:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f$b;->getResponse()Ljava/util/List;

    move-result-object v0

    iget-boolean v1, p0, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f$b;->c:Z

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/internal/a;->a(Ljava/util/List;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private static final j(Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f$b;Ljava/lang/String;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f$b;->k(Ljava/lang/String;)V

    return-void
.end method

.method private final declared-synchronized k(Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f$b;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/base/utils/w1;->D0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public declared-synchronized a(Lcom/yy/hiyo/wallet/base/revenue/internal/a;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/internal/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f$b;->getResponse()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f$b;->getResponse()Ljava/util/List;

    move-result-object v0

    iget-boolean v1, p0, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f$b;->c:Z

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/internal/a;->a(Ljava/util/List;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/g;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/g;-><init>(Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f$b;Lcom/yy/hiyo/wallet/base/revenue/internal/a;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f$b;->g(Lcom/yy/hiyo/wallet/base/revenue/internal/a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public clear()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f$b;->h(Ljava/util/List;)V

    return-void
.end method

.method public getResponse()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f$b;->b:Ljava/util/List;

    return-object v0
.end method

.method public h(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f$b;->b:Ljava/util/List;

    return-void
.end method

.method public final declared-synchronized i(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    const-string v0, "json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/h;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/h;-><init>(Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f$b;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f$b;->k(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
