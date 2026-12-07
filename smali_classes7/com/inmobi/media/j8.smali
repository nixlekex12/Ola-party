.class public final Lcom/inmobi/media/j8;
.super Lcom/inmobi/media/wb;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/inmobi/media/i8;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/i8;)V
    .locals 0

    iput-object p1, p0, Lcom/inmobi/media/j8;->a:Lcom/inmobi/media/i8;

    invoke-direct {p0}, Lcom/inmobi/media/wb;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/inmobi/media/j8;->a:Lcom/inmobi/media/i8;

    iget-object v0, v0, Lcom/inmobi/media/i8;->v:Lcom/inmobi/media/i8$b;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lcom/inmobi/media/i8$b;->a()V

    :goto_0
    return-void
.end method

.method public a(Lcom/inmobi/media/od;)V
    .locals 1
    .param p1    # Lcom/inmobi/media/od;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "telemetryOnAdImpression"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/inmobi/media/j8;->a:Lcom/inmobi/media/i8;

    iget-object v0, v0, Lcom/inmobi/media/i8;->v:Lcom/inmobi/media/i8$b;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, Lcom/inmobi/media/i8$b;->a(Lcom/inmobi/media/od;)V

    :goto_0
    return-void
.end method

.method public a(Ljava/util/HashMap;)V
    .locals 1
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/inmobi/media/j8;->a:Lcom/inmobi/media/i8;

    iget-object p1, p1, Lcom/inmobi/media/i8;->v:Lcom/inmobi/media/i8$b;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lcom/inmobi/media/i8$b;->e()V

    :goto_0
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "log"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/inmobi/media/j8;->a:Lcom/inmobi/media/i8;

    iget-object v0, v0, Lcom/inmobi/media/i8;->v:Lcom/inmobi/media/i8$b;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, Lcom/inmobi/media/i8$b;->a(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public e(Lcom/inmobi/media/ub;)V
    .locals 1
    .param p1    # Lcom/inmobi/media/ub;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "renderView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/inmobi/media/j8;->a:Lcom/inmobi/media/i8;

    iget-object p1, p1, Lcom/inmobi/media/i8;->v:Lcom/inmobi/media/i8$b;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lcom/inmobi/media/i8$b;->c()V

    :goto_0
    return-void
.end method

.method public f(Lcom/inmobi/media/ub;)V
    .locals 1
    .param p1    # Lcom/inmobi/media/ub;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "renderView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/inmobi/media/j8;->a:Lcom/inmobi/media/i8;

    iget-object p1, p1, Lcom/inmobi/media/i8;->v:Lcom/inmobi/media/i8$b;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lcom/inmobi/media/i8$b;->h()V

    :goto_0
    return-void
.end method

.method public h()V
    .locals 1

    iget-object v0, p0, Lcom/inmobi/media/j8;->a:Lcom/inmobi/media/i8;

    iget-object v0, v0, Lcom/inmobi/media/i8;->v:Lcom/inmobi/media/i8$b;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lcom/inmobi/media/i8$b;->d()V

    :goto_0
    return-void
.end method

.method public i()V
    .locals 2

    iget-object v0, p0, Lcom/inmobi/media/j8;->a:Lcom/inmobi/media/i8;

    iget-byte v1, v0, Lcom/inmobi/media/i8;->a:B

    if-nez v1, :cond_1

    iget-object v0, v0, Lcom/inmobi/media/i8;->v:Lcom/inmobi/media/i8$b;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lcom/inmobi/media/i8$b;->f()V

    :cond_1
    :goto_0
    return-void
.end method

.method public j()Lcom/inmobi/unification/sdk/model/Initialization/TimeoutConfigurations;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/inmobi/unification/sdk/model/Initialization/TimeoutConfigurations;->Companion:Lcom/inmobi/unification/sdk/model/Initialization/TimeoutConfigurations$b;

    invoke-virtual {v0}, Lcom/inmobi/unification/sdk/model/Initialization/TimeoutConfigurations$b;->a()Lcom/inmobi/unification/sdk/model/Initialization/TimeoutConfigurations;

    move-result-object v0

    return-object v0
.end method
