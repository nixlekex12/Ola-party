.class public final Lcom/hiyo/grace/components/dispatcher/HagoHostDispatcherFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/grace/dispatcher/host/e;


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:Lcom/hiyo/grace/a0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/hiyo/grace/components/DefaultNetworkDispatcher$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/hiyo/grace/a0;Lcom/hiyo/grace/components/DefaultNetworkDispatcher$b;)V
    .locals 1
    .param p1    # Lcom/hiyo/grace/a0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/hiyo/grace/components/DefaultNetworkDispatcher$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "graceContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "configProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/grace/components/dispatcher/HagoHostDispatcherFactory;->a:Lcom/hiyo/grace/a0;

    iput-object p2, p0, Lcom/hiyo/grace/components/dispatcher/HagoHostDispatcherFactory;->b:Lcom/hiyo/grace/components/DefaultNetworkDispatcher$b;

    new-instance p2, Lcom/hiyo/grace/components/dispatcher/HagoHostDispatcherFactory$backupService$2;

    invoke-direct {p2, p0}, Lcom/hiyo/grace/components/dispatcher/HagoHostDispatcherFactory$backupService$2;-><init>(Lcom/hiyo/grace/components/dispatcher/HagoHostDispatcherFactory;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/hiyo/grace/components/dispatcher/HagoHostDispatcherFactory;->c:Lkotlin/j;

    new-instance p2, Lcom/hiyo/grace/components/dispatcher/HagoHostDispatcherFactory$websocketBackupService$2;

    invoke-direct {p2, p0}, Lcom/hiyo/grace/components/dispatcher/HagoHostDispatcherFactory$websocketBackupService$2;-><init>(Lcom/hiyo/grace/components/dispatcher/HagoHostDispatcherFactory;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/hiyo/grace/components/dispatcher/HagoHostDispatcherFactory;->d:Lkotlin/j;

    new-instance p2, Lcom/hiyo/grace/components/dispatcher/HagoHostDispatcherFactory$websocketContext$2;

    invoke-direct {p2, p0}, Lcom/hiyo/grace/components/dispatcher/HagoHostDispatcherFactory$websocketContext$2;-><init>(Lcom/hiyo/grace/components/dispatcher/HagoHostDispatcherFactory;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/hiyo/grace/components/dispatcher/HagoHostDispatcherFactory;->e:Lkotlin/j;

    invoke-interface {p1}, Lcom/hiyo/grace/a0;->logger()Lcom/hago/kmmbase/g;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string p2, "HostDispatcherFactory"

    const-string v0, "new instance"

    invoke-interface {p1, p2, v0}, Lcom/hago/kmmbase/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final synthetic b(Lcom/hiyo/grace/components/dispatcher/HagoHostDispatcherFactory;)Lcom/hiyo/grace/components/DefaultNetworkDispatcher$b;
    .locals 0

    iget-object p0, p0, Lcom/hiyo/grace/components/dispatcher/HagoHostDispatcherFactory;->b:Lcom/hiyo/grace/components/DefaultNetworkDispatcher$b;

    return-object p0
.end method

.method public static final synthetic c(Lcom/hiyo/grace/components/dispatcher/HagoHostDispatcherFactory;)Lcom/hiyo/grace/a0;
    .locals 0

    iget-object p0, p0, Lcom/hiyo/grace/components/dispatcher/HagoHostDispatcherFactory;->a:Lcom/hiyo/grace/a0;

    return-object p0
.end method

.method private final d()Lcom/hiyo/grace/dispatcher/backup/HostBackupService;
    .locals 1

    iget-object v0, p0, Lcom/hiyo/grace/components/dispatcher/HagoHostDispatcherFactory;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;

    return-object v0
.end method

.method private final e()Lcom/hiyo/grace/dispatcher/backup/HostBackupService;
    .locals 1

    iget-object v0, p0, Lcom/hiyo/grace/components/dispatcher/HagoHostDispatcherFactory;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;

    return-object v0
.end method

.method private final f()Lcom/hiyo/grace/components/dispatcher/HagoHostDispatcherFactory$websocketContext$2$a;
    .locals 1

    iget-object v0, p0, Lcom/hiyo/grace/components/dispatcher/HagoHostDispatcherFactory;->e:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hiyo/grace/components/dispatcher/HagoHostDispatcherFactory$websocketContext$2$a;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Lcom/hiyo/grace/dispatcher/host/d;
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "dispatcherGroupId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/hiyo/grace/components/dispatcher/DispatchType;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/hiyo/grace/components/dispatcher/DispatchType;->WEBSOCKET:Lcom/hiyo/grace/components/dispatcher/DispatchType;

    if-ne p1, v0, :cond_0

    new-instance v0, Lcom/hiyo/grace/components/websocket/c;

    invoke-direct {p0}, Lcom/hiyo/grace/components/dispatcher/HagoHostDispatcherFactory;->f()Lcom/hiyo/grace/components/dispatcher/HagoHostDispatcherFactory$websocketContext$2$a;

    move-result-object v3

    new-instance v4, Lcom/hiyo/grace/components/dispatcher/b;

    iget-object v1, p0, Lcom/hiyo/grace/components/dispatcher/HagoHostDispatcherFactory;->b:Lcom/hiyo/grace/components/DefaultNetworkDispatcher$b;

    invoke-direct {v4, p1, v1}, Lcom/hiyo/grace/components/dispatcher/b;-><init>(Ljava/lang/Object;Lcom/hiyo/grace/components/DefaultNetworkDispatcher$b;)V

    iget-object v5, p0, Lcom/hiyo/grace/components/dispatcher/HagoHostDispatcherFactory;->a:Lcom/hiyo/grace/a0;

    invoke-direct {p0}, Lcom/hiyo/grace/components/dispatcher/HagoHostDispatcherFactory;->e()Lcom/hiyo/grace/dispatcher/backup/HostBackupService;

    move-result-object v6

    move-object v1, v0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/hiyo/grace/components/websocket/c;-><init>(Ljava/lang/Object;Lcom/hiyo/grace/components/websocket/a;Lcom/hiyo/grace/dispatcher/host/c;Lcom/hiyo/grace/a0;Lcom/hiyo/grace/dispatcher/backup/HostBackupService;)V

    :goto_0
    invoke-virtual {v0}, Lcom/hiyo/grace/dispatcher/host/b;->a()V

    return-object v0

    :cond_0
    new-instance v0, Lcom/hiyo/grace/components/dispatcher/c;

    new-instance v1, Lcom/hiyo/grace/components/dispatcher/b;

    iget-object v2, p0, Lcom/hiyo/grace/components/dispatcher/HagoHostDispatcherFactory;->b:Lcom/hiyo/grace/components/DefaultNetworkDispatcher$b;

    invoke-direct {v1, p1, v2}, Lcom/hiyo/grace/components/dispatcher/b;-><init>(Ljava/lang/Object;Lcom/hiyo/grace/components/DefaultNetworkDispatcher$b;)V

    iget-object v2, p0, Lcom/hiyo/grace/components/dispatcher/HagoHostDispatcherFactory;->a:Lcom/hiyo/grace/a0;

    invoke-direct {p0}, Lcom/hiyo/grace/components/dispatcher/HagoHostDispatcherFactory;->d()Lcom/hiyo/grace/dispatcher/backup/HostBackupService;

    move-result-object v3

    invoke-direct {v0, p1, v1, v2, v3}, Lcom/hiyo/grace/components/dispatcher/c;-><init>(Ljava/lang/Object;Lcom/hiyo/grace/dispatcher/host/c;Lcom/hiyo/grace/a0;Lcom/hiyo/grace/dispatcher/backup/HostBackupService;)V

    goto :goto_0
.end method
