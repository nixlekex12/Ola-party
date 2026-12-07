.class final Lcom/hiyo/grace/components/dispatcher/HagoHostDispatcherFactory$websocketBackupService$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hiyo/grace/components/dispatcher/HagoHostDispatcherFactory;-><init>(Lcom/hiyo/grace/a0;Lcom/hiyo/grace/components/DefaultNetworkDispatcher$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/hiyo/grace/dispatcher/backup/HostBackupService;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hiyo/grace/components/dispatcher/HagoHostDispatcherFactory;


# direct methods
.method constructor <init>(Lcom/hiyo/grace/components/dispatcher/HagoHostDispatcherFactory;)V
    .locals 0

    iput-object p1, p0, Lcom/hiyo/grace/components/dispatcher/HagoHostDispatcherFactory$websocketBackupService$2;->this$0:Lcom/hiyo/grace/components/dispatcher/HagoHostDispatcherFactory;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/hiyo/grace/dispatcher/backup/HostBackupService;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;

    new-instance v1, Lcom/hiyo/grace/components/dispatcher/HagoHostDispatcherFactory$websocketBackupService$2$a;

    iget-object v2, p0, Lcom/hiyo/grace/components/dispatcher/HagoHostDispatcherFactory$websocketBackupService$2;->this$0:Lcom/hiyo/grace/components/dispatcher/HagoHostDispatcherFactory;

    invoke-direct {v1, v2}, Lcom/hiyo/grace/components/dispatcher/HagoHostDispatcherFactory$websocketBackupService$2$a;-><init>(Lcom/hiyo/grace/components/dispatcher/HagoHostDispatcherFactory;)V

    invoke-direct {v0, v1}, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;-><init>(Lcom/hiyo/grace/dispatcher/backup/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/hiyo/grace/components/dispatcher/HagoHostDispatcherFactory$websocketBackupService$2;->invoke()Lcom/hiyo/grace/dispatcher/backup/HostBackupService;

    move-result-object v0

    return-object v0
.end method
