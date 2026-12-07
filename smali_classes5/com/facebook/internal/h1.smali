.class public final Lcom/facebook/internal/h1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/internal/h1$a;,
        Lcom/facebook/internal/h1$c;,
        Lcom/facebook/internal/h1$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final g:Lcom/facebook/internal/h1$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:I

.field private final b:Ljava/util/concurrent/Executor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/util/concurrent/locks/ReentrantLock;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/facebook/internal/h1$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Lcom/facebook/internal/h1$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/facebook/internal/h1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/facebook/internal/h1$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/facebook/internal/h1;->g:Lcom/facebook/internal/h1$a;

    return-void
.end method

.method public constructor <init>(ILjava/util/concurrent/Executor;)V
    .locals 1
    .param p2    # Ljava/util/concurrent/Executor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "executor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/facebook/internal/h1;->a:I

    iput-object p2, p0, Lcom/facebook/internal/h1;->b:Ljava/util/concurrent/Executor;

    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lcom/facebook/internal/h1;->c:Ljava/util/concurrent/locks/ReentrantLock;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/concurrent/Executor;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/16 p1, 0x8

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    invoke-static {}, Lcom/facebook/w;->u()Ljava/util/concurrent/Executor;

    move-result-object p2

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/facebook/internal/h1;-><init>(ILjava/util/concurrent/Executor;)V

    return-void
.end method

.method public static synthetic a(Lcom/facebook/internal/h1$c;Lcom/facebook/internal/h1;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/facebook/internal/h1;->h(Lcom/facebook/internal/h1$c;Lcom/facebook/internal/h1;)V

    return-void
.end method

.method public static final synthetic b(Lcom/facebook/internal/h1;)Lcom/facebook/internal/h1$c;
    .locals 0

    iget-object p0, p0, Lcom/facebook/internal/h1;->d:Lcom/facebook/internal/h1$c;

    return-object p0
.end method

.method public static final synthetic c(Lcom/facebook/internal/h1;)Ljava/util/concurrent/locks/ReentrantLock;
    .locals 0

    iget-object p0, p0, Lcom/facebook/internal/h1;->c:Ljava/util/concurrent/locks/ReentrantLock;

    return-object p0
.end method

.method public static final synthetic d(Lcom/facebook/internal/h1;Lcom/facebook/internal/h1$c;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/internal/h1;->d:Lcom/facebook/internal/h1$c;

    return-void
.end method

.method public static synthetic f(Lcom/facebook/internal/h1;Ljava/lang/Runnable;ZILjava/lang/Object;)Lcom/facebook/internal/h1$b;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/facebook/internal/h1;->e(Ljava/lang/Runnable;Z)Lcom/facebook/internal/h1$b;

    move-result-object p0

    return-object p0
.end method

.method private final g(Lcom/facebook/internal/h1$c;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/internal/h1;->b:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/facebook/internal/g1;

    invoke-direct {v1, p1, p0}, Lcom/facebook/internal/g1;-><init>(Lcom/facebook/internal/h1$c;Lcom/facebook/internal/h1;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final h(Lcom/facebook/internal/h1$c;Lcom/facebook/internal/h1;)V
    .locals 1

    const-string v0, "$node"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/internal/h1$c;->c()Ljava/lang/Runnable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p1, p0}, Lcom/facebook/internal/h1;->i(Lcom/facebook/internal/h1$c;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-direct {p1, p0}, Lcom/facebook/internal/h1;->i(Lcom/facebook/internal/h1$c;)V

    throw v0
.end method

.method private final i(Lcom/facebook/internal/h1$c;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/internal/h1;->c:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/facebook/internal/h1;->e:Lcom/facebook/internal/h1$c;

    invoke-virtual {p1, v0}, Lcom/facebook/internal/h1$c;->e(Lcom/facebook/internal/h1$c;)Lcom/facebook/internal/h1$c;

    move-result-object p1

    iput-object p1, p0, Lcom/facebook/internal/h1;->e:Lcom/facebook/internal/h1$c;

    iget p1, p0, Lcom/facebook/internal/h1;->f:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/facebook/internal/h1;->f:I

    :cond_0
    iget p1, p0, Lcom/facebook/internal/h1;->f:I

    iget v0, p0, Lcom/facebook/internal/h1;->a:I

    if-ge p1, v0, :cond_1

    iget-object p1, p0, Lcom/facebook/internal/h1;->d:Lcom/facebook/internal/h1$c;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p1}, Lcom/facebook/internal/h1$c;->e(Lcom/facebook/internal/h1$c;)Lcom/facebook/internal/h1$c;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/internal/h1;->d:Lcom/facebook/internal/h1$c;

    iget-object v0, p0, Lcom/facebook/internal/h1;->e:Lcom/facebook/internal/h1$c;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/facebook/internal/h1$c;->b(Lcom/facebook/internal/h1$c;Z)Lcom/facebook/internal/h1$c;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/internal/h1;->e:Lcom/facebook/internal/h1$c;

    iget v0, p0, Lcom/facebook/internal/h1;->f:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/facebook/internal/h1;->f:I

    invoke-virtual {p1, v1}, Lcom/facebook/internal/h1$c;->f(Z)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/facebook/internal/h1;->c:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz p1, :cond_3

    invoke-direct {p0, p1}, Lcom/facebook/internal/h1;->g(Lcom/facebook/internal/h1$c;)V

    :cond_3
    return-void
.end method

.method private final j()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/facebook/internal/h1;->i(Lcom/facebook/internal/h1$c;)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Runnable;Z)Lcom/facebook/internal/h1$b;
    .locals 2
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/internal/h1$c;

    invoke-direct {v0, p0, p1}, Lcom/facebook/internal/h1$c;-><init>(Lcom/facebook/internal/h1;Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/facebook/internal/h1;->c:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v1, p0, Lcom/facebook/internal/h1;->d:Lcom/facebook/internal/h1$c;

    invoke-virtual {v0, v1, p2}, Lcom/facebook/internal/h1$c;->b(Lcom/facebook/internal/h1$c;Z)Lcom/facebook/internal/h1$c;

    move-result-object p2

    iput-object p2, p0, Lcom/facebook/internal/h1;->d:Lcom/facebook/internal/h1$c;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    invoke-direct {p0}, Lcom/facebook/internal/h1;->j()V

    return-object v0

    :catchall_0
    move-exception p2

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p2
.end method
