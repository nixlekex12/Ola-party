.class public final Lcom/yy/hiyo/channel/component/topbar/TopView$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/topbar/TopView;->jb(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/topbar/TopView;

.field final synthetic b:I


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/topbar/TopView;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/topbar/TopView$c;->a:Lcom/yy/hiyo/channel/component/topbar/TopView;

    iput p2, p0, Lcom/yy/hiyo/channel/component/topbar/TopView$c;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 0
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 3
    .param p1    # Lcom/opensource/svgaplayer/z;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopView$c;->a:Lcom/yy/hiyo/channel/component/topbar/TopView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/topbar/TopView;->z3(Lcom/yy/hiyo/channel/component/topbar/TopView;)Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopView$c;->a:Lcom/yy/hiyo/channel/component/topbar/TopView;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/topbar/TopView;->getMoreIv()Lcom/yy/hiyo/channel/component/familygroup/FamilyMoreView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopView$c;->a:Lcom/yy/hiyo/channel/component/topbar/TopView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/topbar/TopView;->z3(Lcom/yy/hiyo/channel/component/topbar/TopView;)Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/topbar/TopView$c;->a:Lcom/yy/hiyo/channel/component/topbar/TopView;

    iget v2, p0, Lcom/yy/hiyo/channel/component/topbar/TopView$c;->b:I

    invoke-static {v1, p1, v2}, Lcom/yy/hiyo/channel/component/topbar/TopView;->v3(Lcom/yy/hiyo/channel/component/topbar/TopView;Lcom/opensource/svgaplayer/z;I)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/opensource/svgaplayer/SVGAImageView;->setLoops(I)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topbar/TopView$c;->a:Lcom/yy/hiyo/channel/component/topbar/TopView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/topbar/TopView;->z3(Lcom/yy/hiyo/channel/component/topbar/TopView;)Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A()V

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topbar/TopView$c;->a:Lcom/yy/hiyo/channel/component/topbar/TopView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/topbar/TopView;->y3(Lcom/yy/hiyo/channel/component/topbar/TopView;)Lcom/yy/hiyo/channel/component/topbar/e;

    move-result-object p1

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/component/topbar/e;->d3(Z)V

    :cond_4
    return-void
.end method
