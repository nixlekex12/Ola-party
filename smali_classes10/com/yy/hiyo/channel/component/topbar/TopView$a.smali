.class public final Lcom/yy/hiyo/channel/component/topbar/TopView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/opensource/svgaplayer/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/topbar/TopView;->D3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/topbar/TopView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/topbar/TopView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/topbar/TopView$a;->a:Lcom/yy/hiyo/channel/component/topbar/TopView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(ID)V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public onFinished()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopView$a;->a:Lcom/yy/hiyo/channel/component/topbar/TopView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/topbar/TopView;->z3(Lcom/yy/hiyo/channel/component/topbar/TopView;)Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopView$a;->a:Lcom/yy/hiyo/channel/component/topbar/TopView;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/topbar/TopView;->getMoreIv()Lcom/yy/hiyo/channel/component/familygroup/FamilyMoreView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopView$a;->a:Lcom/yy/hiyo/channel/component/topbar/TopView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/topbar/TopView;->B3(Lcom/yy/hiyo/channel/component/topbar/TopView;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopView$a;->a:Lcom/yy/hiyo/channel/component/topbar/TopView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/topbar/TopView;->y3(Lcom/yy/hiyo/channel/component/topbar/TopView;)Lcom/yy/hiyo/channel/component/topbar/e;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/component/topbar/e;->d3(Z)V

    :cond_2
    return-void
.end method

.method public onPause()V
    .locals 0

    return-void
.end method
