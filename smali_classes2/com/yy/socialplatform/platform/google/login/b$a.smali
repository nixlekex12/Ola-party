.class Lcom/yy/socialplatform/platform/google/login/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/socialplatformbase/callback/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/socialplatform/platform/google/login/b;->h(Lcom/yy/socialplatformbase/callback/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/socialplatformbase/callback/i;

.field final synthetic b:Lcom/yy/socialplatform/platform/google/login/b;


# direct methods
.method constructor <init>(Lcom/yy/socialplatform/platform/google/login/b;Lcom/yy/socialplatformbase/callback/i;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/socialplatform/platform/google/login/b$a;->b:Lcom/yy/socialplatform/platform/google/login/b;

    iput-object p2, p0, Lcom/yy/socialplatform/platform/google/login/b$a;->a:Lcom/yy/socialplatformbase/callback/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/socialplatformbase/data/LoginErrorResult;)V
    .locals 2
    .param p1    # Lcom/yy/socialplatformbase/data/LoginErrorResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget v0, p1, Lcom/yy/socialplatformbase/data/LoginErrorResult;->a:I

    const/16 v1, 0x30d5

    if-eq v0, v1, :cond_3

    const/16 v1, 0x10

    if-eq v0, v1, :cond_3

    const/16 v1, 0xd

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/login/b$a;->b:Lcom/yy/socialplatform/platform/google/login/b;

    invoke-static {v0}, Lcom/yy/socialplatform/platform/google/login/b;->k(Lcom/yy/socialplatform/platform/google/login/b;)Lcom/yy/socialplatform/platform/google/login/a;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/yy/socialplatform/platform/google/login/b$a;->b:Lcom/yy/socialplatform/platform/google/login/b;

    invoke-static {p1}, Lcom/yy/socialplatform/platform/google/login/b;->k(Lcom/yy/socialplatform/platform/google/login/b;)Lcom/yy/socialplatform/platform/google/login/a;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/socialplatform/platform/google/login/b;->l(Lcom/yy/socialplatform/platform/google/login/b;Lcom/yy/socialplatform/platform/google/login/a;)Lcom/yy/socialplatform/platform/google/login/a;

    iget-object p1, p0, Lcom/yy/socialplatform/platform/google/login/b$a;->b:Lcom/yy/socialplatform/platform/google/login/b;

    invoke-static {p1}, Lcom/yy/socialplatform/platform/google/login/b;->k(Lcom/yy/socialplatform/platform/google/login/b;)Lcom/yy/socialplatform/platform/google/login/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/login/b$a;->a:Lcom/yy/socialplatformbase/callback/i;

    invoke-virtual {p1, v0}, Lcom/yy/socialplatform/platform/google/login/a;->h(Lcom/yy/socialplatformbase/callback/i;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/login/b$a;->a:Lcom/yy/socialplatformbase/callback/i;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/yy/socialplatformbase/callback/i;->a(Lcom/yy/socialplatformbase/data/LoginErrorResult;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/login/b$a;->a:Lcom/yy/socialplatformbase/callback/i;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, Lcom/yy/socialplatformbase/callback/i;->a(Lcom/yy/socialplatformbase/data/LoginErrorResult;)V

    :cond_4
    return-void
.end method

.method public b(Lcom/yy/socialplatformbase/data/c;)V
    .locals 1
    .param p1    # Lcom/yy/socialplatformbase/data/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/login/b$a;->a:Lcom/yy/socialplatformbase/callback/i;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/socialplatformbase/callback/i;->b(Lcom/yy/socialplatformbase/data/c;)V

    :cond_0
    return-void
.end method

.method public onCancel()V
    .locals 1

    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/login/b$a;->a:Lcom/yy/socialplatformbase/callback/i;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/socialplatformbase/callback/i;->onCancel()V

    :cond_0
    return-void
.end method
