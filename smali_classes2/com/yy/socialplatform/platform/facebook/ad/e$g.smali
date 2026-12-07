.class Lcom/yy/socialplatform/platform/facebook/ad/e$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/socialplatform/platform/facebook/ad/f$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/socialplatform/platform/facebook/ad/e;->A(Ljava/lang/String;Lcom/yy/socialplatformbase/data/a;Landroid/view/ViewGroup;Lcom/yy/socialplatformbase/callback/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/socialplatformbase/data/a;

.field final synthetic c:Landroid/view/ViewGroup;

.field final synthetic d:Lcom/yy/socialplatformbase/callback/c;

.field final synthetic e:Lcom/yy/socialplatform/platform/facebook/ad/e;


# direct methods
.method constructor <init>(Lcom/yy/socialplatform/platform/facebook/ad/e;Ljava/lang/String;Lcom/yy/socialplatformbase/data/a;Landroid/view/ViewGroup;Lcom/yy/socialplatformbase/callback/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/socialplatform/platform/facebook/ad/e$g;->e:Lcom/yy/socialplatform/platform/facebook/ad/e;

    iput-object p2, p0, Lcom/yy/socialplatform/platform/facebook/ad/e$g;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/socialplatform/platform/facebook/ad/e$g;->b:Lcom/yy/socialplatformbase/data/a;

    iput-object p4, p0, Lcom/yy/socialplatform/platform/facebook/ad/e$g;->c:Landroid/view/ViewGroup;

    iput-object p5, p0, Lcom/yy/socialplatform/platform/facebook/ad/e$g;->d:Lcom/yy/socialplatformbase/callback/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    iget-object v0, p0, Lcom/yy/socialplatform/platform/facebook/ad/e$g;->e:Lcom/yy/socialplatform/platform/facebook/ad/e;

    iget-object v1, p0, Lcom/yy/socialplatform/platform/facebook/ad/e$g;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/socialplatform/platform/facebook/ad/e$g;->b:Lcom/yy/socialplatformbase/data/a;

    iget-object v3, p0, Lcom/yy/socialplatform/platform/facebook/ad/e$g;->c:Landroid/view/ViewGroup;

    iget-object v4, p0, Lcom/yy/socialplatform/platform/facebook/ad/e$g;->d:Lcom/yy/socialplatformbase/callback/c;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/socialplatform/platform/facebook/ad/e;->f(Lcom/yy/socialplatform/platform/facebook/ad/e;Ljava/lang/String;Lcom/yy/socialplatformbase/data/a;Landroid/view/ViewGroup;Lcom/yy/socialplatformbase/callback/c;)V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/socialplatform/platform/facebook/ad/e$g;->d:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v0, :cond_0

    const v1, 0x5f5e10a

    invoke-interface {v0, v1, p1}, Lcom/yy/socialplatformbase/callback/e;->onError(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
