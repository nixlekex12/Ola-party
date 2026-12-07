.class public final Lcom/hiyo/grace/dns/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/gslbsdk/thread/b$e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hiyo/grace/dns/k$b;,
        Lcom/hiyo/grace/dns/k$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final d:Lcom/hiyo/grace/dns/k$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:I


# instance fields
.field private final a:Lcom/hiyo/grace/dns/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlinx/atomicfu/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hiyo/grace/dns/k$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/hiyo/grace/dns/k$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hiyo/grace/dns/k$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/hiyo/grace/dns/k;->d:Lcom/hiyo/grace/dns/k$a;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    const/4 v1, 0x4

    if-lt v0, v1, :cond_0

    const/16 v0, 0xc

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    sput v0, Lcom/hiyo/grace/dns/k;->e:I

    return-void
.end method

.method public constructor <init>(Lcom/hiyo/grace/dns/f;)V
    .locals 1
    .param p1    # Lcom/hiyo/grace/dns/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/grace/dns/k;->a:Lcom/hiyo/grace/dns/f;

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlinx/atomicfu/b;->c(I)Lkotlinx/atomicfu/c;

    move-result-object v0

    iput-object v0, p0, Lcom/hiyo/grace/dns/k;->b:Lkotlinx/atomicfu/c;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/hiyo/grace/dns/k;->c:Ljava/util/ArrayList;

    return-void
.end method

.method public static final synthetic a(Lcom/hiyo/grace/dns/k;)Lcom/hiyo/grace/dns/f;
    .locals 0

    iget-object p0, p0, Lcom/hiyo/grace/dns/k;->a:Lcom/hiyo/grace/dns/f;

    return-object p0
.end method

.method public static final synthetic b(Lcom/hiyo/grace/dns/k;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/hiyo/grace/dns/k;->c:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic c(Lcom/hiyo/grace/dns/k;Lcom/hiyo/grace/dns/k$b;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/hiyo/grace/dns/k;->e(Lcom/hiyo/grace/dns/k$b;)V

    return-void
.end method

.method private final d()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/hiyo/grace/dns/k;->c:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hiyo/grace/dns/k;->b:Lkotlinx/atomicfu/c;

    invoke-virtual {v0}, Lkotlinx/atomicfu/c;->e()I

    move-result v0

    sget v1, Lcom/hiyo/grace/dns/k;->e:I

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lcom/hiyo/grace/dns/k;->c:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, Lcom/hiyo/grace/dns/k;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/hiyo/grace/dns/k;->b:Lkotlinx/atomicfu/c;

    invoke-virtual {v1}, Lkotlinx/atomicfu/c;->f()I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/hiyo/grace/dns/k;->a:Lcom/hiyo/grace/dns/f;

    invoke-interface {v1}, Lcom/hiyo/grace/dns/f;->pool()Lcom/hiyo/grace/c0;

    move-result-object v1

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v1, v0}, Lcom/hiyo/grace/c0;->execute(Ljava/lang/Runnable;)V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private final e(Lcom/hiyo/grace/dns/k$b;)V
    .locals 0

    iget-object p1, p0, Lcom/hiyo/grace/dns/k;->b:Lkotlinx/atomicfu/c;

    invoke-virtual {p1}, Lkotlinx/atomicfu/c;->b()I

    invoke-direct {p0}, Lcom/hiyo/grace/dns/k;->d()V

    return-void
.end method


# virtual methods
.method public addTask(Ljava/lang/Runnable;)Z
    .locals 2
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/hiyo/grace/dns/k;->c:Ljava/util/ArrayList;

    new-instance v1, Lcom/hiyo/grace/dns/k$b;

    invoke-direct {v1, p0, p1}, Lcom/hiyo/grace/dns/k$b;-><init>(Lcom/hiyo/grace/dns/k;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-direct {p0}, Lcom/hiyo/grace/dns/k;->d()V

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
