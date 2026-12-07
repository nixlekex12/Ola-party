.class public final Lcom/hiyo/grace/dispatcher/backup/HostBackupService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/grace/n0$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hiyo/grace/dispatcher/backup/HostBackupService$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final h:Lcom/hiyo/grace/dispatcher/backup/HostBackupService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/hiyo/grace/dispatcher/backup/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/hago/kmmbase/p<",
            "Lcom/hiyo/grace/dispatcher/backup/c;",
            ">;>;"
        }
    .end annotation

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

.field private final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/hiyo/grace/dispatcher/backup/HostBackupService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hiyo/grace/dispatcher/backup/HostBackupService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->h:Lcom/hiyo/grace/dispatcher/backup/HostBackupService$a;

    return-void
.end method

.method public constructor <init>(Lcom/hiyo/grace/dispatcher/backup/b;)V
    .locals 1
    .param p1    # Lcom/hiyo/grace/dispatcher/backup/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->a:Lcom/hiyo/grace/dispatcher/backup/b;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance p1, Lcom/hiyo/grace/dispatcher/backup/HostBackupService$failureHostList$2;

    invoke-direct {p1, p0}, Lcom/hiyo/grace/dispatcher/backup/HostBackupService$failureHostList$2;-><init>(Lcom/hiyo/grace/dispatcher/backup/HostBackupService;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->c:Lkotlin/j;

    new-instance p1, Lcom/hiyo/grace/dispatcher/backup/HostBackupService$recoveryHostList$2;

    invoke-direct {p1, p0}, Lcom/hiyo/grace/dispatcher/backup/HostBackupService$recoveryHostList$2;-><init>(Lcom/hiyo/grace/dispatcher/backup/HostBackupService;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->d:Lkotlin/j;

    sget-object p1, Lcom/hiyo/grace/dispatcher/backup/HostBackupService$defaultConfig$2;->INSTANCE:Lcom/hiyo/grace/dispatcher/backup/HostBackupService$defaultConfig$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->e:Lkotlin/j;

    sget-object p1, Lcom/hiyo/grace/dispatcher/backup/HostBackupService$defaultDetectConfig$2;->INSTANCE:Lcom/hiyo/grace/dispatcher/backup/HostBackupService$defaultDetectConfig$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->f:Lkotlin/j;

    new-instance p1, Lcom/hiyo/grace/dispatcher/backup/HostBackupService$hostDetectorService$2;

    invoke-direct {p1, p0}, Lcom/hiyo/grace/dispatcher/backup/HostBackupService$hostDetectorService$2;-><init>(Lcom/hiyo/grace/dispatcher/backup/HostBackupService;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->g:Lkotlin/j;

    return-void
.end method

.method private final A()Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService;
    .locals 1

    iget-object v0, p0, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->g:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService;

    return-object v0
.end method

.method private final B()Ljava/util/concurrent/ConcurrentHashMap;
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

    iget-object v0, p0, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method private final C(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->y(Ljava/lang/String;)Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;->k(Ljava/lang/String;)V

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->S(Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;Z)V

    :cond_0
    return-void
.end method

.method private final D()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {}, Lcom/hiyo/grace/bridge/d;->e()Lcom/hago/kmmbase/LocalStorage;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->t()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Lcom/hago/kmmbase/LocalStorage;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    move-object v2, v1

    iget-object v1, p0, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->a:Lcom/hiyo/grace/dispatcher/backup/b;

    invoke-interface {v1}, Lcom/hiyo/grace/dispatcher/backup/b;->e()Lcom/hiyo/grace/a0;

    move-result-object v1

    const-string v8, "HostBackupService"

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/hiyo/grace/a0;->logger()Lcom/hago/kmmbase/g;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "get local failure host: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v8, v3}, Lcom/hago/kmmbase/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v1, 0x1

    :goto_2
    if-nez v1, :cond_5

    sget-object v1, Lcom/hago/kmmbase/c;->a:Lcom/hago/kmmbase/c;

    invoke-virtual {v1}, Lcom/hago/kmmbase/c;->a()J

    move-result-wide v3

    invoke-direct {p0}, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->u()Lcom/hiyo/grace/dispatcher/backup/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hiyo/grace/dispatcher/backup/a;->d()J

    move-result-wide v5

    const/16 v1, 0x3e8

    int-to-long v9, v1

    mul-long v5, v5, v9

    sub-long v9, v3, v5

    :try_start_0
    const-string v1, "##"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/h;->J0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {p0, v2, v9, v10}, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->K(Ljava/lang/String;J)Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;->e()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v1

    iget-object v2, p0, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->a:Lcom/hiyo/grace/dispatcher/backup/b;

    invoke-interface {v2}, Lcom/hiyo/grace/dispatcher/backup/b;->e()Lcom/hiyo/grace/a0;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v2}, Lcom/hiyo/grace/a0;->logger()Lcom/hago/kmmbase/g;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string v3, "initFailureHostFromDisk error"

    invoke-interface {v2, v8, v3, v1}, Lcom/hago/kmmbase/g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-object v0
.end method

.method private final E()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {}, Lcom/hiyo/grace/bridge/d;->e()Lcom/hago/kmmbase/LocalStorage;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->N()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Lcom/hago/kmmbase/LocalStorage;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    move-object v2, v1

    iget-object v1, p0, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->a:Lcom/hiyo/grace/dispatcher/backup/b;

    invoke-interface {v1}, Lcom/hiyo/grace/dispatcher/backup/b;->e()Lcom/hiyo/grace/a0;

    move-result-object v1

    const-string v8, "HostBackupService"

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/hiyo/grace/a0;->logger()Lcom/hago/kmmbase/g;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "get local recovery host: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v8, v3}, Lcom/hago/kmmbase/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v1, 0x1

    :goto_2
    if-nez v1, :cond_5

    sget-object v1, Lcom/hago/kmmbase/c;->a:Lcom/hago/kmmbase/c;

    invoke-virtual {v1}, Lcom/hago/kmmbase/c;->a()J

    move-result-wide v3

    invoke-direct {p0}, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->u()Lcom/hiyo/grace/dispatcher/backup/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hiyo/grace/dispatcher/backup/a;->d()J

    move-result-wide v5

    const/16 v1, 0x3e8

    int-to-long v9, v1

    mul-long v5, v5, v9

    sub-long v9, v3, v5

    :try_start_0
    const-string v1, "##"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/h;->J0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {p0, v2, v9, v10}, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->L(Ljava/lang/String;J)Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;->j()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v1

    iget-object v2, p0, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->a:Lcom/hiyo/grace/dispatcher/backup/b;

    invoke-interface {v2}, Lcom/hiyo/grace/dispatcher/backup/b;->e()Lcom/hiyo/grace/a0;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v2}, Lcom/hiyo/grace/a0;->logger()Lcom/hago/kmmbase/g;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string v3, "initRecoveryHostFromDisk fail"

    invoke-interface {v2, v8, v3, v1}, Lcom/hago/kmmbase/g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-object v0
.end method

.method private final F(Ljava/lang/String;)Z
    .locals 6

    invoke-direct {p0}, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->u()Lcom/hiyo/grace/dispatcher/backup/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/grace/dispatcher/backup/a;->c()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x2

    invoke-static {p1, v4, v1, v5, v2}, Lkotlin/text/h;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move-object v2, v3

    :cond_1
    check-cast v2, Ljava/lang/String;

    :cond_2
    if-eqz v2, :cond_3

    const/4 v1, 0x1

    :cond_3
    return v1
.end method

.method private final G(Ljava/lang/String;J)Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;
    .locals 14

    invoke-direct {p0}, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->u()Lcom/hiyo/grace/dispatcher/backup/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/grace/dispatcher/backup/a;->e()Lcom/hiyo/grace/dispatcher/backup/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/grace/dispatcher/backup/e;->g()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/hiyo/grace/dispatcher/backup/d;

    invoke-virtual {v4}, Lcom/hiyo/grace/dispatcher/backup/d;->e()Ljava/lang/String;

    move-result-object v4

    move-object v6, p1

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v6, p1

    move-object v3, v2

    :goto_0
    check-cast v3, Lcom/hiyo/grace/dispatcher/backup/d;

    goto :goto_1

    :cond_2
    move-object v6, p1

    move-object v3, v2

    :goto_1
    new-instance v1, Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/hiyo/grace/dispatcher/backup/d;->j()I

    move-result v4

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lcom/hiyo/grace/dispatcher/backup/e;->i()I

    move-result v4

    :goto_2
    move v9, v4

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/hiyo/grace/dispatcher/backup/d;->i()I

    move-result v4

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Lcom/hiyo/grace/dispatcher/backup/e;->h()I

    move-result v4

    :goto_3
    move v10, v4

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/hiyo/grace/dispatcher/backup/d;->c()I

    move-result v4

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Lcom/hiyo/grace/dispatcher/backup/e;->f()I

    move-result v4

    :goto_4
    move v11, v4

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/hiyo/grace/dispatcher/backup/d;->b()I

    move-result v0

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, Lcom/hiyo/grace/dispatcher/backup/e;->e()I

    move-result v0

    :goto_5
    move v12, v0

    move-object v0, p0

    iget-object v3, v0, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->a:Lcom/hiyo/grace/dispatcher/backup/b;

    invoke-interface {v3}, Lcom/hiyo/grace/dispatcher/backup/b;->e()Lcom/hiyo/grace/a0;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-interface {v3}, Lcom/hiyo/grace/a0;->logger()Lcom/hago/kmmbase/g;

    move-result-object v2

    :cond_7
    move-object v13, v2

    move-object v5, v1

    move-object v6, p1

    move-wide/from16 v7, p2

    invoke-direct/range {v5 .. v13}, Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;-><init>(Ljava/lang/String;JIIIILcom/hago/kmmbase/g;)V

    return-object v1
.end method

.method static synthetic H(Lcom/hiyo/grace/dispatcher/backup/HostBackupService;Ljava/lang/String;JILjava/lang/Object;)Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    sget-object p2, Lcom/hago/kmmbase/c;->a:Lcom/hago/kmmbase/c;

    invoke-virtual {p2}, Lcom/hago/kmmbase/c;->a()J

    move-result-wide p2

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->G(Ljava/lang/String;J)Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;

    move-result-object p0

    return-object p0
.end method

.method private final I(Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;)V
    .locals 3

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;->m(Z)V

    iget-object v0, p0, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hago/kmmbase/p;

    invoke-virtual {v1}, Lcom/hago/kmmbase/p;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hiyo/grace/dispatcher/backup/c;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;->e()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hiyo/grace/dispatcher/backup/c;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->R(Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;)V

    return-void
.end method

.method private final J(Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;)V
    .locals 4

    iget-object v0, p0, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hago/kmmbase/p;

    invoke-virtual {v1}, Lcom/hago/kmmbase/p;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hiyo/grace/dispatcher/backup/c;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;->l()I

    move-result v3

    invoke-interface {v1, v2, v3}, Lcom/hiyo/grace/dispatcher/backup/c;->f(Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;->l()I

    move-result v0

    if-eqz v0, :cond_2

    const/16 v1, 0x64

    if-eq v0, v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;->l()I

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->q(Ljava/lang/String;I)V

    :goto_1
    return-void
.end method

.method private final K(Ljava/lang/String;J)Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;
    .locals 8

    const-class v0, Ljava/lang/String;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v3, 0x0

    if-eqz v1, :cond_1

    return-object v3

    :cond_1
    :try_start_0
    sget-object v1, Lkotlinx/serialization/json/a;->d:Lkotlinx/serialization/json/a$a;

    invoke-interface {v1}, Lkotlinx/serialization/f;->a()Lkotlinx/serialization/modules/d;

    move-result-object v4

    const-class v5, Ljava/util/Map;

    sget-object v6, Lkotlin/reflect/KTypeProjection;->c:Lkotlin/reflect/KTypeProjection$a;

    invoke-static {v0}, Lkotlin/jvm/internal/z;->m(Ljava/lang/Class;)Lkotlin/reflect/p;

    move-result-object v7

    invoke-virtual {v6, v7}, Lkotlin/reflect/KTypeProjection$a;->a(Lkotlin/reflect/p;)Lkotlin/reflect/KTypeProjection;

    move-result-object v7

    invoke-static {v0}, Lkotlin/jvm/internal/z;->m(Ljava/lang/Class;)Lkotlin/reflect/p;

    move-result-object v0

    invoke-virtual {v6, v0}, Lkotlin/reflect/KTypeProjection$a;->a(Lkotlin/reflect/p;)Lkotlin/reflect/KTypeProjection;

    move-result-object v0

    invoke-static {v5, v7, v0}, Lkotlin/jvm/internal/z;->o(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;Lkotlin/reflect/KTypeProjection;)Lkotlin/reflect/p;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlinx/serialization/h;->b(Lkotlinx/serialization/modules/d;Lkotlin/reflect/p;)Lkotlinx/serialization/c;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Lkotlinx/serialization/j;->d(Lkotlinx/serialization/b;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    const-string v1, "lastTime"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    goto :goto_1

    :cond_2
    const-wide/16 v4, 0x0

    :goto_1
    cmp-long v1, v4, p2

    if-gez v1, :cond_3

    return-object v3

    :cond_3
    const-string p2, "host"

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_5

    const-string p3, "lastUrl"

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    if-nez p3, :cond_4

    const-string p3, ""

    :cond_4
    new-instance v0, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;

    invoke-direct {v0, p2}, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;->l(Z)V

    invoke-virtual {v0, v2}, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;->m(Z)V

    invoke-virtual {v0, v4, v5}, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;->g(J)V

    invoke-virtual {v0, p3}, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;->n(Ljava/lang/String;)V

    return-object v0

    :cond_5
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string p3, "host is null"

    invoke-direct {p2, p3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p2

    iget-object p3, p0, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->a:Lcom/hiyo/grace/dispatcher/backup/b;

    invoke-interface {p3}, Lcom/hiyo/grace/dispatcher/backup/b;->e()Lcom/hiyo/grace/a0;

    move-result-object p3

    if-eqz p3, :cond_6

    invoke-interface {p3}, Lcom/hiyo/grace/a0;->logger()Lcom/hago/kmmbase/g;

    move-result-object p3

    if-eqz p3, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "parseStr2FailureHostInfo "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " fail"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "HostBackupService"

    invoke-interface {p3, v0, p1, p2}, Lcom/hago/kmmbase/g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return-object v3
.end method

.method private final L(Ljava/lang/String;J)Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;
    .locals 8

    const-class v0, Ljava/lang/String;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v3, 0x0

    if-eqz v1, :cond_1

    return-object v3

    :cond_1
    :try_start_0
    sget-object v1, Lkotlinx/serialization/json/a;->d:Lkotlinx/serialization/json/a$a;

    invoke-interface {v1}, Lkotlinx/serialization/f;->a()Lkotlinx/serialization/modules/d;

    move-result-object v4

    const-class v5, Ljava/util/Map;

    sget-object v6, Lkotlin/reflect/KTypeProjection;->c:Lkotlin/reflect/KTypeProjection$a;

    invoke-static {v0}, Lkotlin/jvm/internal/z;->m(Ljava/lang/Class;)Lkotlin/reflect/p;

    move-result-object v7

    invoke-virtual {v6, v7}, Lkotlin/reflect/KTypeProjection$a;->a(Lkotlin/reflect/p;)Lkotlin/reflect/KTypeProjection;

    move-result-object v7

    invoke-static {v0}, Lkotlin/jvm/internal/z;->m(Ljava/lang/Class;)Lkotlin/reflect/p;

    move-result-object v0

    invoke-virtual {v6, v0}, Lkotlin/reflect/KTypeProjection$a;->a(Lkotlin/reflect/p;)Lkotlin/reflect/KTypeProjection;

    move-result-object v0

    invoke-static {v5, v7, v0}, Lkotlin/jvm/internal/z;->o(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;Lkotlin/reflect/KTypeProjection;)Lkotlin/reflect/p;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlinx/serialization/h;->b(Lkotlinx/serialization/modules/d;Lkotlin/reflect/p;)Lkotlinx/serialization/c;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Lkotlinx/serialization/j;->d(Lkotlinx/serialization/b;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    const-string v1, "lastTime"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    goto :goto_1

    :cond_2
    const-wide/16 v4, 0x0

    :goto_1
    cmp-long v1, v4, p2

    if-gez v1, :cond_3

    return-object v3

    :cond_3
    const-string p2, "host"

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_7

    const-string p3, "traffic"

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    if-eqz p3, :cond_4

    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p3

    goto :goto_2

    :cond_4
    const/4 p3, 0x0

    :goto_2
    const-string v1, "success"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    :goto_3
    const-string v6, "failure"

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    :cond_6
    invoke-direct {p0, p2, v4, v5}, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->G(Ljava/lang/String;J)Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;

    move-result-object p2

    invoke-virtual {p2, p3}, Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;->t(I)V

    invoke-virtual {p2, v1}, Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;->u(I)V

    invoke-virtual {p2, v2}, Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;->s(I)V

    return-object p2

    :cond_7
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string p3, "host is null"

    invoke-direct {p2, p3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p2

    iget-object p3, p0, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->a:Lcom/hiyo/grace/dispatcher/backup/b;

    invoke-interface {p3}, Lcom/hiyo/grace/dispatcher/backup/b;->e()Lcom/hiyo/grace/a0;

    move-result-object p3

    if-eqz p3, :cond_8

    invoke-interface {p3}, Lcom/hiyo/grace/a0;->logger()Lcom/hago/kmmbase/g;

    move-result-object p3

    if-eqz p3, :cond_8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "parseStr2RecoveryHostInfo "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " fail"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "HostBackupService"

    invoke-interface {p3, v0, p1, p2}, Lcom/hago/kmmbase/g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    return-object v3
.end method

.method private final M(Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;)Ljava/lang/String;
    .locals 7

    const-class v0, Ljava/lang/String;

    :try_start_0
    invoke-virtual {p1}, Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;->i()J

    move-result-wide v1

    const/4 v3, 0x5

    new-array v3, v3, [Lkotlin/Pair;

    const/4 v4, 0x0

    const-string v5, "host"

    invoke-virtual {p1}, Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;->j()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x1

    const-string v5, "lastTime"

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v3, v4

    const/4 v1, 0x2

    const-string v2, "traffic"

    invoke-virtual {p1}, Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;->l()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v3, v1

    const/4 v1, 0x3

    const-string v2, "success"

    invoke-virtual {p1}, Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;->n()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v3, v1

    const/4 v1, 0x4

    const-string v2, "failure"

    invoke-virtual {p1}, Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;->g()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v3, v1

    invoke-static {v3}, Lkotlin/collections/j0;->j([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    sget-object v2, Lkotlinx/serialization/json/a;->d:Lkotlinx/serialization/json/a$a;

    invoke-interface {v2}, Lkotlinx/serialization/f;->a()Lkotlinx/serialization/modules/d;

    move-result-object v3

    const-class v4, Ljava/util/HashMap;

    sget-object v5, Lkotlin/reflect/KTypeProjection;->c:Lkotlin/reflect/KTypeProjection$a;

    invoke-static {v0}, Lkotlin/jvm/internal/z;->m(Ljava/lang/Class;)Lkotlin/reflect/p;

    move-result-object v6

    invoke-virtual {v5, v6}, Lkotlin/reflect/KTypeProjection$a;->a(Lkotlin/reflect/p;)Lkotlin/reflect/KTypeProjection;

    move-result-object v6

    invoke-static {v0}, Lkotlin/jvm/internal/z;->m(Ljava/lang/Class;)Lkotlin/reflect/p;

    move-result-object v0

    invoke-virtual {v5, v0}, Lkotlin/reflect/KTypeProjection$a;->a(Lkotlin/reflect/p;)Lkotlin/reflect/KTypeProjection;

    move-result-object v0

    invoke-static {v4, v6, v0}, Lkotlin/jvm/internal/z;->o(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;Lkotlin/reflect/KTypeProjection;)Lkotlin/reflect/p;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlinx/serialization/h;->b(Lkotlinx/serialization/modules/d;Lkotlin/reflect/p;)Lkotlinx/serialization/c;

    move-result-object v0

    invoke-interface {v2, v0, v1}, Lkotlinx/serialization/j;->c(Lkotlinx/serialization/g;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->a:Lcom/hiyo/grace/dispatcher/backup/b;

    invoke-interface {v1}, Lcom/hiyo/grace/dispatcher/backup/b;->e()Lcom/hiyo/grace/a0;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/hiyo/grace/a0;->logger()Lcom/hago/kmmbase/g;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "recoveryHostInfo2Str "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " fail"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "HostBackupService"

    invoke-interface {v1, v2, p1, v0}, Lcom/hago/kmmbase/g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private final N()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->a:Lcom/hiyo/grace/dispatcher/backup/b;

    invoke-interface {v0}, Lcom/hiyo/grace/dispatcher/backup/b;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final P()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0}, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->z()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;

    invoke-virtual {v3}, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;->i()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;

    invoke-direct {p0, v2}, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->s(Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "##"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "resultStr.toString()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->a:Lcom/hiyo/grace/dispatcher/backup/b;

    invoke-interface {v1}, Lcom/hiyo/grace/dispatcher/backup/b;->e()Lcom/hiyo/grace/a0;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/hiyo/grace/a0;->logger()Lcom/hago/kmmbase/g;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "save local failure host: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "HostBackupService"

    invoke-interface {v1, v3, v2}, Lcom/hago/kmmbase/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, Lcom/hiyo/grace/bridge/d;->e()Lcom/hago/kmmbase/LocalStorage;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-direct {p0}, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->t()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lcom/hago/kmmbase/LocalStorage;->c(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method private final Q()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0}, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->B()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;

    invoke-direct {p0, v2}, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->M(Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "##"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "resultStr.toString()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->a:Lcom/hiyo/grace/dispatcher/backup/b;

    invoke-interface {v1}, Lcom/hiyo/grace/dispatcher/backup/b;->e()Lcom/hiyo/grace/a0;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/hiyo/grace/a0;->logger()Lcom/hago/kmmbase/g;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "save local recovery host: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "HostBackupService"

    invoke-interface {v1, v3, v2}, Lcom/hago/kmmbase/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, Lcom/hiyo/grace/bridge/d;->e()Lcom/hago/kmmbase/LocalStorage;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-direct {p0}, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->N()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lcom/hago/kmmbase/LocalStorage;->c(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method private final R(Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;)V
    .locals 8

    invoke-direct {p0}, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->x()Lcom/hiyo/grace/dispatcher/host/a;

    move-result-object v0

    invoke-direct {p0}, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->A()Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService;

    move-result-object v1

    new-instance v2, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService$b;

    invoke-virtual {v0}, Lcom/hiyo/grace/dispatcher/host/a;->c()I

    move-result v3

    invoke-virtual {v0}, Lcom/hiyo/grace/dispatcher/host/a;->a()J

    move-result-wide v4

    const/16 v0, 0x3e8

    int-to-long v6, v0

    mul-long v4, v4, v6

    invoke-direct {v2, v3, v4, v5}, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService$b;-><init>(IJ)V

    invoke-virtual {v1, p1, v2}, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService;->i(Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService$b;)V

    return-void
.end method

.method private final S(Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;Z)V
    .locals 4

    invoke-direct {p0}, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->u()Lcom/hiyo/grace/dispatcher/backup/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/grace/dispatcher/backup/a;->e()Lcom/hiyo/grace/dispatcher/backup/e;

    move-result-object v0

    const/4 v1, 0x0

    if-nez p2, :cond_1

    invoke-virtual {p1}, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;->i()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->a:Lcom/hiyo/grace/dispatcher/backup/b;

    invoke-interface {v2}, Lcom/hiyo/grace/dispatcher/backup/b;->e()Lcom/hiyo/grace/a0;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/hiyo/grace/a0;->logger()Lcom/hago/kmmbase/g;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {p1, v0, v2}, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;->h(Lcom/hiyo/grace/dispatcher/backup/e;Lcom/hago/kmmbase/g;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->a:Lcom/hiyo/grace/dispatcher/backup/b;

    invoke-interface {v0}, Lcom/hiyo/grace/dispatcher/backup/b;->e()Lcom/hiyo/grace/a0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/hiyo/grace/a0;->logger()Lcom/hago/kmmbase/g;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "execute backup logic "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", hasJudge: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v2, "HostBackupService"

    invoke-interface {v0, v2, p2, v1}, Lcom/hago/kmmbase/g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-direct {p0, p1}, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->I(Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;)V

    invoke-direct {p0}, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->P()V

    invoke-virtual {p1}, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;->e()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->q(Ljava/lang/String;I)V

    :cond_3
    return-void
.end method

.method static synthetic T(Lcom/hiyo/grace/dispatcher/backup/HostBackupService;Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->S(Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;Z)V

    return-void
.end method

.method public static final synthetic a(Lcom/hiyo/grace/dispatcher/backup/HostBackupService;Ljava/lang/String;ZI)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->r(Ljava/lang/String;ZI)V

    return-void
.end method

.method public static final synthetic c(Lcom/hiyo/grace/dispatcher/backup/HostBackupService;)Lcom/hiyo/grace/dispatcher/backup/b;
    .locals 0

    iget-object p0, p0, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->a:Lcom/hiyo/grace/dispatcher/backup/b;

    return-object p0
.end method

.method public static final synthetic d(Lcom/hiyo/grace/dispatcher/backup/HostBackupService;)Lcom/hiyo/grace/dispatcher/host/a;
    .locals 0

    invoke-direct {p0}, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->x()Lcom/hiyo/grace/dispatcher/host/a;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lcom/hiyo/grace/dispatcher/backup/HostBackupService;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    invoke-direct {p0}, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->z()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f(Lcom/hiyo/grace/dispatcher/backup/HostBackupService;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    invoke-direct {p0}, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->B()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g(Lcom/hiyo/grace/dispatcher/backup/HostBackupService;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->C(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic i(Lcom/hiyo/grace/dispatcher/backup/HostBackupService;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    invoke-direct {p0}, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->D()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j(Lcom/hiyo/grace/dispatcher/backup/HostBackupService;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    invoke-direct {p0}, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->E()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic l(Lcom/hiyo/grace/dispatcher/backup/HostBackupService;Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->J(Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;)V

    return-void
.end method

.method public static final synthetic n(Lcom/hiyo/grace/dispatcher/backup/HostBackupService;)V
    .locals 0

    invoke-direct {p0}, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->P()V

    return-void
.end method

.method public static final synthetic o(Lcom/hiyo/grace/dispatcher/backup/HostBackupService;)V
    .locals 0

    invoke-direct {p0}, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->Q()V

    return-void
.end method

.method private final p(J)Z
    .locals 1

    invoke-direct {p0}, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->u()Lcom/hiyo/grace/dispatcher/backup/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/grace/dispatcher/backup/a;->b()Ljava/util/List;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method private final q(Ljava/lang/String;I)V
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "host"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "traffic"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->a:Lcom/hiyo/grace/dispatcher/backup/b;

    invoke-interface {p1}, Lcom/hiyo/grace/dispatcher/backup/b;->g()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v0, p2}, Lcom/hiyo/grace/dispatcher/backup/b;->d(Ljava/util/HashMap;Ljava/lang/String;)V

    return-void
.end method

.method private final r(Ljava/lang/String;ZI)V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Lcom/hago/kmmbase/c;->a:Lcom/hago/kmmbase/c;

    invoke-virtual {v1}, Lcom/hago/kmmbase/c;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "happen_time"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "host"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string p3, "retry_time"

    invoke-interface {v0, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    const-string p1, "0"

    goto :goto_0

    :cond_0
    const-string p1, "1"

    :goto_0
    const-string p2, "result"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->a:Lcom/hiyo/grace/dispatcher/backup/b;

    invoke-interface {p1}, Lcom/hiyo/grace/dispatcher/backup/b;->f()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v0, p2}, Lcom/hiyo/grace/dispatcher/backup/b;->d(Ljava/util/HashMap;Ljava/lang/String;)V

    return-void
.end method

.method private final s(Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;)Ljava/lang/String;
    .locals 8

    const-class v0, Ljava/lang/String;

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p1}, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;->j()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const/4 v4, 0x3

    new-array v4, v4, [Lkotlin/Pair;

    const/4 v5, 0x0

    const-string v6, "host"

    invoke-virtual {p1}, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;->e()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    aput-object v6, v4, v5

    const/4 v5, 0x1

    const-string v6, "lastUrl"

    invoke-virtual {p1}, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;->f()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_0

    const-string v7, ""

    :cond_0
    invoke-static {v6, v7}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    aput-object v6, v4, v5

    const/4 v5, 0x2

    const-string v6, "lastTime"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v4, v5

    invoke-static {v4}, Lkotlin/collections/j0;->j([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v2

    sget-object v3, Lkotlinx/serialization/json/a;->d:Lkotlinx/serialization/json/a$a;

    invoke-interface {v3}, Lkotlinx/serialization/f;->a()Lkotlinx/serialization/modules/d;

    move-result-object v4

    const-class v5, Ljava/util/HashMap;

    sget-object v6, Lkotlin/reflect/KTypeProjection;->c:Lkotlin/reflect/KTypeProjection$a;

    invoke-static {v0}, Lkotlin/jvm/internal/z;->m(Ljava/lang/Class;)Lkotlin/reflect/p;

    move-result-object v7

    invoke-virtual {v6, v7}, Lkotlin/reflect/KTypeProjection$a;->a(Lkotlin/reflect/p;)Lkotlin/reflect/KTypeProjection;

    move-result-object v7

    invoke-static {v0}, Lkotlin/jvm/internal/z;->m(Ljava/lang/Class;)Lkotlin/reflect/p;

    move-result-object v0

    invoke-virtual {v6, v0}, Lkotlin/reflect/KTypeProjection$a;->a(Lkotlin/reflect/p;)Lkotlin/reflect/KTypeProjection;

    move-result-object v0

    invoke-static {v5, v7, v0}, Lkotlin/jvm/internal/z;->o(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;Lkotlin/reflect/KTypeProjection;)Lkotlin/reflect/p;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlinx/serialization/h;->b(Lkotlinx/serialization/modules/d;Lkotlin/reflect/p;)Lkotlinx/serialization/c;

    move-result-object v0

    invoke-interface {v3, v0, v2}, Lkotlinx/serialization/j;->c(Lkotlinx/serialization/g;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :cond_1
    return-object v1

    :catch_0
    move-exception v0

    iget-object v2, p0, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->a:Lcom/hiyo/grace/dispatcher/backup/b;

    invoke-interface {v2}, Lcom/hiyo/grace/dispatcher/backup/b;->e()Lcom/hiyo/grace/a0;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/hiyo/grace/a0;->logger()Lcom/hago/kmmbase/g;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "failureHostInfo2Str fail info: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v3, "HostBackupService"

    invoke-interface {v2, v3, p1, v0}, Lcom/hago/kmmbase/g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-object v1
.end method

.method private final t()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->a:Lcom/hiyo/grace/dispatcher/backup/b;

    invoke-interface {v0}, Lcom/hiyo/grace/dispatcher/backup/b;->h()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final u()Lcom/hiyo/grace/dispatcher/backup/a;
    .locals 1

    iget-object v0, p0, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->a:Lcom/hiyo/grace/dispatcher/backup/b;

    invoke-interface {v0}, Lcom/hiyo/grace/dispatcher/backup/b;->b()Lcom/hiyo/grace/dispatcher/backup/a;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->v()Lcom/hiyo/grace/dispatcher/backup/a;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method private final v()Lcom/hiyo/grace/dispatcher/backup/a;
    .locals 1

    iget-object v0, p0, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->e:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hiyo/grace/dispatcher/backup/a;

    return-object v0
.end method

.method private final w()Lcom/hiyo/grace/dispatcher/host/a;
    .locals 1

    iget-object v0, p0, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hiyo/grace/dispatcher/host/a;

    return-object v0
.end method

.method private final x()Lcom/hiyo/grace/dispatcher/host/a;
    .locals 1

    iget-object v0, p0, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->a:Lcom/hiyo/grace/dispatcher/backup/b;

    invoke-interface {v0}, Lcom/hiyo/grace/dispatcher/backup/b;->a()Lcom/hiyo/grace/dispatcher/host/a;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->w()Lcom/hiyo/grace/dispatcher/host/a;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method private final y(Ljava/lang/String;)Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;
    .locals 2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->z()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;

    if-nez v0, :cond_2

    new-instance v0, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;

    invoke-direct {v0, p1}, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->z()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_1
    return-object v0
.end method

.method private final z()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method


# virtual methods
.method public final O(Lcom/hiyo/grace/dispatcher/backup/c;)V
    .locals 3
    .param p1    # Lcom/hiyo/grace/dispatcher/backup/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "watcher"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Lcom/hago/kmmbase/p;

    invoke-direct {v1, p1}, Lcom/hago/kmmbase/p;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->z()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;

    invoke-virtual {v1}, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;->i()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-direct {p0, v1}, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->I(Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->B()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;

    invoke-direct {p0, v1}, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->J(Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->a:Lcom/hiyo/grace/dispatcher/backup/b;

    invoke-interface {v0}, Lcom/hiyo/grace/dispatcher/backup/b;->e()Lcom/hiyo/grace/a0;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/hiyo/grace/a0;->isDebuggable()Z

    move-result v0

    if-ne v0, v1, :cond_3

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->a:Lcom/hiyo/grace/dispatcher/backup/b;

    invoke-interface {v0}, Lcom/hiyo/grace/dispatcher/backup/b;->e()Lcom/hiyo/grace/a0;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/hiyo/grace/a0;->logger()Lcom/hago/kmmbase/g;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "register health watcher: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Class;)Lkotlin/reflect/c;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/reflect/c;->f()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "HostBackupService"

    invoke-interface {v0, v1, p1}, Lcom/hago/kmmbase/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public b(Lcom/hiyo/grace/a0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/hiyo/grace/a0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "url"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "host"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->B()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;

    if-eqz p1, :cond_2

    new-instance p2, Lcom/hiyo/grace/dispatcher/backup/HostBackupService$onSuccess$1;

    invoke-direct {p2, p0, p3, p1}, Lcom/hiyo/grace/dispatcher/backup/HostBackupService$onSuccess$1;-><init>(Lcom/hiyo/grace/dispatcher/backup/HostBackupService;Ljava/lang/String;Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;)V

    invoke-virtual {p1, p2}, Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;->r(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-direct {p0}, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->Q()V

    return-void
.end method

.method public m(Lcom/hiyo/grace/a0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;J)V
    .locals 7
    .param p1    # Lcom/hiyo/grace/a0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "host"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "e"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->u()Lcom/hiyo/grace/dispatcher/backup/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/grace/dispatcher/backup/a;->a()Z

    move-result v0

    const/4 v2, 0x0

    const-string v3, "HostBackupService"

    if-nez v0, :cond_3

    invoke-interface {p1}, Lcom/hiyo/grace/a0;->logger()Lcom/hago/kmmbase/g;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string p2, "onFailure ignore, backup not enable"

    invoke-interface {p1, v3, p2, v2}, Lcom/hago/kmmbase/g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void

    :cond_3
    const-wide/16 v4, 0x20

    const-string v0, "url: "

    cmp-long v6, p5, v4

    if-eqz v6, :cond_8

    instance-of v4, p4, Ljava/io/IOException;

    if-eqz v4, :cond_8

    invoke-static {}, Lcom/hiyo/grace/bridge/d;->g()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-direct {p0, p5, p6}, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->p(J)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-direct {p0, p3}, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->F(Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_5

    invoke-interface {p1}, Lcom/hiyo/grace/a0;->logger()Lcom/hago/kmmbase/g;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " ignore because in black list"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v3, p2, v2}, Lcom/hago/kmmbase/g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-void

    :cond_5
    invoke-direct {p0}, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->B()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p4

    invoke-virtual {p4, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;

    if-eqz p4, :cond_7

    invoke-interface {p1}, Lcom/hiyo/grace/a0;->logger()Lcom/hago/kmmbase/g;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string p6, "handle recovery failure host: "

    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p6, ", url: "

    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-interface {p1, v3, p5}, Lcom/hago/kmmbase/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    new-instance p1, Lcom/hiyo/grace/dispatcher/backup/HostBackupService$onFailure$1;

    invoke-direct {p1, p0, p4, p3, p2}, Lcom/hiyo/grace/dispatcher/backup/HostBackupService$onFailure$1;-><init>(Lcom/hiyo/grace/dispatcher/backup/HostBackupService;Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p4, p1}, Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;->q(Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0}, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->Q()V

    return-void

    :cond_7
    invoke-direct {p0, p3}, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->y(Ljava/lang/String;)Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1, p2}, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;->k(Ljava/lang/String;)V

    const/4 p2, 0x2

    invoke-static {p0, p1, v1, p2, v2}, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->T(Lcom/hiyo/grace/dispatcher/backup/HostBackupService;Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;ZILjava/lang/Object;)V

    goto :goto_1

    :cond_8
    invoke-interface {p1}, Lcom/hiyo/grace/a0;->isDebuggable()Z

    move-result p3

    if-eqz p3, :cond_9

    invoke-interface {p1}, Lcom/hiyo/grace/a0;->logger()Lcom/hago/kmmbase/g;

    move-result-object p1

    if-eqz p1, :cond_9

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " code: "

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, " exception: "

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " ignore because not match"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v3, p2}, Lcom/hago/kmmbase/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_1
    return-void
.end method
