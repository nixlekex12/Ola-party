.class Lcom/yy/socialplatform/platform/zalo/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/socialplatformbase/callback/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/socialplatform/platform/zalo/f;->d(Lcom/yy/socialplatformbase/data/ShareData;Lcom/yy/socialplatformbase/callback/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/socialplatformbase/data/ShareData;

.field final synthetic b:Lcom/yy/socialplatformbase/callback/k;

.field final synthetic c:Lcom/yy/socialplatform/platform/zalo/f;


# direct methods
.method constructor <init>(Lcom/yy/socialplatform/platform/zalo/f;Lcom/yy/socialplatformbase/data/ShareData;Lcom/yy/socialplatformbase/callback/k;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/socialplatform/platform/zalo/f$a;->c:Lcom/yy/socialplatform/platform/zalo/f;

    iput-object p2, p0, Lcom/yy/socialplatform/platform/zalo/f$a;->a:Lcom/yy/socialplatformbase/data/ShareData;

    iput-object p3, p0, Lcom/yy/socialplatform/platform/zalo/f$a;->b:Lcom/yy/socialplatformbase/callback/k;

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

    iget-object p1, p0, Lcom/yy/socialplatform/platform/zalo/f$a;->b:Lcom/yy/socialplatformbase/callback/k;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/socialplatform/platform/zalo/f$a;->a:Lcom/yy/socialplatformbase/data/ShareData;

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Token is invalid!"

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0, v1}, Lcom/yy/socialplatformbase/callback/k;->b(Lcom/yy/socialplatformbase/data/ShareData;Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public b(Lcom/yy/socialplatformbase/data/c;)V
    .locals 2
    .param p1    # Lcom/yy/socialplatformbase/data/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/socialplatform/platform/zalo/f$a;->c:Lcom/yy/socialplatform/platform/zalo/f;

    iget-object v0, p0, Lcom/yy/socialplatform/platform/zalo/f$a;->a:Lcom/yy/socialplatformbase/data/ShareData;

    iget-object v1, p0, Lcom/yy/socialplatform/platform/zalo/f$a;->b:Lcom/yy/socialplatformbase/callback/k;

    invoke-static {p1, v0, v1}, Lcom/yy/socialplatform/platform/zalo/f;->a(Lcom/yy/socialplatform/platform/zalo/f;Lcom/yy/socialplatformbase/data/ShareData;Lcom/yy/socialplatformbase/callback/k;)V

    return-void
.end method

.method public onCancel()V
    .locals 2

    iget-object v0, p0, Lcom/yy/socialplatform/platform/zalo/f$a;->b:Lcom/yy/socialplatformbase/callback/k;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/socialplatform/platform/zalo/f$a;->a:Lcom/yy/socialplatformbase/data/ShareData;

    invoke-interface {v0, v1}, Lcom/yy/socialplatformbase/callback/k;->c(Lcom/yy/socialplatformbase/data/ShareData;)V

    :cond_0
    return-void
.end method
