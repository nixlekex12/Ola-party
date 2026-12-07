.class public final Lcom/hiyo/grace/h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/grace/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/hiyo/grace/g<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:Lcom/hiyo/grace/RequestAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hiyo/grace/RequestAdapter<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Z

.field private c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/hiyo/grace/x1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hiyo/grace/x1<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/hiyo/grace/RequestAdapter;)V
    .locals 1
    .param p1    # Lcom/hiyo/grace/RequestAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/RequestAdapter<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "requestAdapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/grace/h1;->a:Lcom/hiyo/grace/RequestAdapter;

    return-void
.end method

.method public static synthetic a(Lcom/hiyo/grace/h1;Lcom/hiyo/grace/h;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/hiyo/grace/h1;->c(Lcom/hiyo/grace/h1;Lcom/hiyo/grace/h;)V

    return-void
.end method

.method private final b(Lcom/hiyo/grace/Request;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/Request<",
            "TT;>;)Z"
        }
    .end annotation

    invoke-static {p1}, Lcom/hiyo/grace/bridge/d;->f(Lcom/hiyo/grace/Request;)Z

    move-result p1

    return p1
.end method

.method private static final c(Lcom/hiyo/grace/h1;Lcom/hiyo/grace/h;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/hiyo/grace/x1;

    iget-object v1, p0, Lcom/hiyo/grace/h1;->c:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/hiyo/grace/h1;->a:Lcom/hiyo/grace/RequestAdapter;

    invoke-direct {v0, v1, v2}, Lcom/hiyo/grace/x1;-><init>(Ljava/lang/String;Lcom/hiyo/grace/RequestAdapter;)V

    iput-object v0, p0, Lcom/hiyo/grace/h1;->d:Lcom/hiyo/grace/x1;

    invoke-virtual {v0, p1}, Lcom/hiyo/grace/x1;->c(Lcom/hiyo/grace/h;)V

    return-void
.end method

.method private final d(Lcom/hiyo/grace/Request;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/Request<",
            "TT;>;)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/h1;->a:Lcom/hiyo/grace/RequestAdapter;

    invoke-virtual {v0}, Lcom/hiyo/grace/RequestAdapter;->H()Lcom/hiyo/grace/singlerequest/strategy/b;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-interface {v0}, Lcom/hiyo/grace/singlerequest/strategy/b;->d()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-direct {p0, p1}, Lcom/hiyo/grace/h1;->b(Lcom/hiyo/grace/Request;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0, p1}, Lcom/hiyo/grace/singlerequest/strategy/b;->b(Lcom/hiyo/grace/Request;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hiyo/grace/h1;->c:Ljava/lang/String;

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    xor-int/lit8 p1, v1, 0x1

    iput-boolean p1, p0, Lcom/hiyo/grace/h1;->b:Z

    return p1

    :cond_3
    iput-boolean v1, p0, Lcom/hiyo/grace/h1;->b:Z

    return v1
.end method


# virtual methods
.method public cancel()V
    .locals 1

    iget-object v0, p0, Lcom/hiyo/grace/h1;->d:Lcom/hiyo/grace/x1;

    if-eqz v0, :cond_0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/hiyo/grace/x1;->a()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hiyo/grace/h1;->a:Lcom/hiyo/grace/RequestAdapter;

    invoke-virtual {v0}, Lcom/hiyo/grace/RequestAdapter;->cancel()V

    :cond_1
    :goto_0
    return-void
.end method

.method public disconnect()V
    .locals 1

    iget-object v0, p0, Lcom/hiyo/grace/h1;->d:Lcom/hiyo/grace/x1;

    if-eqz v0, :cond_0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/hiyo/grace/x1;->b()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hiyo/grace/h1;->a:Lcom/hiyo/grace/RequestAdapter;

    invoke-virtual {v0}, Lcom/hiyo/grace/RequestAdapter;->disconnect()V

    :cond_1
    :goto_0
    return-void
.end method

.method public enqueue(Lcom/hiyo/grace/h;)V
    .locals 2
    .param p1    # Lcom/hiyo/grace/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/h<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/hiyo/grace/h1;->request()Lcom/hiyo/grace/Request;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/hiyo/grace/h1;->d(Lcom/hiyo/grace/Request;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hiyo/grace/h1;->a:Lcom/hiyo/grace/RequestAdapter;

    invoke-virtual {v0}, Lcom/hiyo/grace/RequestAdapter;->D()Lcom/hiyo/grace/Grace;

    move-result-object v0

    new-instance v1, Lcom/hiyo/grace/g1;

    invoke-direct {v1, p0, p1}, Lcom/hiyo/grace/g1;-><init>(Lcom/hiyo/grace/h1;Lcom/hiyo/grace/h;)V

    invoke-virtual {v0, v1}, Lcom/hiyo/grace/Grace;->m(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hiyo/grace/h1;->a:Lcom/hiyo/grace/RequestAdapter;

    invoke-virtual {v0, p1}, Lcom/hiyo/grace/RequestAdapter;->enqueue(Lcom/hiyo/grace/h;)V

    :goto_0
    return-void
.end method

.method public execute()Lcom/hiyo/grace/r1;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/hiyo/grace/r1<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/hiyo/grace/h1;->request()Lcom/hiyo/grace/Request;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/hiyo/grace/h1;->d(Lcom/hiyo/grace/Request;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/hiyo/grace/x1;

    iget-object v1, p0, Lcom/hiyo/grace/h1;->c:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/hiyo/grace/h1;->a:Lcom/hiyo/grace/RequestAdapter;

    invoke-direct {v0, v1, v2}, Lcom/hiyo/grace/x1;-><init>(Ljava/lang/String;Lcom/hiyo/grace/RequestAdapter;)V

    iput-object v0, p0, Lcom/hiyo/grace/h1;->d:Lcom/hiyo/grace/x1;

    invoke-virtual {v0}, Lcom/hiyo/grace/x1;->d()Lcom/hiyo/grace/r1;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hiyo/grace/h1;->a:Lcom/hiyo/grace/RequestAdapter;

    invoke-virtual {v0}, Lcom/hiyo/grace/RequestAdapter;->execute()Lcom/hiyo/grace/r1;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public getFinalRequestInfo()Lcom/hiyo/grace/p1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/h1;->a:Lcom/hiyo/grace/RequestAdapter;

    invoke-virtual {v0}, Lcom/hiyo/grace/RequestAdapter;->getFinalRequestInfo()Lcom/hiyo/grace/p1;

    move-result-object v0

    return-object v0
.end method

.method public isCanceled()Z
    .locals 1

    iget-object v0, p0, Lcom/hiyo/grace/h1;->a:Lcom/hiyo/grace/RequestAdapter;

    invoke-virtual {v0}, Lcom/hiyo/grace/RequestAdapter;->isCanceled()Z

    move-result v0

    return v0
.end method

.method public request()Lcom/hiyo/grace/Request;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/hiyo/grace/Request<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/h1;->a:Lcom/hiyo/grace/RequestAdapter;

    invoke-virtual {v0}, Lcom/hiyo/grace/RequestAdapter;->request()Lcom/hiyo/grace/Request;

    move-result-object v0

    return-object v0
.end method
