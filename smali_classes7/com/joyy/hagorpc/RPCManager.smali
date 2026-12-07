.class public final Lcom/joyy/hagorpc/RPCManager;
.super Lcom/joyy/hagorpc/BaseManager;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final d:Lcom/joyy/hagorpc/RPCManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:Lkotlinx/atomicfu/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static f:Lcom/joyy/hagorpc/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static g:Lcom/joyy/hagorpc/u;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/joyy/hagorpc/RPCManager;

    invoke-direct {v0}, Lcom/joyy/hagorpc/RPCManager;-><init>()V

    sput-object v0, Lcom/joyy/hagorpc/RPCManager;->d:Lcom/joyy/hagorpc/RPCManager;

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlinx/atomicfu/b;->a(Z)Lkotlinx/atomicfu/a;

    move-result-object v0

    sput-object v0, Lcom/joyy/hagorpc/RPCManager;->e:Lkotlinx/atomicfu/a;

    new-instance v0, Lcom/joyy/hagorpc/u;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/joyy/hagorpc/u;-><init>(Landroid/content/Context;Lcom/joyy/hagorpc/INetworkClient;)V

    sput-object v0, Lcom/joyy/hagorpc/RPCManager;->g:Lcom/joyy/hagorpc/u;

    sget-object v0, Lcom/joyy/hagorpc/RPCManager$mInternalContext$2;->INSTANCE:Lcom/joyy/hagorpc/RPCManager$mInternalContext$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/joyy/hagorpc/RPCManager;->h:Lkotlin/j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/joyy/hagorpc/BaseManager;-><init>()V

    return-void
.end method

.method public static final synthetic B(Lcom/joyy/hagorpc/RPCManager;)Lcom/joyy/hagorpc/i;
    .locals 0

    invoke-direct {p0}, Lcom/joyy/hagorpc/RPCManager;->F()Lcom/joyy/hagorpc/i;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic C()Lcom/joyy/hagorpc/u;
    .locals 1

    sget-object v0, Lcom/joyy/hagorpc/RPCManager;->g:Lcom/joyy/hagorpc/u;

    return-object v0
.end method

.method private final F()Lcom/joyy/hagorpc/i;
    .locals 1

    sget-object v0, Lcom/joyy/hagorpc/RPCManager;->f:Lcom/joyy/hagorpc/i;

    return-object v0
.end method


# virtual methods
.method public final D()V
    .locals 1

    sget-object v0, Lcom/joyy/hagorpc/internal/RPCCore;->a:Lcom/joyy/hagorpc/internal/RPCCore;

    invoke-virtual {v0}, Lcom/joyy/hagorpc/internal/RPCCore;->F()V

    return-void
.end method

.method public final E()V
    .locals 1

    sget-object v0, Lcom/joyy/hagorpc/internal/RPCCore;->a:Lcom/joyy/hagorpc/internal/RPCCore;

    invoke-virtual {v0}, Lcom/joyy/hagorpc/internal/RPCCore;->G()V

    return-void
.end method

.method public final G()Lcom/joyy/hagorpc/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/joyy/hagorpc/RPCManager;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/joyy/hagorpc/c;

    return-object v0
.end method

.method public final declared-synchronized H(Lcom/joyy/hagorpc/i;Lcom/joyy/hagorpc/u;)V
    .locals 3
    .param p1    # Lcom/joyy/hagorpc/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/joyy/hagorpc/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    const-string v0, "dataProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/joyy/hagorpc/RPCManager;->e:Lkotlinx/atomicfu/a;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lkotlinx/atomicfu/a;->a(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sput-object p1, Lcom/joyy/hagorpc/RPCManager;->f:Lcom/joyy/hagorpc/i;

    new-instance p1, Lcom/joyy/hagorpc/u;

    invoke-direct {p1, p2}, Lcom/joyy/hagorpc/u;-><init>(Lcom/joyy/hagorpc/u;)V

    sput-object p1, Lcom/joyy/hagorpc/RPCManager;->g:Lcom/joyy/hagorpc/u;

    invoke-virtual {p1}, Lcom/joyy/hagorpc/u;->a()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object v0, Lcom/joyy/hagorpc/RPCManager;->g:Lcom/joyy/hagorpc/u;

    invoke-virtual {v0}, Lcom/joyy/hagorpc/u;->i()Lcom/joyy/hagorpc/m;

    move-result-object v0

    instance-of v1, v0, Lcom/joyy/hagorpc/impl/DefaultNetworkDelegate;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/joyy/hagorpc/impl/DefaultNetworkDelegate;

    invoke-virtual {v0, p1}, Lcom/joyy/hagorpc/impl/DefaultNetworkDelegate;->e(Landroid/content/Context;)V

    :cond_0
    sget-object v0, Lcom/joyy/hagorpc/internal/a0;->a:Lcom/joyy/hagorpc/internal/a0;

    invoke-virtual {v0, p1}, Lcom/joyy/hagorpc/internal/a0;->d(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p0}, Lcom/joyy/hagorpc/RPCManager;->G()Lcom/joyy/hagorpc/c;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/joyy/hagorpc/BaseManager;->n(Lcom/joyy/hagorpc/internal/k;)V

    invoke-virtual {p0}, Lcom/joyy/hagorpc/RPCManager;->h()Lcom/joyy/hagorpc/e;

    move-result-object p1

    invoke-virtual {p0}, Lcom/joyy/hagorpc/BaseManager;->l()Ljava/lang/String;

    move-result-object v0

    const-string v1, "init"

    invoke-interface {p1, v0, v1}, Lcom/joyy/hagorpc/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/joyy/hagorpc/RPCManager;->h()Lcom/joyy/hagorpc/e;

    move-result-object p1

    invoke-virtual {p0}, Lcom/joyy/hagorpc/BaseManager;->l()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "init config: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v0, p2}, Lcom/joyy/hagorpc/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/joyy/hagorpc/RPCManager;->h()Lcom/joyy/hagorpc/e;

    move-result-object p1

    invoke-virtual {p0}, Lcom/joyy/hagorpc/BaseManager;->l()Ljava/lang/String;

    move-result-object p2

    const-string v0, "init already"

    invoke-interface {p1, p2, v0}, Lcom/joyy/hagorpc/e;->c(Ljava/lang/String;Ljava/lang/String;)V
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

.method protected h()Lcom/joyy/hagorpc/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/joyy/hagorpc/RPCManager;->g:Lcom/joyy/hagorpc/u;

    invoke-virtual {v0}, Lcom/joyy/hagorpc/u;->f()Lcom/joyy/hagorpc/e;

    move-result-object v0

    return-object v0
.end method

.method protected p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)Lcom/joyy/hagorpc/b0;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "sname"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rawData"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/joyy/hagorpc/RPCManager$a;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/joyy/hagorpc/RPCManager$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    return-object v0
.end method

.method protected q([B)Lcom/joyy/hagorpc/b0;
    .locals 1
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "rawData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/joyy/hagorpc/RPCManager$provideFactory$1;

    invoke-direct {v0, p1}, Lcom/joyy/hagorpc/RPCManager$provideFactory$1;-><init>([B)V

    return-object v0
.end method
