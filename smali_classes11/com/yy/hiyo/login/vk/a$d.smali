.class Lcom/yy/hiyo/login/vk/a$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/socialplatformbase/callback/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/vk/a;->XO(Lcom/yy/hiyo/login/base/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/login/base/j;

.field final synthetic b:Lcom/yy/hiyo/login/vk/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/vk/a;Lcom/yy/hiyo/login/base/j;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/vk/a$d;->b:Lcom/yy/hiyo/login/vk/a;

    iput-object p2, p0, Lcom/yy/hiyo/login/vk/a$d;->a:Lcom/yy/hiyo/login/base/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/socialplatformbase/data/LoginErrorResult;)V
    .locals 3
    .param p1    # Lcom/yy/socialplatformbase/data/LoginErrorResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/login/vk/a$d;->a:Lcom/yy/hiyo/login/base/j;

    if-eqz v0, :cond_0

    iget v1, p1, Lcom/yy/socialplatformbase/data/LoginErrorResult;->a:I

    iget-object v2, p1, Lcom/yy/socialplatformbase/data/LoginErrorResult;->b:Ljava/lang/Exception;

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/login/base/j;->b(ILjava/lang/Exception;)V

    const/4 v0, 0x5

    iget-object p1, p1, Lcom/yy/socialplatformbase/data/LoginErrorResult;->d:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/yy/hiyo/login/stat/metric/LoginMetricHelper;->d(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public b(Lcom/yy/socialplatformbase/data/c;)V
    .locals 4
    .param p1    # Lcom/yy/socialplatformbase/data/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/login/vk/a$d;->b:Lcom/yy/hiyo/login/vk/a;

    invoke-static {v0, p1}, Lcom/yy/hiyo/login/vk/a;->TO(Lcom/yy/hiyo/login/vk/a;Lcom/yy/socialplatformbase/data/c;)Lcom/yy/socialplatformbase/data/c;

    iget-object v0, p1, Lcom/yy/socialplatformbase/data/c;->a:Lcom/yy/socialplatformbase/data/b;

    const/4 v1, 0x5

    if-eqz v0, :cond_0

    const-string v0, "0"

    invoke-static {v1, v0}, Lcom/yy/hiyo/login/stat/metric/LoginMetricHelper;->d(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/vk/a$d;->a:Lcom/yy/hiyo/login/base/j;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/login/base/j;->c(Lcom/yy/socialplatformbase/data/c;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/login/vk/a$d;->a:Lcom/yy/hiyo/login/base/j;

    if-eqz p1, :cond_1

    const/4 v0, -0x1

    new-instance v2, Ljava/lang/RuntimeException;

    const-string v3, ""

    invoke-direct {v2, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v2}, Lcom/yy/hiyo/login/base/j;->b(ILjava/lang/Exception;)V

    :cond_1
    const-string p1, "400"

    invoke-static {p1}, Lcom/yy/socialplatformbase/data/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/yy/hiyo/login/stat/metric/LoginMetricHelper;->d(ILjava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onCancel()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/login/vk/a$d;->a:Lcom/yy/hiyo/login/base/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/login/base/j;->a()V

    :cond_0
    return-void
.end method
