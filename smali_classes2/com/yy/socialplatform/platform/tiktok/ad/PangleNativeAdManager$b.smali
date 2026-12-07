.class public final Lcom/yy/socialplatform/platform/tiktok/ad/PangleNativeAdManager$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/socialplatform/platform/tiktok/ad/PangleNativeAdManager;->c(Ljava/lang/String;Landroid/view/ViewGroup;Lcom/yy/socialplatformbase/data/a;Lcom/yy/socialplatformbase/callback/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/socialplatformbase/callback/c;

.field final synthetic b:Lcom/yy/socialplatformbase/data/a;


# direct methods
.method public constructor <init>(Lcom/yy/socialplatformbase/callback/c;Lcom/yy/socialplatformbase/data/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleNativeAdManager$b;->a:Lcom/yy/socialplatformbase/callback/c;

    iput-object p2, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleNativeAdManager$b;->b:Lcom/yy/socialplatformbase/data/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleNativeAdManager$b;->a:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleNativeAdManager$b;->b:Lcom/yy/socialplatformbase/data/a;

    invoke-interface {v0, v1}, Lcom/yy/socialplatformbase/callback/e;->n(Lcom/yy/socialplatformbase/data/a;)V

    :cond_0
    return-void
.end method
