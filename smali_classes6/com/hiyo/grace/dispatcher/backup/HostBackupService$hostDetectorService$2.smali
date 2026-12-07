.class final Lcom/hiyo/grace/dispatcher/backup/HostBackupService$hostDetectorService$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hiyo/grace/dispatcher/backup/HostBackupService;-><init>(Lcom/hiyo/grace/dispatcher/backup/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hiyo/grace/dispatcher/backup/HostBackupService;


# direct methods
.method constructor <init>(Lcom/hiyo/grace/dispatcher/backup/HostBackupService;)V
    .locals 0

    iput-object p1, p0, Lcom/hiyo/grace/dispatcher/backup/HostBackupService$hostDetectorService$2;->this$0:Lcom/hiyo/grace/dispatcher/backup/HostBackupService;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService;

    iget-object v1, p0, Lcom/hiyo/grace/dispatcher/backup/HostBackupService$hostDetectorService$2;->this$0:Lcom/hiyo/grace/dispatcher/backup/HostBackupService;

    invoke-static {v1}, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->c(Lcom/hiyo/grace/dispatcher/backup/HostBackupService;)Lcom/hiyo/grace/dispatcher/backup/b;

    move-result-object v1

    new-instance v2, Lcom/hiyo/grace/dispatcher/backup/HostBackupService$hostDetectorService$2$a;

    iget-object v3, p0, Lcom/hiyo/grace/dispatcher/backup/HostBackupService$hostDetectorService$2;->this$0:Lcom/hiyo/grace/dispatcher/backup/HostBackupService;

    invoke-direct {v2, v3}, Lcom/hiyo/grace/dispatcher/backup/HostBackupService$hostDetectorService$2$a;-><init>(Lcom/hiyo/grace/dispatcher/backup/HostBackupService;)V

    invoke-direct {v0, v1, v2}, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService;-><init>(Lcom/hiyo/grace/dispatcher/backup/b;Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService$d;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/hiyo/grace/dispatcher/backup/HostBackupService$hostDetectorService$2;->invoke()Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService;

    move-result-object v0

    return-object v0
.end method
