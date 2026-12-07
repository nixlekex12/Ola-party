.class public final Lcom/hiyo/grace/o0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Lcom/hiyo/grace/o0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/hiyo/grace/h0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/hiyo/grace/o0;

    invoke-direct {v0}, Lcom/hiyo/grace/o0;-><init>()V

    sput-object v0, Lcom/hiyo/grace/o0;->a:Lcom/hiyo/grace/o0;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/hiyo/grace/o0;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final b(Ljava/lang/Throwable;)I
    .locals 2

    invoke-static {}, Lcom/hiyo/grace/bridge/d;->g()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 p1, 0xfa

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/hiyo/grace/exception/GraceCodeException;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/hiyo/grace/exception/GraceCodeException;

    invoke-virtual {p1}, Lcom/hiyo/grace/exception/GraceCodeException;->getCode()J

    move-result-wide v0

    long-to-int p1, v0

    goto :goto_0

    :cond_1
    const/16 p1, 0x1f

    :goto_0
    return p1
.end method

.method private final d(Ljava/lang/Throwable;)I
    .locals 3

    sget-object v0, Lcom/hiyo/grace/o0;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/16 v2, 0x1f

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hiyo/grace/h0;

    invoke-interface {v1, p1}, Lcom/hiyo/grace/h0;->a(Ljava/lang/Object;)I

    move-result v1

    if-eq v1, v2, :cond_0

    return v1

    :cond_1
    return v2
.end method


# virtual methods
.method public final a(Lcom/hiyo/grace/h0;)V
    .locals 2
    .param p1    # Lcom/hiyo/grace/h0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "transform"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/hiyo/grace/o0;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/Throwable;)I
    .locals 2
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/hiyo/grace/o0;->d(Ljava/lang/Throwable;)I

    move-result v0

    const/16 v1, 0x1f

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    invoke-direct {p0, p1}, Lcom/hiyo/grace/o0;->b(Ljava/lang/Throwable;)I

    move-result p1

    return p1
.end method

.method public final e(Ljava/lang/Throwable;)Z
    .locals 2
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/hiyo/grace/o0;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hiyo/grace/h0;

    invoke-interface {v1, p1}, Lcom/hiyo/grace/h0;->b(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_1
    invoke-static {}, Lcom/hiyo/grace/bridge/d;->g()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    return v1

    :cond_2
    instance-of v0, p1, Lcom/hiyo/grace/exception/GraceCodeException;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/hiyo/grace/exception/GraceCodeException;

    invoke-virtual {p1}, Lcom/hiyo/grace/exception/GraceCodeException;->getCanRetry()Z

    move-result p1

    return p1

    :cond_3
    return v1
.end method
