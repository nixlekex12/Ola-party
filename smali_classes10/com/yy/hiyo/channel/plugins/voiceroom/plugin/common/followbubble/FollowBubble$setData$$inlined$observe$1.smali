.class public final Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/FollowBubble$setData$$inlined$observe$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/FollowBubble;->gc(Ljava/lang/String;Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/FollowBubble$FollowState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $followAction$inlined:Lkotlin/jvm/functions/Function0;

.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/FollowBubble;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/FollowBubble;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/FollowBubble$setData$$inlined$observe$1;->this$0:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/FollowBubble;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/FollowBubble$setData$$inlined$observe$1;->$followAction$inlined:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/FollowBubble$setData$$inlined$observe$1;->invoke(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/FollowBubble$FollowState;",
            ")V"
        }
    .end annotation

    check-cast p1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/FollowBubble$FollowState;

    if-nez p1, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/FollowBubble$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    :goto_0
    const/4 v1, 0x1

    const v2, 0x7f11027f

    const-string v3, "normalIcon"

    const-string v4, "progressRing"

    if-eq v0, v1, :cond_8

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/FollowBubble$setData$$inlined$observe$1;->this$0:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/FollowBubble;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/FollowBubble;->getBinding()Lcom/yy/hiyo/channel/databinding/o;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/o;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v0, :cond_2

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/FollowBubble$setData$$inlined$observe$1;->this$0:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/FollowBubble;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/FollowBubble;->getBinding()Lcom/yy/hiyo/channel/databinding/o;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/o;->i:Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    if-eqz v0, :cond_3

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/FollowBubble$setData$$inlined$observe$1;->this$0:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/FollowBubble;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/FollowBubble;->getBinding()Lcom/yy/hiyo/channel/databinding/o;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/o;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_b

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/FollowBubble$setData$$inlined$observe$1;->this$0:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/FollowBubble;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/FollowBubble;->getBinding()Lcom/yy/hiyo/channel/databinding/o;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/o;->i:Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    if-eqz v0, :cond_5

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/FollowBubble$setData$$inlined$observe$1;->this$0:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/FollowBubble;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/FollowBubble;->getBinding()Lcom/yy/hiyo/channel/databinding/o;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/o;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v0, :cond_6

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_6
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/FollowBubble$setData$$inlined$observe$1;->this$0:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/FollowBubble;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/FollowBubble;->getBinding()Lcom/yy/hiyo/channel/databinding/o;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/o;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    const v1, 0x7f110efc

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_8
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/FollowBubble$setData$$inlined$observe$1;->this$0:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/FollowBubble;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/FollowBubble;->getBinding()Lcom/yy/hiyo/channel/databinding/o;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/o;->i:Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    if-eqz v0, :cond_9

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_9
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/FollowBubble$setData$$inlined$observe$1;->this$0:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/FollowBubble;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/FollowBubble;->getBinding()Lcom/yy/hiyo/channel/databinding/o;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/o;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v0, :cond_a

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_a
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/FollowBubble$setData$$inlined$observe$1;->this$0:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/FollowBubble;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/FollowBubble;->getBinding()Lcom/yy/hiyo/channel/databinding/o;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/o;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_b

    goto :goto_2

    :cond_b
    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/FollowBubble$setData$$inlined$observe$1;->this$0:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/FollowBubble;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/FollowBubble;->getBinding()Lcom/yy/hiyo/channel/databinding/o;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/o;->b:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    if-eqz v0, :cond_c

    new-instance v1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/FollowBubble$b;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/FollowBubble$setData$$inlined$observe$1;->$followAction$inlined:Lkotlin/jvm/functions/Function0;

    invoke-direct {v1, p1, v2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/FollowBubble$b;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/FollowBubble$FollowState;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_c
    return-void
.end method
