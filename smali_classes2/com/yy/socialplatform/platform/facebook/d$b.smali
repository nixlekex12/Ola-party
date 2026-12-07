.class Lcom/yy/socialplatform/platform/facebook/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/socialplatform/platform/facebook/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/socialplatform/platform/facebook/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/socialplatform/platform/facebook/d;


# direct methods
.method constructor <init>(Lcom/yy/socialplatform/platform/facebook/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/socialplatform/platform/facebook/d$b;->a:Lcom/yy/socialplatform/platform/facebook/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/socialplatformbase/callback/i;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/socialplatform/platform/facebook/d$b;->a:Lcom/yy/socialplatform/platform/facebook/d;

    invoke-virtual {v0, p1}, Lcom/yy/socialplatform/platform/facebook/d;->p(Lcom/yy/socialplatformbase/callback/i;)V

    return-void
.end method

.method public b()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/socialplatform/platform/facebook/d$b;->a:Lcom/yy/socialplatform/platform/facebook/d;

    invoke-static {v0}, Lcom/yy/socialplatform/platform/facebook/d;->E(Lcom/yy/socialplatform/platform/facebook/d;)Lcom/yy/socialplatform/platform/facebook/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/socialplatform/platform/facebook/c;->n()Z

    move-result v0

    return v0
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, Lcom/yy/socialplatform/platform/facebook/d$b;->a:Lcom/yy/socialplatform/platform/facebook/d;

    invoke-static {v0}, Lcom/yy/socialplatform/platform/facebook/d;->B(Lcom/yy/socialplatform/platform/facebook/d;)Lcom/yy/socialplatform/platform/facebook/e;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/socialplatform/platform/facebook/d$b;->a:Lcom/yy/socialplatform/platform/facebook/d;

    invoke-static {v0}, Lcom/yy/socialplatform/platform/facebook/d;->B(Lcom/yy/socialplatform/platform/facebook/d;)Lcom/yy/socialplatform/platform/facebook/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/socialplatform/platform/facebook/a;->d()V

    :cond_0
    iget-object v0, p0, Lcom/yy/socialplatform/platform/facebook/d$b;->a:Lcom/yy/socialplatform/platform/facebook/d;

    invoke-static {v0}, Lcom/yy/socialplatform/platform/facebook/d;->C(Lcom/yy/socialplatform/platform/facebook/d;)Lcom/yy/socialplatform/platform/facebook/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/socialplatform/platform/facebook/b;->d()V

    iget-object v0, p0, Lcom/yy/socialplatform/platform/facebook/d$b;->a:Lcom/yy/socialplatform/platform/facebook/d;

    invoke-static {v0}, Lcom/yy/socialplatform/platform/facebook/d;->D(Lcom/yy/socialplatform/platform/facebook/d;)Lcom/yy/socialplatform/platform/facebook/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/socialplatform/platform/facebook/f;->d()V

    return-void
.end method

.method public d()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/socialplatform/platform/facebook/d$b;->a:Lcom/yy/socialplatform/platform/facebook/d;

    invoke-virtual {v0}, Lcom/yy/socialplatformbase/a;->m()Z

    move-result v0

    return v0
.end method

.method public e()V
    .locals 1

    iget-object v0, p0, Lcom/yy/socialplatform/platform/facebook/d$b;->a:Lcom/yy/socialplatform/platform/facebook/d;

    invoke-static {v0}, Lcom/yy/socialplatform/platform/facebook/d;->B(Lcom/yy/socialplatform/platform/facebook/d;)Lcom/yy/socialplatform/platform/facebook/e;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/socialplatform/platform/facebook/d$b;->a:Lcom/yy/socialplatform/platform/facebook/d;

    invoke-static {v0}, Lcom/yy/socialplatform/platform/facebook/d;->B(Lcom/yy/socialplatform/platform/facebook/d;)Lcom/yy/socialplatform/platform/facebook/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/socialplatform/platform/facebook/a;->c()V

    :cond_0
    iget-object v0, p0, Lcom/yy/socialplatform/platform/facebook/d$b;->a:Lcom/yy/socialplatform/platform/facebook/d;

    invoke-static {v0}, Lcom/yy/socialplatform/platform/facebook/d;->C(Lcom/yy/socialplatform/platform/facebook/d;)Lcom/yy/socialplatform/platform/facebook/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/socialplatform/platform/facebook/b;->c()V

    iget-object v0, p0, Lcom/yy/socialplatform/platform/facebook/d$b;->a:Lcom/yy/socialplatform/platform/facebook/d;

    invoke-static {v0}, Lcom/yy/socialplatform/platform/facebook/d;->D(Lcom/yy/socialplatform/platform/facebook/d;)Lcom/yy/socialplatform/platform/facebook/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/socialplatform/platform/facebook/f;->c()V

    return-void
.end method
