.class public final Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout$c;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout$c;->a:Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 2
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/yy/hiyo/bbs/bussiness/family/d;->c:Z

    if-eqz v0, :cond_0

    sget v0, Lcom/yy/hiyo/bbs/bussiness/family/d;->f:I

    const/4 v1, 0x5

    if-ge v0, v1, :cond_0

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/family/c;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout$c;->a:Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/bbs/bussiness/family/d;->d:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->gid:Ljava/lang/String;

    invoke-direct {p1, v0, v1}, Lcom/yy/hiyo/bbs/bussiness/family/c;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/family/c;->show()V

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/bbs/a1;->a:Lcom/yy/hiyo/bbs/a1;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/a1;->o()I

    move-result v1

    invoke-static {v1}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout$c;->a:Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;->setMAnimCenterX(F)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout$c;->a:Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;->setMAnimCenterY(F)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout$c;->a:Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;->T()V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout$c;->a:Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;->getMOnClickBack()Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout$b;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout$b;->onDoubleClick()V

    :cond_1
    sget-object p1, Lcom/yy/hiyo/bbs/base/f;->a:Lcom/yy/hiyo/bbs/base/f;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout$c;->a:Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/bbs/base/f;->i(Landroid/content/Context;)V

    const/4 p1, 0x1

    return p1
.end method
