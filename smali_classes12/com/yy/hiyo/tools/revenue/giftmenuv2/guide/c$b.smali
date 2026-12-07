.class public final Lcom/yy/hiyo/tools/revenue/giftmenuv2/guide/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/weight/bubble/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/giftmenuv2/guide/c;->g(Lcom/yy/appbase/common/FacePoint;Landroid/view/ViewGroup;Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;Lcom/yy/weight/bubble/l;Ljava/lang/String;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/tools/revenue/giftmenuv2/guide/c;

.field final synthetic b:Lcom/yy/weight/bubble/l;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/giftmenuv2/guide/c;Lcom/yy/weight/bubble/l;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/guide/c$b;->a:Lcom/yy/hiyo/tools/revenue/giftmenuv2/guide/c;

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/guide/c$b;->b:Lcom/yy/weight/bubble/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/guide/c$b;->a:Lcom/yy/hiyo/tools/revenue/giftmenuv2/guide/c;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/guide/c;->c(Lcom/yy/hiyo/tools/revenue/giftmenuv2/guide/c;)Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->I()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/guide/c$b;->a:Lcom/yy/hiyo/tools/revenue/giftmenuv2/guide/c;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/guide/c;->c(Lcom/yy/hiyo/tools/revenue/giftmenuv2/guide/c;)Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "removeSelfFromParent"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    throw v0

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/guide/c$b;->a:Lcom/yy/hiyo/tools/revenue/giftmenuv2/guide/c;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/guide/c;->d(Lcom/yy/hiyo/tools/revenue/giftmenuv2/guide/c;Lcom/yy/weight/bubble/k;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/guide/c$b;->a:Lcom/yy/hiyo/tools/revenue/giftmenuv2/guide/c;

    invoke-static {v0, v1}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/guide/c;->e(Lcom/yy/hiyo/tools/revenue/giftmenuv2/guide/c;Lcom/yy/framework/core/ui/svga/YYSvgaImageView;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/guide/c$b;->b:Lcom/yy/weight/bubble/l;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/yy/weight/bubble/l;->onDismiss()V

    :cond_3
    return-void
.end method
