.class public Lcom/platform/riskcontrol/sdk/core/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/platform/riskcontrol/sdk/core/c;


# static fields
.field private static volatile f:Lcom/platform/riskcontrol/sdk/core/c;


# instance fields
.field public a:Lcom/platform/riskcontrol/sdk/core/utils/b;

.field public b:Landroid/content/Context;

.field public c:Lcom/platform/riskcontrol/sdk/core/e;

.field private d:Ljava/lang/String;

.field private e:Lcom/platform/riskcontrol/sdk/core/anti/a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/platform/riskcontrol/sdk/core/g;->d:Ljava/lang/String;

    return-void
.end method

.method public static synthetic h(Lcom/platform/riskcontrol/sdk/core/anti/d;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/platform/riskcontrol/sdk/core/g;->j(Lcom/platform/riskcontrol/sdk/core/anti/d;Ljava/lang/String;)V

    return-void
.end method

.method public static i()Lcom/platform/riskcontrol/sdk/core/c;
    .locals 2

    sget-object v0, Lcom/platform/riskcontrol/sdk/core/g;->f:Lcom/platform/riskcontrol/sdk/core/c;

    if-nez v0, :cond_1

    const-class v0, Lcom/platform/riskcontrol/sdk/core/g;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/platform/riskcontrol/sdk/core/g;->f:Lcom/platform/riskcontrol/sdk/core/c;

    if-nez v1, :cond_0

    new-instance v1, Lcom/platform/riskcontrol/sdk/core/g;

    invoke-direct {v1}, Lcom/platform/riskcontrol/sdk/core/g;-><init>()V

    sput-object v1, Lcom/platform/riskcontrol/sdk/core/g;->f:Lcom/platform/riskcontrol/sdk/core/c;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/platform/riskcontrol/sdk/core/g;->f:Lcom/platform/riskcontrol/sdk/core/c;

    return-object v0
.end method

.method private static synthetic j(Lcom/platform/riskcontrol/sdk/core/anti/d;Ljava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/platform/riskcontrol/sdk/core/anti/d;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;JILcom/platform/riskcontrol/sdk/core/anti/d;)Z
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/platform/riskcontrol/sdk/core/anti/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v2, "launch"

    move-object v0, p0

    move-object v1, p1

    move-wide v3, p2

    move v5, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/platform/riskcontrol/sdk/core/g;->k(Ljava/lang/String;Ljava/lang/String;JILcom/platform/riskcontrol/sdk/core/anti/d;)Z

    move-result p1

    return p1
.end method

.method public b()Lcom/platform/riskcontrol/sdk/core/e;
    .locals 1

    iget-object v0, p0, Lcom/platform/riskcontrol/sdk/core/g;->c:Lcom/platform/riskcontrol/sdk/core/e;

    return-object v0
.end method

.method public c(Z)V
    .locals 1

    iget-object v0, p0, Lcom/platform/riskcontrol/sdk/core/g;->e:Lcom/platform/riskcontrol/sdk/core/anti/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/platform/riskcontrol/sdk/core/anti/a;->s(Z)V

    :cond_0
    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/platform/riskcontrol/sdk/core/g;->e:Lcom/platform/riskcontrol/sdk/core/anti/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/platform/riskcontrol/sdk/core/anti/a;->o()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Lcom/platform/riskcontrol/sdk/core/UnInitException;

    invoke-direct {v0}, Lcom/platform/riskcontrol/sdk/core/UnInitException;-><init>()V

    throw v0
.end method

.method public e(Ljava/lang/String;Lcom/platform/riskcontrol/sdk/core/d;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/platform/riskcontrol/sdk/core/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/platform/riskcontrol/sdk/core/d<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1, p2}, Lcom/platform/riskcontrol/sdk/core/ChallengeHelper;->showVerifyViewWithInfoString(Ljava/lang/String;Lcom/platform/riskcontrol/sdk/core/d;)V

    return-void
.end method

.method public f(Lcom/platform/riskcontrol/sdk/core/e;)V
    .locals 4

    sget-object v0, Lcom/platform/riskcontrol/sdk/core/g;->f:Lcom/platform/riskcontrol/sdk/core/c;

    if-eqz v0, :cond_3

    const-class v0, Lcom/platform/riskcontrol/sdk/core/g;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/platform/riskcontrol/sdk/core/g;->f:Lcom/platform/riskcontrol/sdk/core/c;

    if-eqz v1, :cond_2

    iput-object p1, p0, Lcom/platform/riskcontrol/sdk/core/g;->c:Lcom/platform/riskcontrol/sdk/core/e;

    invoke-virtual {p1}, Lcom/platform/riskcontrol/sdk/core/e;->n()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, Lcom/platform/riskcontrol/sdk/core/g;->b:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/platform/riskcontrol/sdk/core/e;->s()Lcom/platform/riskcontrol/sdk/core/utils/b;

    move-result-object v1

    iput-object v1, p0, Lcom/platform/riskcontrol/sdk/core/g;->a:Lcom/platform/riskcontrol/sdk/core/utils/b;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v1, "RiskImpl"

    const-string v3, "iRLogDelegate != null"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v2}, Lcom/platform/riskcontrol/sdk/core/utils/d;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/platform/riskcontrol/sdk/core/g;->a:Lcom/platform/riskcontrol/sdk/core/utils/b;

    invoke-static {v1}, Lcom/platform/riskcontrol/sdk/core/utils/d;->a(Lcom/platform/riskcontrol/sdk/core/utils/b;)V

    goto :goto_0

    :cond_0
    const-string v1, "RiskImpl"

    const-string v3, "iRLogDelegate == null"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v2}, Lcom/platform/riskcontrol/sdk/core/utils/d;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p1}, Lcom/platform/riskcontrol/sdk/core/e;->t()Lcom/platform/riskcontrol/sdk/core/report/a;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/platform/riskcontrol/sdk/core/g;->b:Landroid/content/Context;

    invoke-interface {v1, v2}, Lcom/platform/riskcontrol/sdk/core/report/a;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/platform/riskcontrol/sdk/core/g;->d:Ljava/lang/String;

    :cond_1
    iget-object v2, p0, Lcom/platform/riskcontrol/sdk/core/g;->b:Landroid/content/Context;

    invoke-static {v2}, Lcom/platform/riskcontrol/sdk/core/report/c$a;->a(Landroid/content/Context;)V

    invoke-virtual {p1}, Lcom/platform/riskcontrol/sdk/core/e;->w()Z

    move-result v2

    invoke-static {v2}, Lcom/platform/riskcontrol/sdk/core/anti/b;->d(Z)V

    new-instance v2, Lcom/platform/riskcontrol/sdk/core/anti/a;

    iget-object v3, p0, Lcom/platform/riskcontrol/sdk/core/g;->b:Landroid/content/Context;

    invoke-direct {v2, v3, v1, p1}, Lcom/platform/riskcontrol/sdk/core/anti/a;-><init>(Landroid/content/Context;Lcom/platform/riskcontrol/sdk/core/report/a;Lcom/platform/riskcontrol/sdk/core/e;)V

    iput-object v2, p0, Lcom/platform/riskcontrol/sdk/core/g;->e:Lcom/platform/riskcontrol/sdk/core/anti/a;

    invoke-static {p1}, Lcom/platform/riskcontrol/sdk/core/net/b;->a(Lcom/platform/riskcontrol/sdk/core/e;)V

    iget-object p1, p0, Lcom/platform/riskcontrol/sdk/core/g;->b:Landroid/content/Context;

    iget-object v1, p0, Lcom/platform/riskcontrol/sdk/core/g;->e:Lcom/platform/riskcontrol/sdk/core/anti/a;

    invoke-static {p1, v1}, Lcom/platform/riskcontrol/sdk/core/ChallengeHelper;->init(Landroid/content/Context;Lcom/platform/riskcontrol/sdk/core/anti/a;)V

    :cond_2
    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_3
    :goto_1
    return-void
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;J[BII)Z
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/platform/riskcontrol/sdk/core/g;->e:Lcom/platform/riskcontrol/sdk/core/anti/a;

    if-eqz v0, :cond_0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    move v6, p6

    move v7, p7

    invoke-virtual/range {v0 .. v7}, Lcom/platform/riskcontrol/sdk/core/anti/a;->m(Ljava/lang/String;Ljava/lang/String;J[BII)Z

    move-result p1

    return p1

    :cond_0
    new-instance p1, Lcom/platform/riskcontrol/sdk/core/UnInitException;

    invoke-direct {p1}, Lcom/platform/riskcontrol/sdk/core/UnInitException;-><init>()V

    throw p1
.end method

.method public k(Ljava/lang/String;Ljava/lang/String;JILcom/platform/riskcontrol/sdk/core/anti/d;)Z
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/platform/riskcontrol/sdk/core/anti/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/platform/riskcontrol/sdk/core/g;->e:Lcom/platform/riskcontrol/sdk/core/anti/a;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/platform/riskcontrol/sdk/core/f;

    invoke-direct {v1, p6}, Lcom/platform/riskcontrol/sdk/core/f;-><init>(Lcom/platform/riskcontrol/sdk/core/anti/d;)V

    invoke-virtual {v0, v1}, Lcom/platform/riskcontrol/sdk/core/anti/a;->r(Lcom/platform/riskcontrol/sdk/core/anti/a$d;)V

    iget-object v2, p0, Lcom/platform/riskcontrol/sdk/core/g;->e:Lcom/platform/riskcontrol/sdk/core/anti/a;

    move-wide v3, p3

    move-object v5, p1

    move-object v6, p2

    move v7, p5

    invoke-virtual/range {v2 .. v7}, Lcom/platform/riskcontrol/sdk/core/anti/a;->t(JLjava/lang/String;Ljava/lang/String;I)Z

    move-result p1

    return p1

    :cond_0
    new-instance p1, Lcom/platform/riskcontrol/sdk/core/UnInitException;

    invoke-direct {p1}, Lcom/platform/riskcontrol/sdk/core/UnInitException;-><init>()V

    throw p1
.end method
