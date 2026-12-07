.class public final Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;-><init>(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private a:I

.field private b:I

.field final synthetic c:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j$b;->c:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x8

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j$b;->a:I

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j$b;->b:I

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 3
    .param p1    # Landroid/widget/SeekBar;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p3, :cond_1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "VideoDetailHolder"

    const-string v2, "onProgressChanged"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j$b;->c:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;->T(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;)Landroid/widget/TextView;

    move-result-object v0

    int-to-long v1, p2

    invoke-static {v1, v2}, Lcom/yy/base/utils/a1;->w(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j$b;->c:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;->S(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;)Landroid/widget/TextView;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getMax()I

    move-result v1

    int-to-long v1, v1

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    :goto_0
    invoke-static {v1, v2}, Lcom/yy/base/utils/a1;->w(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j$b;->c:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;->X()Landroid/widget/SeekBar$OnSeekBarChangeListener;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2, p3}, Landroid/widget/SeekBar$OnSeekBarChangeListener;->onProgressChanged(Landroid/widget/SeekBar;IZ)V

    :cond_2
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 5
    .param p1    # Landroid/widget/SeekBar;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "VideoDetailHolder"

    const-string v2, "onStartTrackingTouch"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j$b;->c:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;->P(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;)Landroid/widget/SeekBar;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j$b;->c:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;->Q(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;)Landroid/widget/SeekBar;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j$b;->c:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;->P(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;)Landroid/widget/SeekBar;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v0, v1, v0

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lkotlin/ranges/l;->h(FFF)F

    move-result v0

    const/high16 v3, 0x43480000    # 200.0f

    mul-float v0, v0, v3

    invoke-static {v0}, Lkotlin/math/a;->d(F)J

    move-result-wide v3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j$b;->c:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;->Q(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;)Landroid/widget/SeekBar;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j$b;->c:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;->P(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;)Landroid/widget/SeekBar;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j$b;->c:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;->L(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;)Lcom/yy/hiyo/videorecord/d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/videorecord/d;->pause()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j$b;->c:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;->O(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j$b;->a:I

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j$b;->c:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;->O(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;)Landroid/widget/TextView;

    move-result-object v0

    const-string v1, "makeSameVideo"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j$b;->c:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;->N(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j$b;->b:I

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j$b;->c:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;->N(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;)Landroid/widget/TextView;

    move-result-object v0

    const-string v1, "makeSameRollingText"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j$b;->c:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;->R(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;)Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/VideoDetailPostInfoView;

    move-result-object v0

    const-string v1, "videoDetailPostInfoView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j$b;->c:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;->S(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j$b;->c:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;->T(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j$b;->c:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;->U(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j$b;->c:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;->X()Landroid/widget/SeekBar$OnSeekBarChangeListener;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Landroid/widget/SeekBar$OnSeekBarChangeListener;->onStartTrackingTouch(Landroid/widget/SeekBar;)V

    :cond_3
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 5
    .param p1    # Landroid/widget/SeekBar;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "VideoDetailHolder"

    const-string v2, "onStopTrackingTouch"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j$b;->c:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;->P(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;)Landroid/widget/SeekBar;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j$b;->c:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;->Q(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;)Landroid/widget/SeekBar;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j$b;->c:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;->P(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;)Landroid/widget/SeekBar;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v2}, Lkotlin/ranges/l;->h(FFF)F

    move-result v0

    const/16 v3, 0x13a

    int-to-float v3, v3

    mul-float v0, v0, v3

    invoke-static {v0}, Lkotlin/math/a;->d(F)J

    move-result-wide v3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j$b;->c:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;->Q(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;)Landroid/widget/SeekBar;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j$b;->c:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;->P(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;)Landroid/widget/SeekBar;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j$b;->c:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;->L(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;)Lcom/yy/hiyo/videorecord/d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v3}, Lcom/yy/hiyo/videorecord/d;->o(J)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j$b;->c:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;->L(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;)Lcom/yy/hiyo/videorecord/d;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/videorecord/d;->resume()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j$b;->c:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;->R(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;)Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/VideoDetailPostInfoView;

    move-result-object v0

    const-string v1, "videoDetailPostInfoView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j$b;->c:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;->O(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;)Landroid/widget/TextView;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j$b;->a:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j$b;->c:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;->N(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;)Landroid/widget/TextView;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j$b;->b:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j$b;->c:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;->S(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j$b;->c:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;->T(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j$b;->c:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;->U(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j$b;->c:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;->X()Landroid/widget/SeekBar$OnSeekBarChangeListener;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Landroid/widget/SeekBar$OnSeekBarChangeListener;->onStopTrackingTouch(Landroid/widget/SeekBar;)V

    :cond_2
    return-void
.end method
