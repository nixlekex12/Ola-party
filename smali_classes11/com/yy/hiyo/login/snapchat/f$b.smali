.class public final Lcom/yy/hiyo/login/snapchat/f$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/socialplatformbase/callback/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/snapchat/f;->XO(Lcom/yy/hiyo/login/base/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/login/snapchat/f;

.field final synthetic b:Lcom/yy/hiyo/login/base/j;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/snapchat/f;Lcom/yy/hiyo/login/base/j;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/snapchat/f$b;->a:Lcom/yy/hiyo/login/snapchat/f;

    iput-object p2, p0, Lcom/yy/hiyo/login/snapchat/f$b;->b:Lcom/yy/hiyo/login/base/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/socialplatformbase/data/LoginErrorResult;)V
    .locals 4
    .param p1    # Lcom/yy/socialplatformbase/data/LoginErrorResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/snapchat/f$b;->b:Lcom/yy/hiyo/login/base/j;

    if-eqz v0, :cond_1

    iget v1, p1, Lcom/yy/socialplatformbase/data/LoginErrorResult;->a:I

    iget-object v2, p1, Lcom/yy/socialplatformbase/data/LoginErrorResult;->b:Ljava/lang/Exception;

    if-nez v2, :cond_0

    new-instance v2, Ljava/lang/RuntimeException;

    const-string v3, "login error, null result"

    invoke-direct {v2, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/login/base/j;->b(ILjava/lang/Exception;)V

    :cond_1
    const/4 v0, 0x6

    iget-object p1, p1, Lcom/yy/socialplatformbase/data/LoginErrorResult;->d:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/yy/hiyo/login/stat/metric/LoginMetricHelper;->d(ILjava/lang/String;)V

    return-void
.end method

.method public b(Lcom/yy/socialplatformbase/data/c;)V
    .locals 1
    .param p1    # Lcom/yy/socialplatformbase/data/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/snapchat/f$b;->a:Lcom/yy/hiyo/login/snapchat/f;

    invoke-static {v0, p1}, Lcom/yy/hiyo/login/snapchat/f;->WO(Lcom/yy/hiyo/login/snapchat/f;Lcom/yy/socialplatformbase/data/c;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/snapchat/f$b;->b:Lcom/yy/hiyo/login/base/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/login/base/j;->c(Lcom/yy/socialplatformbase/data/c;)V

    :cond_0
    return-void
.end method

.method public onCancel()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/login/snapchat/f$b;->b:Lcom/yy/hiyo/login/base/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/login/base/j;->a()V

    :cond_0
    return-void
.end method
