.class public final Lcom/platform/riskcontrol/sdk/core/e$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/platform/riskcontrol/sdk/core/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/platform/riskcontrol/sdk/core/utils/b;

.field private c:Ljava/lang/String;

.field private d:Lcom/platform/riskcontrol/sdk/core/utils/c;

.field private e:Lcom/platform/riskcontrol/sdk/core/report/a;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private i:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private j:Z

.field private k:Z


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "0"

    iput-object v0, p0, Lcom/platform/riskcontrol/sdk/core/e$b;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/platform/riskcontrol/sdk/core/e$b;->g:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/platform/riskcontrol/sdk/core/e$b;->h:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/platform/riskcontrol/sdk/core/e$b;->j:Z

    return-void
.end method

.method public static a()Lcom/platform/riskcontrol/sdk/core/e$b;
    .locals 1

    new-instance v0, Lcom/platform/riskcontrol/sdk/core/e$b;

    invoke-direct {v0}, Lcom/platform/riskcontrol/sdk/core/e$b;-><init>()V

    return-object v0
.end method


# virtual methods
.method public b()Lcom/platform/riskcontrol/sdk/core/e;
    .locals 3

    iget-object v0, p0, Lcom/platform/riskcontrol/sdk/core/e$b;->h:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/platform/riskcontrol/sdk/core/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/platform/riskcontrol/sdk/core/e;-><init>(Lcom/platform/riskcontrol/sdk/core/e$a;)V

    iget-object v2, p0, Lcom/platform/riskcontrol/sdk/core/e$b;->a:Landroid/content/Context;

    invoke-static {v0, v2}, Lcom/platform/riskcontrol/sdk/core/e;->b(Lcom/platform/riskcontrol/sdk/core/e;Landroid/content/Context;)Landroid/content/Context;

    iget-object v2, p0, Lcom/platform/riskcontrol/sdk/core/e$b;->b:Lcom/platform/riskcontrol/sdk/core/utils/b;

    invoke-static {v0, v2}, Lcom/platform/riskcontrol/sdk/core/e;->e(Lcom/platform/riskcontrol/sdk/core/e;Lcom/platform/riskcontrol/sdk/core/utils/b;)Lcom/platform/riskcontrol/sdk/core/utils/b;

    iget-object v2, p0, Lcom/platform/riskcontrol/sdk/core/e$b;->c:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/platform/riskcontrol/sdk/core/e;->f(Lcom/platform/riskcontrol/sdk/core/e;Ljava/lang/String;)Ljava/lang/String;

    iget-object v2, p0, Lcom/platform/riskcontrol/sdk/core/e$b;->d:Lcom/platform/riskcontrol/sdk/core/utils/c;

    invoke-static {v0, v2}, Lcom/platform/riskcontrol/sdk/core/e;->g(Lcom/platform/riskcontrol/sdk/core/e;Lcom/platform/riskcontrol/sdk/core/utils/c;)Lcom/platform/riskcontrol/sdk/core/utils/c;

    iget-object v2, p0, Lcom/platform/riskcontrol/sdk/core/e$b;->e:Lcom/platform/riskcontrol/sdk/core/report/a;

    invoke-static {v0, v2}, Lcom/platform/riskcontrol/sdk/core/e;->h(Lcom/platform/riskcontrol/sdk/core/e;Lcom/platform/riskcontrol/sdk/core/report/a;)Lcom/platform/riskcontrol/sdk/core/report/a;

    iget-object v2, p0, Lcom/platform/riskcontrol/sdk/core/e$b;->f:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/platform/riskcontrol/sdk/core/e;->i(Lcom/platform/riskcontrol/sdk/core/e;Ljava/lang/String;)Ljava/lang/String;

    iget-object v2, p0, Lcom/platform/riskcontrol/sdk/core/e$b;->g:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/platform/riskcontrol/sdk/core/e;->j(Lcom/platform/riskcontrol/sdk/core/e;Ljava/lang/String;)Ljava/lang/String;

    iget-object v2, p0, Lcom/platform/riskcontrol/sdk/core/e$b;->h:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/platform/riskcontrol/sdk/core/e;->k(Lcom/platform/riskcontrol/sdk/core/e;Ljava/lang/String;)Ljava/lang/String;

    iget-object v2, p0, Lcom/platform/riskcontrol/sdk/core/e$b;->i:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/platform/riskcontrol/sdk/core/e;->l(Lcom/platform/riskcontrol/sdk/core/e;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/platform/riskcontrol/sdk/core/e;->a(Lcom/platform/riskcontrol/sdk/core/e;Lcom/yy/grace/a;)Lcom/yy/grace/a;

    iget-boolean v1, p0, Lcom/platform/riskcontrol/sdk/core/e$b;->j:Z

    invoke-static {v0, v1}, Lcom/platform/riskcontrol/sdk/core/e;->c(Lcom/platform/riskcontrol/sdk/core/e;Z)Z

    iget-boolean v1, p0, Lcom/platform/riskcontrol/sdk/core/e$b;->k:Z

    invoke-static {v0, v1}, Lcom/platform/riskcontrol/sdk/core/e;->d(Lcom/platform/riskcontrol/sdk/core/e;Z)Z

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "httpHost cannot be null or empty"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public c(Ljava/lang/String;)Lcom/platform/riskcontrol/sdk/core/e$b;
    .locals 0

    iput-object p1, p0, Lcom/platform/riskcontrol/sdk/core/e$b;->f:Ljava/lang/String;

    return-object p0
.end method

.method public d(Ljava/lang/String;)Lcom/platform/riskcontrol/sdk/core/e$b;
    .locals 0

    iput-object p1, p0, Lcom/platform/riskcontrol/sdk/core/e$b;->c:Ljava/lang/String;

    return-object p0
.end method

.method public e(Landroid/content/Context;)Lcom/platform/riskcontrol/sdk/core/e$b;
    .locals 0

    iput-object p1, p0, Lcom/platform/riskcontrol/sdk/core/e$b;->a:Landroid/content/Context;

    return-object p0
.end method

.method public f(Ljava/lang/String;)Lcom/platform/riskcontrol/sdk/core/e$b;
    .locals 0

    iput-object p1, p0, Lcom/platform/riskcontrol/sdk/core/e$b;->g:Ljava/lang/String;

    return-object p0
.end method

.method public g(Ljava/lang/String;)Lcom/platform/riskcontrol/sdk/core/e$b;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/platform/riskcontrol/sdk/core/e$b;->i:Ljava/lang/String;

    return-object p0
.end method

.method public h(Ljava/lang/String;)Lcom/platform/riskcontrol/sdk/core/e$b;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/platform/riskcontrol/sdk/core/e$b;->h:Ljava/lang/String;

    return-object p0
.end method

.method public i(Lcom/platform/riskcontrol/sdk/core/utils/b;)Lcom/platform/riskcontrol/sdk/core/e$b;
    .locals 0

    iput-object p1, p0, Lcom/platform/riskcontrol/sdk/core/e$b;->b:Lcom/platform/riskcontrol/sdk/core/utils/b;

    return-object p0
.end method

.method public j(Lcom/platform/riskcontrol/sdk/core/report/a;)Lcom/platform/riskcontrol/sdk/core/e$b;
    .locals 0

    iput-object p1, p0, Lcom/platform/riskcontrol/sdk/core/e$b;->e:Lcom/platform/riskcontrol/sdk/core/report/a;

    return-object p0
.end method

.method public k(Lcom/platform/riskcontrol/sdk/core/utils/c;)Lcom/platform/riskcontrol/sdk/core/e$b;
    .locals 0

    iput-object p1, p0, Lcom/platform/riskcontrol/sdk/core/e$b;->d:Lcom/platform/riskcontrol/sdk/core/utils/c;

    return-object p0
.end method

.method public l(Z)Lcom/platform/riskcontrol/sdk/core/e$b;
    .locals 0

    iput-boolean p1, p0, Lcom/platform/riskcontrol/sdk/core/e$b;->j:Z

    return-object p0
.end method
