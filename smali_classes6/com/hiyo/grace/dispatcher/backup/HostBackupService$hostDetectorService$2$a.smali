.class public final Lcom/hiyo/grace/dispatcher/backup/HostBackupService$hostDetectorService$2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hiyo/grace/dispatcher/backup/HostBackupService$hostDetectorService$2;->invoke()Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Lcom/hiyo/grace/dispatcher/backup/HostBackupService;


# direct methods
.method constructor <init>(Lcom/hiyo/grace/dispatcher/backup/HostBackupService;)V
    .locals 0

    iput-object p1, p0, Lcom/hiyo/grace/dispatcher/backup/HostBackupService$hostDetectorService$2$a;->a:Lcom/hiyo/grace/dispatcher/backup/HostBackupService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;ILjava/lang/Throwable;)J
    .locals 4
    .param p1    # Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "throwable"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/hiyo/grace/dispatcher/backup/HostBackupService$hostDetectorService$2$a;->a:Lcom/hiyo/grace/dispatcher/backup/HostBackupService;

    invoke-static {p3}, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->d(Lcom/hiyo/grace/dispatcher/backup/HostBackupService;)Lcom/hiyo/grace/dispatcher/host/a;

    move-result-object p3

    invoke-virtual {p3}, Lcom/hiyo/grace/dispatcher/host/a;->e()I

    move-result v0

    if-ge p2, v0, :cond_0

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {p3}, Lcom/hiyo/grace/dispatcher/host/a;->d()J

    move-result-wide v0

    const/16 p1, 0x3e8

    int-to-long v2, p1

    mul-long v0, v0, v2

    mul-int p2, p2, p2

    int-to-long p1, p2

    mul-long v0, v0, p1

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lcom/hiyo/grace/dispatcher/backup/HostBackupService$hostDetectorService$2$a;->a:Lcom/hiyo/grace/dispatcher/backup/HostBackupService;

    invoke-virtual {p1}, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;->e()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p3, p1, v0, p2}, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->a(Lcom/hiyo/grace/dispatcher/backup/HostBackupService;Ljava/lang/String;ZI)V

    const-wide/16 v0, -0x1

    :goto_0
    return-wide v0
.end method

.method public b(Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;)J
    .locals 2
    .param p1    # Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hiyo/grace/dispatcher/backup/HostBackupService$hostDetectorService$2$a;->a:Lcom/hiyo/grace/dispatcher/backup/HostBackupService;

    invoke-static {p1}, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->d(Lcom/hiyo/grace/dispatcher/backup/HostBackupService;)Lcom/hiyo/grace/dispatcher/host/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hiyo/grace/dispatcher/host/a;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public c(Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;I)V
    .locals 7
    .param p1    # Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hiyo/grace/dispatcher/backup/HostBackupService$hostDetectorService$2$a;->a:Lcom/hiyo/grace/dispatcher/backup/HostBackupService;

    invoke-static {v0}, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->e(Lcom/hiyo/grace/dispatcher/backup/HostBackupService;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {p1}, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/hiyo/grace/dispatcher/backup/HostBackupService$hostDetectorService$2$a;->a:Lcom/hiyo/grace/dispatcher/backup/HostBackupService;

    invoke-static {v0}, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->n(Lcom/hiyo/grace/dispatcher/backup/HostBackupService;)V

    iget-object v1, p0, Lcom/hiyo/grace/dispatcher/backup/HostBackupService$hostDetectorService$2$a;->a:Lcom/hiyo/grace/dispatcher/backup/HostBackupService;

    invoke-virtual {p1}, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;->e()Ljava/lang/String;

    move-result-object v2

    const-wide/16 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->H(Lcom/hiyo/grace/dispatcher/backup/HostBackupService;Ljava/lang/String;JILjava/lang/Object;)Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/hiyo/grace/dispatcher/backup/HostBackupService$hostDetectorService$2$a;->a:Lcom/hiyo/grace/dispatcher/backup/HostBackupService;

    invoke-static {v1}, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->f(Lcom/hiyo/grace/dispatcher/backup/HostBackupService;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-virtual {p1}, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;->e()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/hiyo/grace/dispatcher/backup/HostBackupService$hostDetectorService$2$a;->a:Lcom/hiyo/grace/dispatcher/backup/HostBackupService;

    invoke-static {v1, v0}, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->l(Lcom/hiyo/grace/dispatcher/backup/HostBackupService;Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;)V

    iget-object v0, p0, Lcom/hiyo/grace/dispatcher/backup/HostBackupService$hostDetectorService$2$a;->a:Lcom/hiyo/grace/dispatcher/backup/HostBackupService;

    invoke-static {v0}, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->o(Lcom/hiyo/grace/dispatcher/backup/HostBackupService;)V

    iget-object v0, p0, Lcom/hiyo/grace/dispatcher/backup/HostBackupService$hostDetectorService$2$a;->a:Lcom/hiyo/grace/dispatcher/backup/HostBackupService;

    invoke-virtual {p1}, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;->e()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, p2}, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->a(Lcom/hiyo/grace/dispatcher/backup/HostBackupService;Ljava/lang/String;ZI)V

    iget-object v0, p0, Lcom/hiyo/grace/dispatcher/backup/HostBackupService$hostDetectorService$2$a;->a:Lcom/hiyo/grace/dispatcher/backup/HostBackupService;

    invoke-static {v0}, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->c(Lcom/hiyo/grace/dispatcher/backup/HostBackupService;)Lcom/hiyo/grace/dispatcher/backup/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/hiyo/grace/dispatcher/backup/b;->e()Lcom/hiyo/grace/a0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/hiyo/grace/a0;->logger()Lcom/hago/kmmbase/g;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "detect success "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", detectTimes: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "HostBackupService"

    invoke-interface {v0, p2, p1}, Lcom/hago/kmmbase/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public d(Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;)J
    .locals 4
    .param p1    # Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hiyo/grace/dispatcher/backup/HostBackupService$hostDetectorService$2$a;->a:Lcom/hiyo/grace/dispatcher/backup/HostBackupService;

    invoke-static {v0}, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->d(Lcom/hiyo/grace/dispatcher/backup/HostBackupService;)Lcom/hiyo/grace/dispatcher/host/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;->d()Z

    move-result p1

    const/16 v1, 0x3e8

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lcom/hiyo/grace/dispatcher/host/a;->a()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/hiyo/grace/dispatcher/host/a;->d()J

    move-result-wide v2

    :goto_0
    int-to-long v0, v1

    mul-long v2, v2, v0

    return-wide v2
.end method
