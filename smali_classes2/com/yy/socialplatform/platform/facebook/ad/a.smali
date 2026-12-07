.class public final synthetic Lcom/yy/socialplatform/platform/facebook/ad/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/socialplatform/platform/facebook/ad/e;

.field public final synthetic b:Lcom/facebook/ads/AdView;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/yy/socialplatformbase/callback/c;

.field public final synthetic f:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/socialplatform/platform/facebook/ad/e;Lcom/facebook/ads/AdView;Ljava/lang/String;Lcom/yy/socialplatformbase/callback/c;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/socialplatform/platform/facebook/ad/a;->a:Lcom/yy/socialplatform/platform/facebook/ad/e;

    iput-object p2, p0, Lcom/yy/socialplatform/platform/facebook/ad/a;->b:Lcom/facebook/ads/AdView;

    iput-object p3, p0, Lcom/yy/socialplatform/platform/facebook/ad/a;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/socialplatform/platform/facebook/ad/a;->d:Lcom/yy/socialplatformbase/callback/c;

    iput-object p5, p0, Lcom/yy/socialplatform/platform/facebook/ad/a;->f:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/socialplatform/platform/facebook/ad/a;->a:Lcom/yy/socialplatform/platform/facebook/ad/e;

    iget-object v1, p0, Lcom/yy/socialplatform/platform/facebook/ad/a;->b:Lcom/facebook/ads/AdView;

    iget-object v2, p0, Lcom/yy/socialplatform/platform/facebook/ad/a;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/socialplatform/platform/facebook/ad/a;->d:Lcom/yy/socialplatformbase/callback/c;

    iget-object v4, p0, Lcom/yy/socialplatform/platform/facebook/ad/a;->f:Landroid/view/ViewGroup;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/socialplatform/platform/facebook/ad/e;->c(Lcom/yy/socialplatform/platform/facebook/ad/e;Lcom/facebook/ads/AdView;Ljava/lang/String;Lcom/yy/socialplatformbase/callback/c;Landroid/view/ViewGroup;)V

    return-void
.end method
