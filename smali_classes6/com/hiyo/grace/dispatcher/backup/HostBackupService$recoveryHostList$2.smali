.class final Lcom/hiyo/grace/dispatcher/backup/HostBackupService$recoveryHostList$2;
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
        "Ljava/util/concurrent/ConcurrentHashMap<",
        "Ljava/lang/String;",
        "Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hiyo/grace/dispatcher/backup/HostBackupService;


# direct methods
.method constructor <init>(Lcom/hiyo/grace/dispatcher/backup/HostBackupService;)V
    .locals 0

    iput-object p1, p0, Lcom/hiyo/grace/dispatcher/backup/HostBackupService$recoveryHostList$2;->this$0:Lcom/hiyo/grace/dispatcher/backup/HostBackupService;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/hiyo/grace/dispatcher/backup/HostBackupService$recoveryHostList$2;->invoke()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/dispatcher/backup/HostBackupService$recoveryHostList$2;->this$0:Lcom/hiyo/grace/dispatcher/backup/HostBackupService;

    invoke-static {v0}, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->j(Lcom/hiyo/grace/dispatcher/backup/HostBackupService;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    return-object v0
.end method
