.class final Lcom/hiyo/grace/dispatcher/backup/HostBackupService$onSuccess$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->b(Lcom/hiyo/grace/a0;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic $host:Ljava/lang/String;

.field final synthetic $info:Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;

.field final synthetic this$0:Lcom/hiyo/grace/dispatcher/backup/HostBackupService;


# direct methods
.method constructor <init>(Lcom/hiyo/grace/dispatcher/backup/HostBackupService;Ljava/lang/String;Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/hiyo/grace/dispatcher/backup/HostBackupService$onSuccess$1;->this$0:Lcom/hiyo/grace/dispatcher/backup/HostBackupService;

    iput-object p2, p0, Lcom/hiyo/grace/dispatcher/backup/HostBackupService$onSuccess$1;->$host:Ljava/lang/String;

    iput-object p3, p0, Lcom/hiyo/grace/dispatcher/backup/HostBackupService$onSuccess$1;->$info:Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hiyo/grace/dispatcher/backup/HostBackupService$onSuccess$1;->invoke(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 1

    const/16 v0, 0x64

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/hiyo/grace/dispatcher/backup/HostBackupService$onSuccess$1;->this$0:Lcom/hiyo/grace/dispatcher/backup/HostBackupService;

    invoke-static {p1}, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->f(Lcom/hiyo/grace/dispatcher/backup/HostBackupService;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    iget-object v0, p0, Lcom/hiyo/grace/dispatcher/backup/HostBackupService$onSuccess$1;->$host:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, p0, Lcom/hiyo/grace/dispatcher/backup/HostBackupService$onSuccess$1;->this$0:Lcom/hiyo/grace/dispatcher/backup/HostBackupService;

    iget-object v0, p0, Lcom/hiyo/grace/dispatcher/backup/HostBackupService$onSuccess$1;->$info:Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;

    invoke-static {p1, v0}, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->l(Lcom/hiyo/grace/dispatcher/backup/HostBackupService;Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;)V

    return-void
.end method
