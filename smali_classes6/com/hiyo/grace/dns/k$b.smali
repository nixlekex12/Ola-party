.class final Lcom/hiyo/grace/dns/k$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hiyo/grace/dns/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:Lcom/hiyo/grace/dns/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/hiyo/grace/dns/k;Ljava/lang/Runnable;)V
    .locals 1
    .param p1    # Lcom/hiyo/grace/dns/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "mExecutor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/grace/dns/k$b;->a:Lcom/hiyo/grace/dns/k;

    iput-object p2, p0, Lcom/hiyo/grace/dns/k$b;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    :try_start_0
    iget-object v0, p0, Lcom/hiyo/grace/dns/k$b;->b:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    iget-object v0, p0, Lcom/hiyo/grace/dns/k$b;->a:Lcom/hiyo/grace/dns/k;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, Lcom/hiyo/grace/dns/k$b;->a:Lcom/hiyo/grace/dns/k;

    invoke-static {v1}, Lcom/hiyo/grace/dns/k;->a(Lcom/hiyo/grace/dns/k;)Lcom/hiyo/grace/dns/f;

    move-result-object v1

    const-string v2, "GSLBDnsExecutor"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "gslb runnable finish, next size: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/hiyo/grace/dns/k$b;->a:Lcom/hiyo/grace/dns/k;

    invoke-static {v4}, Lcom/hiyo/grace/dns/k;->b(Lcom/hiyo/grace/dns/k;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lcom/hago/kmmbase/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0

    iget-object v0, p0, Lcom/hiyo/grace/dns/k$b;->a:Lcom/hiyo/grace/dns/k;

    invoke-static {v0, p0}, Lcom/hiyo/grace/dns/k;->c(Lcom/hiyo/grace/dns/k;Lcom/hiyo/grace/dns/k$b;)V

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    iget-object v1, p0, Lcom/hiyo/grace/dns/k$b;->a:Lcom/hiyo/grace/dns/k;

    invoke-static {v1}, Lcom/hiyo/grace/dns/k;->a(Lcom/hiyo/grace/dns/k;)Lcom/hiyo/grace/dns/f;

    move-result-object v1

    const-string v2, "GSLBDnsExecutor"

    const-string v3, "gslb runnable run error"

    invoke-interface {v1, v2, v3, v0}, Lcom/hago/kmmbase/g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, Lcom/hiyo/grace/dns/k$b;->a:Lcom/hiyo/grace/dns/k;

    invoke-static {v1, p0}, Lcom/hiyo/grace/dns/k;->c(Lcom/hiyo/grace/dns/k;Lcom/hiyo/grace/dns/k$b;)V

    throw v0
.end method
