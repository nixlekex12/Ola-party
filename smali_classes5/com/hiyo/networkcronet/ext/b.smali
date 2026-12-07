.class public final Lcom/hiyo/networkcronet/ext/b;
.super Lorg/chromium/net/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hiyo/networkcronet/ext/b$b;,
        Lcom/hiyo/networkcronet/ext/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final d:Lcom/hiyo/networkcronet/ext/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final b:Lcom/hiyo/grace/p0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/hiyo/grace/i0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/hiyo/networkcronet/ext/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hiyo/networkcronet/ext/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/hiyo/networkcronet/ext/b;->d:Lcom/hiyo/networkcronet/ext/b$a;

    return-void
.end method

.method public constructor <init>(Lcom/hiyo/grace/p0;Lcom/hiyo/grace/i0;)V
    .locals 1
    .param p1    # Lcom/hiyo/grace/p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/hiyo/grace/i0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/hiyo/networkcronet/ext/a;

    invoke-direct {v0, p1}, Lcom/hiyo/networkcronet/ext/a;-><init>(Lcom/hiyo/grace/p0;)V

    invoke-direct {p0, v0}, Lorg/chromium/net/o;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Lcom/hiyo/networkcronet/ext/b;->b:Lcom/hiyo/grace/p0;

    iput-object p2, p0, Lcom/hiyo/networkcronet/ext/b;->c:Lcom/hiyo/grace/i0;

    return-void
.end method

.method public static synthetic c(Lcom/hiyo/grace/p0;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/hiyo/networkcronet/ext/b;->d(Lcom/hiyo/grace/p0;Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final d(Lcom/hiyo/grace/p0;Ljava/lang/Runnable;)V
    .locals 2

    const-string v0, "$context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/hiyo/grace/a0;->queue()Lcom/hiyo/grace/c0;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, Lcom/hiyo/networkcronet/ext/b$b;

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, Lcom/hiyo/networkcronet/ext/b$b;-><init>(Ljava/lang/Runnable;)V

    invoke-interface {p0, v0}, Lcom/hiyo/grace/c0;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public b(IJI)V
    .locals 0

    const/4 p2, 0x1

    if-eqz p4, :cond_1

    if-eq p4, p2, :cond_0

    const/4 p3, 0x2

    if-eq p4, p3, :cond_1

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/hiyo/networkcronet/ext/b;->c:Lcom/hiyo/grace/i0;

    const/4 p3, 0x0

    invoke-interface {p2, p1, p3}, Lcom/hiyo/grace/i0;->a(II)V

    goto :goto_0

    :cond_1
    iget-object p3, p0, Lcom/hiyo/networkcronet/ext/b;->c:Lcom/hiyo/grace/i0;

    invoke-interface {p3, p1, p2}, Lcom/hiyo/grace/i0;->a(II)V

    :goto_0
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const-class v1, Lcom/hiyo/networkcronet/ext/b;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    const-string v1, "null cannot be cast to non-null type com.hiyo.networkcronet.ext.CronetRttWatcher"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/hiyo/networkcronet/ext/b;

    iget-object v1, p0, Lcom/hiyo/networkcronet/ext/b;->c:Lcom/hiyo/grace/i0;

    iget-object p1, p1, Lcom/hiyo/networkcronet/ext/b;->c:Lcom/hiyo/grace/i0;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/hiyo/networkcronet/ext/b;->c:Lcom/hiyo/grace/i0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
