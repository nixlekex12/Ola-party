.class public final Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoQuickJoinPanel$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoQuickJoinPanel;->y3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoQuickJoinPanel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoQuickJoinPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoQuickJoinPanel$c;->a:Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoQuickJoinPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 2
    .param p1    # Landroid/view/animation/Animation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoQuickJoinPanel$c;->a:Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoQuickJoinPanel;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoQuickJoinPanel;->r3(Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoQuickJoinPanel;)Lcom/yy/hiyo/channel/module/recommend/databinding/a2;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/a2;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setVisibility(I)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "MultiVideoQuickJoinPanel"

    const-string v1, "playHideAnim onAnimationEnd"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0
    .param p1    # Landroid/view/animation/Animation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0
    .param p1    # Landroid/view/animation/Animation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method
