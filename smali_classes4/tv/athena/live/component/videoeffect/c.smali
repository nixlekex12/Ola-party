.class public Ltv/athena/live/component/videoeffect/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ltv/athena/live/component/videoeffect/thunderbolt/a;

.field private b:Ltv/athena/live/component/videoeffect/thunderbolt/e;

.field private c:Landroidx/lifecycle/t;

.field private d:Z

.field private final e:Ltv/athena/live/basesdk/thunderblotwrapper/a;

.field private final f:Ltv/athena/live/component/videoeffect/thunderbolt/beauty/p;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ltv/athena/live/component/videoeffect/render/b;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Ltv/athena/live/component/videoeffect/c;->c:Landroidx/lifecycle/t;

    new-instance v0, Ltv/athena/live/component/videoeffect/c$b;

    invoke-direct {v0, p0}, Ltv/athena/live/component/videoeffect/c$b;-><init>(Ltv/athena/live/component/videoeffect/c;)V

    iput-object v0, p0, Ltv/athena/live/component/videoeffect/c;->e:Ltv/athena/live/basesdk/thunderblotwrapper/a;

    new-instance v1, Ltv/athena/live/component/videoeffect/c$c;

    invoke-direct {v1, p0}, Ltv/athena/live/component/videoeffect/c$c;-><init>(Ltv/athena/live/component/videoeffect/c;)V

    iput-object v1, p0, Ltv/athena/live/component/videoeffect/c;->f:Ltv/athena/live/component/videoeffect/thunderbolt/beauty/p;

    const-string v1, "VideoEffectManager"

    const-string v2, "new VideoEffectManager()"

    invoke-static {v1, v2}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ltv/athena/live/component/videoeffect/render/b;->l()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ltv/athena/live/component/videoeffect/thunderbolt/e;

    invoke-direct {v1, p1, p2}, Ltv/athena/live/component/videoeffect/thunderbolt/e;-><init>(Landroid/content/Context;Ltv/athena/live/component/videoeffect/render/b;)V

    iput-object v1, p0, Ltv/athena/live/component/videoeffect/c;->b:Ltv/athena/live/component/videoeffect/thunderbolt/e;

    :cond_0
    new-instance p1, Ltv/athena/live/component/videoeffect/thunderbolt/a;

    invoke-direct {p1, p2}, Ltv/athena/live/component/videoeffect/thunderbolt/a;-><init>(Ltv/athena/live/component/videoeffect/render/b;)V

    iput-object p1, p0, Ltv/athena/live/component/videoeffect/c;->a:Ltv/athena/live/component/videoeffect/thunderbolt/a;

    sget-object p1, Ltv/athena/live/basesdk/thunderblotwrapper/e;->h:Ltv/athena/live/basesdk/thunderblotwrapper/e;

    invoke-virtual {p1}, Ltv/athena/live/basesdk/thunderblotwrapper/e;->c()Ltv/athena/live/basesdk/thunderblotwrapper/b;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2, v0}, Ltv/athena/live/basesdk/thunderblotwrapper/b;->g(Ltv/athena/live/basesdk/thunderblotwrapper/a;)V

    invoke-virtual {p1}, Ltv/athena/live/basesdk/thunderblotwrapper/e;->d()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Ltv/athena/live/basesdk/thunderblotwrapper/a;->e()V

    :cond_1
    new-instance p1, Ltv/athena/live/component/videoeffect/c$a;

    invoke-direct {p1, p0}, Ltv/athena/live/component/videoeffect/c$a;-><init>(Ltv/athena/live/component/videoeffect/c;)V

    invoke-static {p1}, Lcom/orangefilter/OrangeFilter;->setLogCallback(Lcom/orangefilter/OrangeFilter$OF_LogListener;)I

    const/4 p1, 0x4

    invoke-static {p1}, Lcom/venus/Venus;->setLogLevel(I)I

    new-instance p1, Ltv/athena/live/component/videoeffect/b;

    invoke-direct {p1}, Ltv/athena/live/component/videoeffect/b;-><init>()V

    invoke-static {p1}, Lcom/venus/Venus;->setLogCallback(Lcom/venus/Venus$VN_LogListener;)I

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Ltv/athena/live/component/videoeffect/c;->g(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic b(Ltv/athena/live/component/videoeffect/c;)V
    .locals 0

    invoke-direct {p0}, Ltv/athena/live/component/videoeffect/c;->j()V

    return-void
.end method

.method static synthetic c(Ltv/athena/live/component/videoeffect/c;)V
    .locals 0

    invoke-direct {p0}, Ltv/athena/live/component/videoeffect/c;->o()V

    return-void
.end method

.method static synthetic d(Ltv/athena/live/component/videoeffect/c;)Landroidx/lifecycle/t;
    .locals 0

    iget-object p0, p0, Ltv/athena/live/component/videoeffect/c;->c:Landroidx/lifecycle/t;

    return-object p0
.end method

.method private static synthetic g(Ljava/lang/String;)V
    .locals 1

    const-string v0, "VENUS_SDK"

    invoke-static {v0, p0}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private j()V
    .locals 2

    iget-boolean v0, p0, Ltv/athena/live/component/videoeffect/c;->d:Z

    const-string v1, "VideoEffectManager"

    if-nez v0, :cond_2

    const-string v0, "=== register ==="

    invoke-static {v1, v0}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltv/athena/live/component/videoeffect/c;->d:Z

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/c;->b:Ltv/athena/live/component/videoeffect/thunderbolt/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltv/athena/live/component/videoeffect/thunderbolt/e;->n()V

    :cond_0
    iget-object v0, p0, Ltv/athena/live/component/videoeffect/c;->a:Ltv/athena/live/component/videoeffect/thunderbolt/a;

    if-eqz v0, :cond_3

    iget-object v1, p0, Ltv/athena/live/component/videoeffect/c;->b:Ltv/athena/live/component/videoeffect/thunderbolt/e;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ltv/athena/live/component/videoeffect/thunderbolt/e;->f()Ltv/athena/live/component/videoeffect/thunderbolt/face/a;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ltv/athena/live/component/videoeffect/thunderbolt/a;->g(Ltv/athena/live/component/videoeffect/thunderbolt/face/a;)V

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/c;->a:Ltv/athena/live/component/videoeffect/thunderbolt/a;

    iget-object v1, p0, Ltv/athena/live/component/videoeffect/c;->f:Ltv/athena/live/component/videoeffect/thunderbolt/beauty/p;

    invoke-virtual {v0, v1}, Ltv/athena/live/component/videoeffect/thunderbolt/a;->k(Ltv/athena/live/component/videoeffect/thunderbolt/beauty/p;)V

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/c;->a:Ltv/athena/live/component/videoeffect/thunderbolt/a;

    invoke-virtual {v0}, Ltv/athena/live/component/videoeffect/thunderbolt/a;->l()V

    goto :goto_1

    :cond_2
    const-string v0, "Error ****** Lost unRegister *******"

    invoke-static {v1, v0}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Ltv/athena/live/component/videoeffect/c;->o()V

    invoke-direct {p0}, Ltv/athena/live/component/videoeffect/c;->j()V

    :cond_3
    :goto_1
    return-void
.end method

.method private o()V
    .locals 2

    const-string v0, "VideoEffectManager"

    const-string v1, "=== unRegister ==="

    invoke-static {v0, v1}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ltv/athena/live/component/videoeffect/c;->d:Z

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/c;->b:Ltv/athena/live/component/videoeffect/thunderbolt/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltv/athena/live/component/videoeffect/thunderbolt/e;->o()V

    :cond_0
    iget-object v0, p0, Ltv/athena/live/component/videoeffect/c;->a:Ltv/athena/live/component/videoeffect/thunderbolt/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ltv/athena/live/component/videoeffect/thunderbolt/a;->m()V

    :cond_1
    return-void
.end method


# virtual methods
.method public e(Ltv/athena/live/component/videoeffect/render/a;)V
    .locals 2

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/c;->a:Ltv/athena/live/component/videoeffect/thunderbolt/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ltv/athena/live/component/videoeffect/thunderbolt/a;->d(Ltv/athena/live/component/videoeffect/render/a;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Ignore consumeFaceEffect: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VideoEffectManager"

    invoke-static {v0, p1}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public f()V
    .locals 2

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/c;->a:Ltv/athena/live/component/videoeffect/thunderbolt/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Ltv/athena/live/component/videoeffect/thunderbolt/a;->g(Ltv/athena/live/component/videoeffect/thunderbolt/face/a;)V

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/c;->a:Ltv/athena/live/component/videoeffect/thunderbolt/a;

    invoke-virtual {v0, v1}, Ltv/athena/live/component/videoeffect/thunderbolt/a;->k(Ltv/athena/live/component/videoeffect/thunderbolt/beauty/p;)V

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/c;->a:Ltv/athena/live/component/videoeffect/thunderbolt/a;

    invoke-virtual {v0}, Ltv/athena/live/component/videoeffect/thunderbolt/a;->e()V

    iput-object v1, p0, Ltv/athena/live/component/videoeffect/c;->a:Ltv/athena/live/component/videoeffect/thunderbolt/a;

    :cond_0
    iget-object v0, p0, Ltv/athena/live/component/videoeffect/c;->b:Ltv/athena/live/component/videoeffect/thunderbolt/e;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ltv/athena/live/component/videoeffect/thunderbolt/e;->e()V

    iput-object v1, p0, Ltv/athena/live/component/videoeffect/c;->b:Ltv/athena/live/component/videoeffect/thunderbolt/e;

    :cond_1
    sget-object v0, Ltv/athena/live/basesdk/thunderblotwrapper/e;->h:Ltv/athena/live/basesdk/thunderblotwrapper/e;

    invoke-virtual {v0}, Ltv/athena/live/basesdk/thunderblotwrapper/e;->c()Ltv/athena/live/basesdk/thunderblotwrapper/b;

    move-result-object v0

    iget-object v1, p0, Ltv/athena/live/component/videoeffect/c;->e:Ltv/athena/live/basesdk/thunderblotwrapper/a;

    invoke-virtual {v0, v1}, Ltv/athena/live/basesdk/thunderblotwrapper/b;->i(Ltv/athena/live/basesdk/thunderblotwrapper/a;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ltv/athena/live/component/videoeffect/c;->d:Z

    const-string v0, "VideoEffectManager"

    const-string v1, "===== destroy() ======="

    invoke-static {v0, v1}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public h(Landroidx/lifecycle/u;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/u<",
            "Ltv/athena/live/vsprotocol/ATHFaceDetectionResult;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/c;->b:Ltv/athena/live/component/videoeffect/thunderbolt/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ltv/athena/live/component/videoeffect/thunderbolt/e;->l(Landroidx/lifecycle/u;)V

    :cond_0
    return-void
.end method

.method public i(Ljava/lang/String;Ltv/athena/live/component/videoeffect/a;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltv/athena/live/component/videoeffect/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/c;->a:Ltv/athena/live/component/videoeffect/thunderbolt/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Ltv/athena/live/component/videoeffect/thunderbolt/a;->f(Ljava/lang/String;Ltv/athena/live/component/videoeffect/a;)V

    :cond_0
    return-void
.end method

.method public k(Landroidx/lifecycle/u;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/u<",
            "Ltv/athena/live/vsprotocol/ATHFaceDetectionResult;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/c;->b:Ltv/athena/live/component/videoeffect/thunderbolt/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ltv/athena/live/component/videoeffect/thunderbolt/e;->m(Landroidx/lifecycle/u;)V

    :cond_0
    return-void
.end method

.method public l([F[F)V
    .locals 1
    .param p1    # [F
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [F
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/c;->a:Ltv/athena/live/component/videoeffect/thunderbolt/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Ltv/athena/live/component/videoeffect/thunderbolt/a;->h([F[F)V

    :cond_0
    return-void
.end method

.method public m(F)V
    .locals 2

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/c;->a:Ltv/athena/live/component/videoeffect/thunderbolt/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ltv/athena/live/component/videoeffect/thunderbolt/a;->i(F)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Ignore setFilterBeauty6Param: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VideoEffectManager"

    invoke-static {v0, p1}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public n(Z)V
    .locals 1

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/c;->a:Ltv/athena/live/component/videoeffect/thunderbolt/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ltv/athena/live/component/videoeffect/thunderbolt/a;->j(Z)V

    :cond_0
    return-void
.end method
