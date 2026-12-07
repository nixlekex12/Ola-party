.class public final Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/grace/common/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService$a;,
        Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService$d;,
        Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService$b;,
        Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final i:Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/hiyo/grace/dispatcher/backup/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/hago/kmmbase/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hago/kmmbase/h<",
            "Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService$c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lkotlinx/atomicfu/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlinx/atomicfu/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Z

.field private final h:Lcom/hago/kmmbase/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService;->i:Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService$a;

    return-void
.end method

.method public constructor <init>(Lcom/hiyo/grace/dispatcher/backup/b;Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService$d;)V
    .locals 1
    .param p1    # Lcom/hiyo/grace/dispatcher/backup/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService;->a:Lcom/hiyo/grace/dispatcher/backup/b;

    iput-object p2, p0, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService;->b:Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService$d;

    new-instance p1, Lcom/hago/kmmbase/h;

    invoke-direct {p1}, Lcom/hago/kmmbase/h;-><init>()V

    iput-object p1, p0, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService;->c:Lcom/hago/kmmbase/h;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService;->d:Ljava/util/ArrayList;

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlinx/atomicfu/b;->a(Z)Lkotlinx/atomicfu/a;

    move-result-object p2

    iput-object p2, p0, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService;->e:Lkotlinx/atomicfu/a;

    invoke-static {p1}, Lkotlinx/atomicfu/b;->a(Z)Lkotlinx/atomicfu/a;

    move-result-object p1

    iput-object p1, p0, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService;->f:Lkotlinx/atomicfu/a;

    new-instance p1, Lcom/hago/kmmbase/k;

    invoke-direct {p1}, Lcom/hago/kmmbase/k;-><init>()V

    iput-object p1, p0, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService;->h:Lcom/hago/kmmbase/k;

    invoke-direct {p0}, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService;->o()Lcom/hiyo/grace/c0;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p2, Lcom/hiyo/grace/dispatcher/recovery/c;

    invoke-direct {p2, p0}, Lcom/hiyo/grace/dispatcher/recovery/c;-><init>(Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService;)V

    invoke-interface {p1, p2}, Lcom/hiyo/grace/c0;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static synthetic b(Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService;)V
    .locals 0

    invoke-static {p0}, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService;->j(Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService;)V

    return-void
.end method

.method public static synthetic c(Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService;Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService$c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService;->m(Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService;Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService$c;)V

    return-void
.end method

.method public static synthetic d(Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService;)V
    .locals 0

    invoke-static {p0}, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService;->f(Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService;)V

    return-void
.end method

.method public static synthetic e(Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService;)V
    .locals 0

    invoke-static {p0}, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService;->n(Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService;)V

    return-void
.end method

.method private static final f(Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService;->f:Lkotlinx/atomicfu/a;

    invoke-static {}, Lcom/hiyo/grace/bridge/d;->g()Z

    move-result v1

    invoke-virtual {v0, v1}, Lkotlinx/atomicfu/a;->b(Z)Z

    sget-object v0, Lcom/hiyo/grace/bridge/NetworkChangeReceiver;->a:Lcom/hiyo/grace/bridge/NetworkChangeReceiver;

    iget-object v1, p0, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService;->a:Lcom/hiyo/grace/dispatcher/backup/b;

    invoke-interface {v1}, Lcom/hiyo/grace/dispatcher/backup/b;->e()Lcom/hiyo/grace/a0;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Lcom/hiyo/grace/bridge/NetworkChangeReceiver;->b(Lcom/hiyo/grace/a0;Lcom/hiyo/grace/common/i;)V

    return-void
.end method

.method public static final synthetic g(Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService;->d:Ljava/util/ArrayList;

    return-object p0
.end method

.method private final h()V
    .locals 3

    iget-object v0, p0, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService;->e:Lkotlinx/atomicfu/a;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lkotlinx/atomicfu/a;->a(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService;->k()V

    :cond_0
    return-void
.end method

.method private static final j(Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService;->k()V

    return-void
.end method

.method private final k()V
    .locals 6

    iget-object v0, p0, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService;->f:Lkotlinx/atomicfu/a;

    invoke-virtual {v0}, Lkotlinx/atomicfu/a;->c()Z

    move-result v0

    const-string v1, "DomainDetectorService"

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService;->g:Z

    :goto_0
    iget-object v2, p0, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService;->e:Lkotlinx/atomicfu/a;

    invoke-virtual {v2}, Lkotlinx/atomicfu/a;->c()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService;->c:Lcom/hago/kmmbase/h;

    invoke-virtual {v2}, Lcom/hago/kmmbase/h;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService$c;

    iget-object v3, p0, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService;->a:Lcom/hiyo/grace/dispatcher/backup/b;

    invoke-interface {v3}, Lcom/hiyo/grace/dispatcher/backup/b;->e()Lcom/hiyo/grace/a0;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lcom/hiyo/grace/a0;->logger()Lcom/hago/kmmbase/g;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "run detect job info: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v1, v4}, Lcom/hago/kmmbase/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v2, :cond_1

    invoke-direct {p0, v2}, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService;->l(Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService$c;)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService;->e:Lkotlinx/atomicfu/a;

    invoke-virtual {v2, v0}, Lkotlinx/atomicfu/a;->d(Z)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService;->g:Z

    iget-object v0, p0, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService;->a:Lcom/hiyo/grace/dispatcher/backup/b;

    invoke-interface {v0}, Lcom/hiyo/grace/dispatcher/backup/b;->e()Lcom/hiyo/grace/a0;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/hiyo/grace/a0;->logger()Lcom/hago/kmmbase/g;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v2, "execute detect job ignore, wait for net"

    invoke-interface {v0, v1, v2}, Lcom/hago/kmmbase/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method private final l(Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService$c;)V
    .locals 8

    const/4 v0, 0x1

    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-virtual {p1}, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService$c;->d()Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;->f()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    new-instance v2, Lcom/hiyo/grace/bridge/j;

    invoke-direct {v2}, Lcom/hiyo/grace/bridge/j;-><init>()V

    iget-object v3, p0, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService;->b:Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService$d;

    invoke-virtual {p1}, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService$c;->d()Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService$d;->b(Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;)J

    move-result-wide v3

    long-to-int v4, v3

    invoke-virtual {v2, v1, v4}, Lcom/hiyo/grace/bridge/j;->a(Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService;->h:Lcom/hago/kmmbase/k;

    new-instance v2, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService$executeDetectJob$1$1;

    invoke-direct {v2, p0, p1}, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService$executeDetectJob$1$1;-><init>(Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService;Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService$c;)V

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, v0, v3}, Lcom/hago/kmmbase/l;->b(Lcom/hago/kmmbase/k;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService;->b:Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService$d;

    invoke-virtual {p1}, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService$c;->d()Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;

    move-result-object v2

    invoke-virtual {p1}, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService$c;->c()I

    move-result v3

    invoke-interface {v1, v2, v3}, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService$d;->c(Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v1}, Lkotlin/n;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v2, p0, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService;->a:Lcom/hiyo/grace/dispatcher/backup/b;

    invoke-interface {v2}, Lcom/hiyo/grace/dispatcher/backup/b;->e()Lcom/hiyo/grace/a0;

    move-result-object v2

    const-string v3, "DomainDetectorService"

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/hiyo/grace/a0;->logger()Lcom/hago/kmmbase/g;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "connect fail job: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3, v4, v1}, Lcom/hago/kmmbase/g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {p1}, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService$c;->b()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p1, v2}, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService$c;->e(I)V

    invoke-virtual {p1}, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService$c;->b()I

    move-result v2

    invoke-virtual {p1}, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService$c;->a()Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService$b;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService$b;->a()I

    move-result v4

    const-wide/16 v5, 0x0

    if-lt v2, v4, :cond_2

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService$c;->e(I)V

    iget-object v2, p0, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService;->b:Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService$d;

    invoke-virtual {p1}, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService$c;->d()Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;

    move-result-object v4

    invoke-virtual {p1}, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService$c;->c()I

    move-result v7

    invoke-interface {v2, v4, v7, v1}, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService$d;->a(Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;ILjava/lang/Throwable;)J

    move-result-wide v1

    cmp-long v4, v1, v5

    if-ltz v4, :cond_3

    invoke-virtual {p1}, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService$c;->c()I

    move-result v4

    add-int/2addr v4, v0

    invoke-virtual {p1, v4}, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService$c;->f(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService$c;->a()Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService$b;->b()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-gez v0, :cond_3

    move-wide v1, v5

    :cond_3
    :goto_1
    cmp-long v0, v1, v5

    if-ltz v0, :cond_5

    iget-object v0, p0, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService;->a:Lcom/hiyo/grace/dispatcher/backup/b;

    invoke-interface {v0}, Lcom/hiyo/grace/dispatcher/backup/b;->e()Lcom/hiyo/grace/a0;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/hiyo/grace/a0;->logger()Lcom/hago/kmmbase/g;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "continue detect job: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", delay: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v3, v4}, Lcom/hago/kmmbase/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-direct {p0}, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService;->o()Lcom/hiyo/grace/c0;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v3, Lcom/hiyo/grace/dispatcher/recovery/d;

    invoke-direct {v3, p0, p1}, Lcom/hiyo/grace/dispatcher/recovery/d;-><init>(Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService;Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService$c;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/hiyo/grace/c0;->execute(JLjava/lang/Runnable;)V

    :cond_5
    return-void
.end method

.method private static final m(Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService;Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService$c;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$job"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService;->c:Lcom/hago/kmmbase/h;

    invoke-virtual {v0, p1}, Lcom/hago/kmmbase/h;->a(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService;->h()V

    return-void
.end method

.method private static final n(Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/hiyo/grace/bridge/d;->g()Z

    move-result v0

    iget-object v1, p0, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService;->a:Lcom/hiyo/grace/dispatcher/backup/b;

    invoke-interface {v1}, Lcom/hiyo/grace/dispatcher/backup/b;->e()Lcom/hiyo/grace/a0;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/hiyo/grace/a0;->logger()Lcom/hago/kmmbase/g;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "net change: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", wait for net: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService;->g:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "DomainDetectorService"

    invoke-interface {v1, v3, v2}, Lcom/hago/kmmbase/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService;->f:Lkotlinx/atomicfu/a;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lkotlinx/atomicfu/a;->a(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService;->g:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService;->h()V

    :cond_1
    return-void
.end method

.method private final o()Lcom/hiyo/grace/c0;
    .locals 1

    iget-object v0, p0, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService;->a:Lcom/hiyo/grace/dispatcher/backup/b;

    invoke-interface {v0}, Lcom/hiyo/grace/dispatcher/backup/b;->e()Lcom/hiyo/grace/a0;

    move-result-object v0

    invoke-interface {v0}, Lcom/hiyo/grace/a0;->pool()Lcom/hiyo/grace/c0;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 2

    invoke-direct {p0}, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService;->o()Lcom/hiyo/grace/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/hiyo/grace/dispatcher/recovery/a;

    invoke-direct {v1, p0}, Lcom/hiyo/grace/dispatcher/recovery/a;-><init>(Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService;)V

    invoke-interface {v0, v1}, Lcom/hiyo/grace/c0;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final i(Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService$b;)V
    .locals 5
    .param p1    # Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "arg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService;->h:Lcom/hago/kmmbase/k;

    new-instance v1, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService$createDetectJob$1;

    invoke-direct {v1, p0, p1}, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService$createDetectJob$1;-><init>(Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService;Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v2, v1, v3, v2}, Lcom/hago/kmmbase/l;->d(Lcom/hago/kmmbase/k;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService;->c:Lcom/hago/kmmbase/h;

    new-instance v1, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService$c;

    invoke-direct {v1, p1, p2}, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService$c;-><init>(Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService$b;)V

    invoke-virtual {v0, v1}, Lcom/hago/kmmbase/h;->a(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService;->e:Lkotlinx/atomicfu/a;

    const/4 v0, 0x0

    invoke-virtual {p2, v0, v3}, Lkotlinx/atomicfu/a;->a(ZZ)Z

    move-result p2

    const-string v1, "DomainDetectorService"

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService;->b:Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService$d;

    invoke-interface {p2, p1}, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService$d;->d(Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;)J

    move-result-wide v2

    iget-object p2, p0, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService;->a:Lcom/hiyo/grace/dispatcher/backup/b;

    invoke-interface {p2}, Lcom/hiyo/grace/dispatcher/backup/b;->e()Lcom/hiyo/grace/a0;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-interface {p2}, Lcom/hiyo/grace/a0;->logger()Lcom/hago/kmmbase/g;

    move-result-object p2

    if-eqz p2, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "begin detect host: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " in delay: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v1, p1}, Lcom/hago/kmmbase/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-direct {p0}, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService;->o()Lcom/hiyo/grace/c0;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance p2, Lcom/hiyo/grace/dispatcher/recovery/b;

    invoke-direct {p2, p0}, Lcom/hiyo/grace/dispatcher/recovery/b;-><init>(Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService;)V

    invoke-interface {p1, v2, v3, p2}, Lcom/hiyo/grace/c0;->execute(JLjava/lang/Runnable;)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService;->a:Lcom/hiyo/grace/dispatcher/backup/b;

    invoke-interface {p1}, Lcom/hiyo/grace/dispatcher/backup/b;->e()Lcom/hiyo/grace/a0;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/hiyo/grace/a0;->isDebuggable()Z

    move-result p1

    if-ne p1, v3, :cond_3

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_4

    iget-object p1, p0, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService;->a:Lcom/hiyo/grace/dispatcher/backup/b;

    invoke-interface {p1}, Lcom/hiyo/grace/dispatcher/backup/b;->e()Lcom/hiyo/grace/a0;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/hiyo/grace/a0;->logger()Lcom/hago/kmmbase/g;

    move-result-object p1

    if-eqz p1, :cond_4

    const-string p2, "create detect job ignore because already exist"

    invoke-interface {p1, v1, p2}, Lcom/hago/kmmbase/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void
.end method
