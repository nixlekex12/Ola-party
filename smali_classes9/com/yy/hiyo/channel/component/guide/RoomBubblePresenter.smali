.class public final Lcom/yy/hiyo/channel/component/guide/RoomBubblePresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/guide/RoomBubblePresenter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;"
    }
.end annotation


# instance fields
.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    sget-object v0, Lcom/yy/hiyo/channel/component/guide/RoomBubblePresenter$bubbleQueue$2;->INSTANCE:Lcom/yy/hiyo/channel/component/guide/RoomBubblePresenter$bubbleQueue$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/guide/RoomBubblePresenter;->h:Lkotlin/j;

    return-void
.end method

.method private final jf(Ljava/lang/String;)Lcom/yy/weight/bubble/BubbleTextView;
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const v1, 0x7f0c0150

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yy.weight.bubble.BubbleTextView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/weight/bubble/BubbleTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f060153

    invoke-static {p1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/weight/bubble/BubbleTextView;->setFillColor(I)V

    const p1, 0x7f06018e

    invoke-static {p1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 p1, 0x40a00000    # 5.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Lcom/yy/weight/bubble/BubbleTextView;->setCornerRadius(F)V

    return-object v0
.end method

.method private final kf()Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/guide/RoomBubblePresenter;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue;

    return-object v0
.end method


# virtual methods
.method public final lf(Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/hiyo/channel/component/guide/RoomBubblePresenter$a;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "anchorView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/component/guide/RoomBubblePresenter;->jf(Ljava/lang/String;)Lcom/yy/weight/bubble/BubbleTextView;

    move-result-object p2

    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/guide/RoomBubblePresenter;->mf(Landroid/view/View;Lcom/yy/weight/bubble/BubbleStyle;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final mf(Landroid/view/View;Lcom/yy/weight/bubble/BubbleStyle;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/weight/bubble/BubbleStyle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/yy/weight/bubble/BubbleStyle;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/hiyo/channel/component/guide/RoomBubblePresenter$a;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "anchorView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bubbleView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/component/guide/RoomBubblePresenter$a;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/component/guide/RoomBubblePresenter$a;-><init>()V

    if-eqz p3, :cond_0

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/guide/RoomBubblePresenter;->kf()Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue;

    move-result-object p3

    new-instance v1, Lcom/yy/hiyo/channel/component/guide/RoomBubblePresenter$b;

    invoke-direct {v1, p1, p2, v0}, Lcom/yy/hiyo/channel/component/guide/RoomBubblePresenter$b;-><init>(Landroid/view/View;Lcom/yy/weight/bubble/BubbleStyle;Lcom/yy/hiyo/channel/component/guide/RoomBubblePresenter$a;)V

    invoke-virtual {p3, v1}, Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue;->b(Lcom/yy/hiyo/channel/base/service/v;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/guide/RoomBubblePresenter;->kf()Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue;->h()V

    return-void
.end method
