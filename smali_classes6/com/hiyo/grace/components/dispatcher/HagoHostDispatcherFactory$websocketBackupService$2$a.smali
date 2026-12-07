.class public final Lcom/hiyo/grace/components/dispatcher/HagoHostDispatcherFactory$websocketBackupService$2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/grace/dispatcher/backup/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hiyo/grace/components/dispatcher/HagoHostDispatcherFactory$websocketBackupService$2;->invoke()Lcom/hiyo/grace/dispatcher/backup/HostBackupService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Lcom/hiyo/grace/components/dispatcher/HagoHostDispatcherFactory;


# direct methods
.method constructor <init>(Lcom/hiyo/grace/components/dispatcher/HagoHostDispatcherFactory;)V
    .locals 0

    iput-object p1, p0, Lcom/hiyo/grace/components/dispatcher/HagoHostDispatcherFactory$websocketBackupService$2$a;->a:Lcom/hiyo/grace/components/dispatcher/HagoHostDispatcherFactory;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/hiyo/grace/dispatcher/host/a;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/components/dispatcher/HagoHostDispatcherFactory$websocketBackupService$2$a;->a:Lcom/hiyo/grace/components/dispatcher/HagoHostDispatcherFactory;

    invoke-static {v0}, Lcom/hiyo/grace/components/dispatcher/HagoHostDispatcherFactory;->b(Lcom/hiyo/grace/components/dispatcher/HagoHostDispatcherFactory;)Lcom/hiyo/grace/components/DefaultNetworkDispatcher$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/grace/components/config/a;->getConfig()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hiyo/grace/components/dispatcher/config/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/hiyo/grace/components/dispatcher/config/a;->f()Lcom/hiyo/grace/dispatcher/host/a;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/hiyo/grace/dispatcher/host/a;

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/16 v10, 0x1f

    const/4 v11, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v11}, Lcom/hiyo/grace/dispatcher/host/a;-><init>(IJJIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    return-object v0
.end method

.method public b()Lcom/hiyo/grace/dispatcher/backup/a;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/components/dispatcher/HagoHostDispatcherFactory$websocketBackupService$2$a;->a:Lcom/hiyo/grace/components/dispatcher/HagoHostDispatcherFactory;

    invoke-static {v0}, Lcom/hiyo/grace/components/dispatcher/HagoHostDispatcherFactory;->b(Lcom/hiyo/grace/components/dispatcher/HagoHostDispatcherFactory;)Lcom/hiyo/grace/components/DefaultNetworkDispatcher$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/grace/components/config/a;->getConfig()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hiyo/grace/components/dispatcher/config/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/hiyo/grace/components/dispatcher/config/a;->e()Lcom/hiyo/grace/dispatcher/backup/a;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/hiyo/grace/dispatcher/backup/a;

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x3f

    const/4 v10, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v10}, Lcom/hiyo/grace/dispatcher/backup/a;-><init>(JZLjava/util/List;Lcom/hiyo/grace/dispatcher/backup/e;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0}, Lcom/hiyo/grace/dispatcher/backup/a;->e()Lcom/hiyo/grace/dispatcher/backup/e;

    move-result-object v1

    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Lcom/hiyo/grace/dispatcher/backup/e;->j(I)V

    invoke-virtual {v0}, Lcom/hiyo/grace/dispatcher/backup/a;->e()Lcom/hiyo/grace/dispatcher/backup/e;

    move-result-object v1

    const/16 v2, 0x3c

    invoke-virtual {v1, v2}, Lcom/hiyo/grace/dispatcher/backup/e;->k(I)V

    invoke-virtual {v0}, Lcom/hiyo/grace/dispatcher/backup/a;->e()Lcom/hiyo/grace/dispatcher/backup/e;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/hiyo/grace/dispatcher/backup/e;->o(I)V

    invoke-virtual {v0}, Lcom/hiyo/grace/dispatcher/backup/a;->e()Lcom/hiyo/grace/dispatcher/backup/e;

    move-result-object v1

    const/16 v3, 0x14

    invoke-virtual {v1, v3}, Lcom/hiyo/grace/dispatcher/backup/e;->n(I)V

    invoke-virtual {v0}, Lcom/hiyo/grace/dispatcher/backup/a;->e()Lcom/hiyo/grace/dispatcher/backup/e;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/hiyo/grace/dispatcher/backup/e;->m(I)V

    invoke-virtual {v0}, Lcom/hiyo/grace/dispatcher/backup/a;->e()Lcom/hiyo/grace/dispatcher/backup/e;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/hiyo/grace/dispatcher/backup/e;->l(I)V

    :cond_1
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "WEBSOCKET_RECOVERY_HOST"

    return-object v0
.end method

.method public d(Ljava/util/HashMap;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "statContent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "act"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hiyo/grace/components/dispatcher/HagoHostDispatcherFactory$websocketBackupService$2$a;->a:Lcom/hiyo/grace/components/dispatcher/HagoHostDispatcherFactory;

    invoke-static {v0}, Lcom/hiyo/grace/components/dispatcher/HagoHostDispatcherFactory;->c(Lcom/hiyo/grace/components/dispatcher/HagoHostDispatcherFactory;)Lcom/hiyo/grace/a0;

    move-result-object v0

    invoke-interface {v0}, Lcom/hiyo/grace/a0;->getStatListener()Lcom/hiyo/grace/w1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/hiyo/grace/w1;->stat(Ljava/util/Map;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public e()Lcom/hiyo/grace/a0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/components/dispatcher/HagoHostDispatcherFactory$websocketBackupService$2$a;->a:Lcom/hiyo/grace/components/dispatcher/HagoHostDispatcherFactory;

    invoke-static {v0}, Lcom/hiyo/grace/components/dispatcher/HagoHostDispatcherFactory;->c(Lcom/hiyo/grace/components/dispatcher/HagoHostDispatcherFactory;)Lcom/hiyo/grace/a0;

    move-result-object v0

    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "detector_websocket"

    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "backup_websocket"

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "WEBSOCKET_FAILURE_HOST"

    return-object v0
.end method
