.class public final Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/opensource/svgaplayer/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout$a;->a:Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(ID)V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout$a;->a:Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->uc(Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;)I

    move-result v0

    sget-object v1, Lnet/ihago/money/api/appconfigcenter/ShakeContinueType;->ShakeContinueSeconds:Lnet/ihago/money/api/appconfigcenter/ShakeContinueType;

    invoke-virtual {v1}, Lnet/ihago/money/api/appconfigcenter/ShakeContinueType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout$a;->a:Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->wc(Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;)I

    move-result v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout$a;->a:Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;

    invoke-static {v3}, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->Ac(Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;)J

    move-result-wide v3

    sub-long/2addr v1, v3

    const/16 v3, 0x3e8

    int-to-long v3, v3

    div-long/2addr v1, v3

    long-to-int v2, v1

    if-gt v0, v2, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout$a;->a:Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->jc(Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;)Lcom/yy/hiyo/channel/databinding/s1;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/s1;->b:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->I()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout$a;->a:Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->jc(Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;)Lcom/yy/hiyo/channel/databinding/s1;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/s1;->b:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->G(IZ)V

    :cond_0
    return-void
.end method

.method public onFinished()V
    .locals 0

    return-void
.end method

.method public onPause()V
    .locals 0

    return-void
.end method
