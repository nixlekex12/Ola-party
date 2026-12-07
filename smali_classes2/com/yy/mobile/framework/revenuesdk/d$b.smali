.class public final Lcom/yy/mobile/framework/revenuesdk/d$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/mobile/framework/revenuesdk/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private a:J

.field private b:I

.field private c:I

.field private d:Lcom/yy/mobile/framework/revenuesdk/baseapi/data/c;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Landroid/content/Context;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private l:Z

.field private m:Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/c;

.field private n:Ljava/util/concurrent/Executor;

.field private o:Lcom/yy/mobile/framework/revenuesdk/payapi/g;

.field private p:Lcom/yy/mobile/framework/revenuesdk/baseapi/config/a;

.field private q:Z

.field private r:Z

.field private s:Z


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/d$b;->e:Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/d$b;->f:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/d$b;->h:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/d$b;->i:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/d$b;->j:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/d$b;->k:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/mobile/framework/revenuesdk/d$b;->l:Z

    iput-boolean v0, p0, Lcom/yy/mobile/framework/revenuesdk/d$b;->q:Z

    iput-boolean v0, p0, Lcom/yy/mobile/framework/revenuesdk/d$b;->r:Z

    iput-boolean v0, p0, Lcom/yy/mobile/framework/revenuesdk/d$b;->s:Z

    return-void
.end method

.method public static a()Lcom/yy/mobile/framework/revenuesdk/d$b;
    .locals 1

    new-instance v0, Lcom/yy/mobile/framework/revenuesdk/d$b;

    invoke-direct {v0}, Lcom/yy/mobile/framework/revenuesdk/d$b;-><init>()V

    return-object v0
.end method


# virtual methods
.method public b()Lcom/yy/mobile/framework/revenuesdk/d;
    .locals 3

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/d$b;->o:Lcom/yy/mobile/framework/revenuesdk/payapi/g;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/d$b;->g:Landroid/content/Context;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/d$b;->d:Lcom/yy/mobile/framework/revenuesdk/baseapi/data/c;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/d$b;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/mobile/framework/revenuesdk/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/mobile/framework/revenuesdk/d;-><init>(Lcom/yy/mobile/framework/revenuesdk/d$a;)V

    iget v1, p0, Lcom/yy/mobile/framework/revenuesdk/d$b;->c:I

    invoke-static {v0, v1}, Lcom/yy/mobile/framework/revenuesdk/d;->b(Lcom/yy/mobile/framework/revenuesdk/d;I)I

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/d$b;->d:Lcom/yy/mobile/framework/revenuesdk/baseapi/data/c;

    invoke-static {v0, v1}, Lcom/yy/mobile/framework/revenuesdk/d;->l(Lcom/yy/mobile/framework/revenuesdk/d;Lcom/yy/mobile/framework/revenuesdk/baseapi/data/c;)Lcom/yy/mobile/framework/revenuesdk/baseapi/data/c;

    iget v1, p0, Lcom/yy/mobile/framework/revenuesdk/d$b;->b:I

    invoke-static {v0, v1}, Lcom/yy/mobile/framework/revenuesdk/d;->m(Lcom/yy/mobile/framework/revenuesdk/d;I)I

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/d$b;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/mobile/framework/revenuesdk/d;->n(Lcom/yy/mobile/framework/revenuesdk/d;Ljava/lang/String;)Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/d$b;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/mobile/framework/revenuesdk/d;->o(Lcom/yy/mobile/framework/revenuesdk/d;Ljava/lang/String;)Ljava/lang/String;

    iget-wide v1, p0, Lcom/yy/mobile/framework/revenuesdk/d$b;->a:J

    invoke-static {v0, v1, v2}, Lcom/yy/mobile/framework/revenuesdk/d;->p(Lcom/yy/mobile/framework/revenuesdk/d;J)J

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/d$b;->g:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/yy/mobile/framework/revenuesdk/d;->q(Lcom/yy/mobile/framework/revenuesdk/d;Landroid/content/Context;)Landroid/content/Context;

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/d$b;->h:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/mobile/framework/revenuesdk/d;->r(Lcom/yy/mobile/framework/revenuesdk/d;Ljava/lang/String;)Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/d$b;->i:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/mobile/framework/revenuesdk/d;->s(Lcom/yy/mobile/framework/revenuesdk/d;Ljava/lang/String;)Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/d$b;->j:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/mobile/framework/revenuesdk/d;->a(Lcom/yy/mobile/framework/revenuesdk/d;Ljava/lang/String;)Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/d$b;->k:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/mobile/framework/revenuesdk/d;->c(Lcom/yy/mobile/framework/revenuesdk/d;Ljava/lang/String;)Ljava/lang/String;

    iget-boolean v1, p0, Lcom/yy/mobile/framework/revenuesdk/d$b;->l:Z

    invoke-static {v0, v1}, Lcom/yy/mobile/framework/revenuesdk/d;->d(Lcom/yy/mobile/framework/revenuesdk/d;Z)Z

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/d$b;->m:Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/c;

    invoke-static {v0, v1}, Lcom/yy/mobile/framework/revenuesdk/d;->e(Lcom/yy/mobile/framework/revenuesdk/d;Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/c;)Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/c;

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/d$b;->n:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1}, Lcom/yy/mobile/framework/revenuesdk/d;->f(Lcom/yy/mobile/framework/revenuesdk/d;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Executor;

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/d$b;->o:Lcom/yy/mobile/framework/revenuesdk/payapi/g;

    invoke-static {v0, v1}, Lcom/yy/mobile/framework/revenuesdk/d;->g(Lcom/yy/mobile/framework/revenuesdk/d;Lcom/yy/mobile/framework/revenuesdk/payapi/g;)Lcom/yy/mobile/framework/revenuesdk/payapi/g;

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/d$b;->p:Lcom/yy/mobile/framework/revenuesdk/baseapi/config/a;

    invoke-static {v0, v1}, Lcom/yy/mobile/framework/revenuesdk/d;->h(Lcom/yy/mobile/framework/revenuesdk/d;Lcom/yy/mobile/framework/revenuesdk/baseapi/config/a;)Lcom/yy/mobile/framework/revenuesdk/baseapi/config/a;

    iget-boolean v1, p0, Lcom/yy/mobile/framework/revenuesdk/d$b;->q:Z

    invoke-static {v0, v1}, Lcom/yy/mobile/framework/revenuesdk/d;->i(Lcom/yy/mobile/framework/revenuesdk/d;Z)Z

    iget-boolean v1, p0, Lcom/yy/mobile/framework/revenuesdk/d$b;->r:Z

    invoke-static {v0, v1}, Lcom/yy/mobile/framework/revenuesdk/d;->j(Lcom/yy/mobile/framework/revenuesdk/d;Z)Z

    iget-boolean v1, p0, Lcom/yy/mobile/framework/revenuesdk/d$b;->s:Z

    invoke-static {v0, v1}, Lcom/yy/mobile/framework/revenuesdk/d;->k(Lcom/yy/mobile/framework/revenuesdk/d;Z)Z

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "language cannot be null or empty"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "dataSender cannot be null!"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "context cannot be null!"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "riskProvider cannot be null!"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public c(Ljava/lang/String;)Lcom/yy/mobile/framework/revenuesdk/d$b;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/d$b;->i:Ljava/lang/String;

    return-object p0
.end method

.method public d(Landroid/content/Context;)Lcom/yy/mobile/framework/revenuesdk/d$b;
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/d$b;->g:Landroid/content/Context;

    return-object p0
.end method

.method public e(Ljava/lang/String;)Lcom/yy/mobile/framework/revenuesdk/d$b;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/d$b;->e:Ljava/lang/String;

    return-object p0
.end method

.method public f(I)Lcom/yy/mobile/framework/revenuesdk/d$b;
    .locals 0

    iput p1, p0, Lcom/yy/mobile/framework/revenuesdk/d$b;->c:I

    return-object p0
.end method

.method public g(Lcom/yy/mobile/framework/revenuesdk/baseapi/data/c;)Lcom/yy/mobile/framework/revenuesdk/d$b;
    .locals 0
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/baseapi/data/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/d$b;->d:Lcom/yy/mobile/framework/revenuesdk/baseapi/data/c;

    return-object p0
.end method

.method public h(Z)Lcom/yy/mobile/framework/revenuesdk/d$b;
    .locals 0

    iput-boolean p1, p0, Lcom/yy/mobile/framework/revenuesdk/d$b;->r:Z

    return-object p0
.end method

.method public i(Z)Lcom/yy/mobile/framework/revenuesdk/d$b;
    .locals 0

    iput-boolean p1, p0, Lcom/yy/mobile/framework/revenuesdk/d$b;->q:Z

    return-object p0
.end method

.method public j(Lcom/yy/mobile/framework/revenuesdk/baseapi/config/a;)Lcom/yy/mobile/framework/revenuesdk/d$b;
    .locals 0
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/baseapi/config/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/d$b;->p:Lcom/yy/mobile/framework/revenuesdk/baseapi/config/a;

    return-object p0
.end method

.method public k(Ljava/lang/String;)Lcom/yy/mobile/framework/revenuesdk/d$b;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/d$b;->h:Ljava/lang/String;

    return-object p0
.end method

.method public l(Z)Lcom/yy/mobile/framework/revenuesdk/d$b;
    .locals 0

    iput-boolean p1, p0, Lcom/yy/mobile/framework/revenuesdk/d$b;->s:Z

    return-object p0
.end method

.method public m(Ljava/lang/String;)Lcom/yy/mobile/framework/revenuesdk/d$b;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/d$b;->f:Ljava/lang/String;

    return-object p0
.end method

.method public n(Ljava/util/concurrent/Executor;)Lcom/yy/mobile/framework/revenuesdk/d$b;
    .locals 0
    .param p1    # Ljava/util/concurrent/Executor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/d$b;->n:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public o(Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/c;)Lcom/yy/mobile/framework/revenuesdk/d$b;
    .locals 0
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/d$b;->m:Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/c;

    return-object p0
.end method

.method public p(Lcom/yy/mobile/framework/revenuesdk/payapi/g;)Lcom/yy/mobile/framework/revenuesdk/d$b;
    .locals 0
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/payapi/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/d$b;->o:Lcom/yy/mobile/framework/revenuesdk/payapi/g;

    return-object p0
.end method

.method public q(J)Lcom/yy/mobile/framework/revenuesdk/d$b;
    .locals 0

    iput-wide p1, p0, Lcom/yy/mobile/framework/revenuesdk/d$b;->a:J

    return-object p0
.end method

.method public r(I)Lcom/yy/mobile/framework/revenuesdk/d$b;
    .locals 0

    iput p1, p0, Lcom/yy/mobile/framework/revenuesdk/d$b;->b:I

    return-object p0
.end method
