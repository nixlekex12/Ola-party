.class Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->qc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView$a;->a:Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView$a;->a:Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;

    invoke-virtual {p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->isAttachToWindow()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView$a;->a:Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;

    iget-object p1, p1, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->c:Lcom/opensource/svgaplayer/SVGAImageView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/SVGAImageView;->A()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView$a;->a:Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->hc(Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;Z)Z

    :goto_0
    return-void
.end method
