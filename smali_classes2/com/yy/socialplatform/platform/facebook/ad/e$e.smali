.class Lcom/yy/socialplatform/platform/facebook/ad/e$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/socialplatform/platform/facebook/ad/f$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/socialplatform/platform/facebook/ad/e;->C(Ljava/lang/String;Lcom/yy/socialplatformbase/data/a;Lcom/yy/socialplatformbase/callback/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/socialplatformbase/data/a;

.field final synthetic c:Lcom/yy/socialplatformbase/callback/c;

.field final synthetic d:Lcom/yy/socialplatform/platform/facebook/ad/e;


# direct methods
.method constructor <init>(Lcom/yy/socialplatform/platform/facebook/ad/e;Ljava/lang/String;Lcom/yy/socialplatformbase/data/a;Lcom/yy/socialplatformbase/callback/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/socialplatform/platform/facebook/ad/e$e;->d:Lcom/yy/socialplatform/platform/facebook/ad/e;

    iput-object p2, p0, Lcom/yy/socialplatform/platform/facebook/ad/e$e;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/socialplatform/platform/facebook/ad/e$e;->b:Lcom/yy/socialplatformbase/data/a;

    iput-object p4, p0, Lcom/yy/socialplatform/platform/facebook/ad/e$e;->c:Lcom/yy/socialplatformbase/callback/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    iget-object v0, p0, Lcom/yy/socialplatform/platform/facebook/ad/e$e;->d:Lcom/yy/socialplatform/platform/facebook/ad/e;

    iget-object v1, p0, Lcom/yy/socialplatform/platform/facebook/ad/e$e;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/socialplatform/platform/facebook/ad/e$e;->b:Lcom/yy/socialplatformbase/data/a;

    iget-object v3, p0, Lcom/yy/socialplatform/platform/facebook/ad/e$e;->c:Lcom/yy/socialplatformbase/callback/c;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/socialplatform/platform/facebook/ad/e;->e(Lcom/yy/socialplatform/platform/facebook/ad/e;Ljava/lang/String;Lcom/yy/socialplatformbase/data/a;Lcom/yy/socialplatformbase/callback/c;)V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/socialplatform/platform/facebook/ad/e$e;->c:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v0, :cond_0

    const v1, 0x5f5e10a

    invoke-interface {v0, v1, p1}, Lcom/yy/socialplatformbase/callback/e;->onError(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
