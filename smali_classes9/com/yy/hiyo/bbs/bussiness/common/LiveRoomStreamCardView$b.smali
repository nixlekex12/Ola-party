.class public final Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView$b;
.super Lcom/yy/mediaservice/w0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView$b;->a:Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;

    invoke-direct {p0}, Lcom/yy/mediaservice/w0;-><init>()V

    return-void
.end method


# virtual methods
.method public J3(Lcom/yy/hiyo/voice/base/mediav1/bean/c;II)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/voice/base/mediav1/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "stream"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/yy/mediaservice/w0;->J3(Lcom/yy/hiyo/voice/base/mediav1/bean/c;II)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView$b;->a:Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;->t3(Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;)Lcom/yy/weight/BiasPlayerContainer;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    if-eqz p1, :cond_0

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    return-void
.end method
