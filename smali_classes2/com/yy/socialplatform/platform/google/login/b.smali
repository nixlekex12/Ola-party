.class public Lcom/yy/socialplatform/platform/google/login/b;
.super Lcom/yy/socialplatform/platform/google/login/a;
.source "SourceFile"


# instance fields
.field private b:Lcom/yy/socialplatform/platform/google/login/a;

.field private c:Lcom/yy/socialplatform/platform/google/login/a;

.field private d:Lcom/yy/socialplatform/platform/google/login/a;


# direct methods
.method public constructor <init>(Lcom/yy/socialplatform/platform/google/login/a;Lcom/yy/socialplatform/platform/google/login/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/socialplatform/platform/google/login/a;-><init>()V

    iput-object p1, p0, Lcom/yy/socialplatform/platform/google/login/b;->b:Lcom/yy/socialplatform/platform/google/login/a;

    iput-object p2, p0, Lcom/yy/socialplatform/platform/google/login/b;->c:Lcom/yy/socialplatform/platform/google/login/a;

    return-void
.end method

.method static synthetic k(Lcom/yy/socialplatform/platform/google/login/b;)Lcom/yy/socialplatform/platform/google/login/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/socialplatform/platform/google/login/b;->c:Lcom/yy/socialplatform/platform/google/login/a;

    return-object p0
.end method

.method static synthetic l(Lcom/yy/socialplatform/platform/google/login/b;Lcom/yy/socialplatform/platform/google/login/a;)Lcom/yy/socialplatform/platform/google/login/a;
    .locals 0

    iput-object p1, p0, Lcom/yy/socialplatform/platform/google/login/b;->d:Lcom/yy/socialplatform/platform/google/login/a;

    return-object p1
.end method


# virtual methods
.method public a()Lcom/yy/socialplatformbase/data/b;
    .locals 1

    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/login/b;->d:Lcom/yy/socialplatform/platform/google/login/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/socialplatform/platform/google/login/a;->a()Lcom/yy/socialplatformbase/data/b;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/yy/socialplatform/platform/google/login/a;->a()Lcom/yy/socialplatformbase/data/b;

    move-result-object v0

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/login/b;->d:Lcom/yy/socialplatform/platform/google/login/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/socialplatform/platform/google/login/a;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/login/b;->d:Lcom/yy/socialplatform/platform/google/login/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/socialplatform/platform/google/login/a;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public h(Lcom/yy/socialplatformbase/callback/i;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/login/b;->b:Lcom/yy/socialplatform/platform/google/login/a;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/yy/socialplatform/platform/google/login/b;->d:Lcom/yy/socialplatform/platform/google/login/a;

    new-instance v1, Lcom/yy/socialplatform/platform/google/login/b$a;

    invoke-direct {v1, p0, p1}, Lcom/yy/socialplatform/platform/google/login/b$a;-><init>(Lcom/yy/socialplatform/platform/google/login/b;Lcom/yy/socialplatformbase/callback/i;)V

    invoke-virtual {v0, v1}, Lcom/yy/socialplatform/platform/google/login/a;->h(Lcom/yy/socialplatformbase/callback/i;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/login/b;->c:Lcom/yy/socialplatform/platform/google/login/a;

    if-eqz v0, :cond_1

    iput-object v0, p0, Lcom/yy/socialplatform/platform/google/login/b;->d:Lcom/yy/socialplatform/platform/google/login/a;

    invoke-virtual {v0, p1}, Lcom/yy/socialplatform/platform/google/login/a;->h(Lcom/yy/socialplatformbase/callback/i;)V

    :goto_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "must has loginer!"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public i()V
    .locals 1

    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/login/b;->d:Lcom/yy/socialplatform/platform/google/login/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/socialplatform/platform/google/login/a;->i()V

    :cond_0
    return-void
.end method

.method public j(IILandroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/login/b;->d:Lcom/yy/socialplatform/platform/google/login/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/socialplatform/platform/google/login/a;->j(IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method
