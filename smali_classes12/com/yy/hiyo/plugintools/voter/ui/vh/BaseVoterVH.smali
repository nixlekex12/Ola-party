.class public Lcom/yy/hiyo/plugintools/voter/ui/vh/BaseVoterVH;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final b:Lcom/yy/hiyo/channel/base/service/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/plugintools/voter/callback/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/plugintools/voter/callback/a;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/plugintools/voter/callback/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/yy/hiyo/plugintools/voter/ui/vh/BaseVoterVH;->b:Lcom/yy/hiyo/channel/base/service/j;

    iput-object p3, p0, Lcom/yy/hiyo/plugintools/voter/ui/vh/BaseVoterVH;->c:Lcom/yy/hiyo/plugintools/voter/callback/a;

    new-instance p2, Lcom/yy/hiyo/plugintools/voter/ui/vh/BaseVoterVH$binder$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/plugintools/voter/ui/vh/BaseVoterVH$binder$2;-><init>(Lcom/yy/hiyo/plugintools/voter/ui/vh/BaseVoterVH;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/plugintools/voter/ui/vh/BaseVoterVH;->d:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/plugintools/voter/ui/vh/BaseVoterVH$mService$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/plugintools/voter/ui/vh/BaseVoterVH$mService$2;-><init>(Lcom/yy/hiyo/plugintools/voter/ui/vh/BaseVoterVH;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/plugintools/voter/ui/vh/BaseVoterVH;->f:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/plugintools/voter/ui/vh/BaseVoterVH$selectIc$2;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/plugintools/voter/ui/vh/BaseVoterVH$selectIc$2;-><init>(Landroid/view/View;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/plugintools/voter/ui/vh/BaseVoterVH;->g:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/plugintools/voter/ui/vh/BaseVoterVH$voteTypeView$2;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/plugintools/voter/ui/vh/BaseVoterVH$voteTypeView$2;-><init>(Landroid/view/View;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/plugintools/voter/ui/vh/BaseVoterVH;->h:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/plugintools/voter/ui/vh/BaseVoterVH$voteCountView$2;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/plugintools/voter/ui/vh/BaseVoterVH$voteCountView$2;-><init>(Landroid/view/View;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/plugintools/voter/ui/vh/BaseVoterVH;->i:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/plugintools/voter/ui/vh/BaseVoterVH$voteProcess$2;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/plugintools/voter/ui/vh/BaseVoterVH$voteProcess$2;-><init>(Landroid/view/View;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/vh/BaseVoterVH;->j:Lkotlin/j;

    return-void
.end method

.method private final A()Lcom/yy/base/memoryrecycle/views/YYProgressBar;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/vh/BaseVoterVH;->j:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    return-object v0
.end method

.method private final B()Lcom/yy/hiyo/plugintools/voter/ui/VoteTypeView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/vh/BaseVoterVH;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/plugintools/voter/ui/VoteTypeView;

    return-object v0
.end method

.method private final C()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/plugintools/voter/ui/vh/BaseVoterVH;->I()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/vh/BaseVoterVH;->y()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/vh/BaseVoterVH;->y()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    return-void
.end method

.method private final D()V
    .locals 7

    invoke-virtual {p0}, Lcom/yy/hiyo/plugintools/voter/ui/vh/BaseVoterVH;->I()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/vh/BaseVoterVH;->z()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/plugintools/voter/data/c;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.plugintools.voter.data.VoteOptionItem"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/plugintools/voter/data/c;

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/vh/BaseVoterVH;->z()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/vh/BaseVoterVH;->z()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v1

    const v3, 0x7f111a59

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/voter/data/c;->c()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v4, v2

    invoke-static {v3, v4}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method private final E()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/plugintools/voter/ui/vh/BaseVoterVH;->I()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/vh/BaseVoterVH;->A()Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/plugintools/voter/data/c;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.plugintools.voter.data.VoteOptionItem"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/plugintools/voter/data/c;

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/vh/BaseVoterVH;->A()Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method private final F()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/plugintools/voter/ui/vh/BaseVoterVH;->x()Lcom/yy/hiyo/plugintools/voter/service/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/plugintools/voter/service/b;->getData()Lcom/yy/hiyo/plugintools/voter/data/VoterData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->getStatus()Lcom/yy/hiyo/plugintools/voter/data/VoterStatus;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/plugintools/voter/data/VoterStatus;->VOTING:Lcom/yy/hiyo/plugintools/voter/data/VoterStatus;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/plugintools/voter/ui/vh/BaseVoterVH;->x()Lcom/yy/hiyo/plugintools/voter/service/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/plugintools/voter/service/b;->getData()Lcom/yy/hiyo/plugintools/voter/data/VoterData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->getVoteStatWay()I

    move-result v0

    sget-object v1, Lnet/ihago/money/api/vote/EVoteStatWay;->STAT_FREE:Lnet/ihago/money/api/vote/EVoteStatWay;

    invoke-virtual {v1}, Lnet/ihago/money/api/vote/EVoteStatWay;->getValue()I

    move-result v1

    if-eq v0, v1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/vh/BaseVoterVH;->B()Lcom/yy/hiyo/plugintools/voter/ui/VoteTypeView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/vh/BaseVoterVH;->B()Lcom/yy/hiyo/plugintools/voter/ui/VoteTypeView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/plugintools/voter/ui/vh/BaseVoterVH;->x()Lcom/yy/hiyo/plugintools/voter/service/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/plugintools/voter/service/b;->getData()Lcom/yy/hiyo/plugintools/voter/data/VoterData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->getVoteStatWay()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/plugintools/voter/ui/VoteTypeView;->setType(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/vh/BaseVoterVH;->B()Lcom/yy/hiyo/plugintools/voter/ui/VoteTypeView;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/plugintools/voter/ui/vh/b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/plugintools/voter/ui/vh/b;-><init>(Lcom/yy/hiyo/plugintools/voter/ui/vh/BaseVoterVH;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/vh/BaseVoterVH;->B()Lcom/yy/hiyo/plugintools/voter/ui/VoteTypeView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method private static final G(Lcom/yy/hiyo/plugintools/voter/ui/vh/BaseVoterVH;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lcom/yy/hiyo/plugintools/voter/data/c;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.yy.hiyo.plugintools.voter.data.VoteOptionItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/plugintools/voter/data/c;

    invoke-virtual {p0}, Lcom/yy/hiyo/plugintools/voter/ui/vh/BaseVoterVH;->x()Lcom/yy/hiyo/plugintools/voter/service/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/plugintools/voter/service/b;->getData()Lcom/yy/hiyo/plugintools/voter/data/VoterData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->getVoteStatWay()I

    move-result v0

    const/4 v1, 0x2

    iget-object p0, p0, Lcom/yy/hiyo/plugintools/voter/ui/vh/BaseVoterVH;->c:Lcom/yy/hiyo/plugintools/voter/callback/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/voter/data/c;->b()Lnet/ihago/money/api/vote/OptionItem;

    move-result-object p1

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Lnet/ihago/money/api/vote/OptionItem;->id:Ljava/lang/Long;

    const-string v0, "this.item.id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lcom/yy/hiyo/plugintools/voter/callback/a;->e(J)V

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lnet/ihago/money/api/vote/OptionItem;->uinfo:Lbiz/UserInfo;

    iget-object p1, p1, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    const-string v0, "this.item.uinfo.uid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lcom/yy/hiyo/plugintools/voter/callback/a;->f(J)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final H(Lcom/yy/hiyo/plugintools/voter/ui/vh/BaseVoterVH;Ljava/lang/Object;Landroid/view/View;)V
    .locals 1

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/plugintools/voter/ui/vh/BaseVoterVH;->I()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/plugintools/voter/ui/vh/BaseVoterVH;->x()Lcom/yy/hiyo/plugintools/voter/service/a;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/plugintools/voter/service/b;->getData()Lcom/yy/hiyo/plugintools/voter/data/VoterData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->getLocalSelects()Lcom/yy/base/event/kvo/list/a;

    move-result-object p2

    check-cast p1, Lcom/yy/hiyo/plugintools/voter/data/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/voter/data/c;->b()Lnet/ihago/money/api/vote/OptionItem;

    move-result-object v0

    iget-object v0, v0, Lnet/ihago/money/api/vote/OptionItem;->id:Ljava/lang/Long;

    invoke-virtual {p2, v0}, Lcom/yy/base/event/kvo/list/a;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/plugintools/voter/ui/vh/BaseVoterVH;->x()Lcom/yy/hiyo/plugintools/voter/service/a;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/plugintools/voter/service/b;->getData()Lcom/yy/hiyo/plugintools/voter/data/VoterData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->getLocalSelects()Lcom/yy/base/event/kvo/list/a;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/voter/data/c;->b()Lnet/ihago/money/api/vote/OptionItem;

    move-result-object p1

    iget-object p1, p1, Lnet/ihago/money/api/vote/OptionItem;->id:Ljava/lang/Long;

    invoke-virtual {p2, p1}, Lcom/yy/base/event/kvo/list/a;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/plugintools/voter/ui/vh/BaseVoterVH;->x()Lcom/yy/hiyo/plugintools/voter/service/a;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/plugintools/voter/service/b;->getData()Lcom/yy/hiyo/plugintools/voter/data/VoterData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->isSupportMulti()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/plugintools/voter/ui/vh/BaseVoterVH;->x()Lcom/yy/hiyo/plugintools/voter/service/a;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/plugintools/voter/service/b;->getData()Lcom/yy/hiyo/plugintools/voter/data/VoterData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->getLocalSelects()Lcom/yy/base/event/kvo/list/a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/base/event/kvo/list/a;->clear()V

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/plugintools/voter/ui/vh/BaseVoterVH;->x()Lcom/yy/hiyo/plugintools/voter/service/a;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/plugintools/voter/service/b;->getData()Lcom/yy/hiyo/plugintools/voter/data/VoterData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->getLocalSelects()Lcom/yy/base/event/kvo/list/a;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/voter/data/c;->b()Lnet/ihago/money/api/vote/OptionItem;

    move-result-object p1

    iget-object p1, p1, Lnet/ihago/money/api/vote/OptionItem;->id:Ljava/lang/Long;

    invoke-virtual {p2, p1}, Lcom/yy/base/event/kvo/list/a;->add(Ljava/lang/Object;)Z

    :goto_0
    sget-object p1, Lcom/yy/hiyo/plugintools/voter/c;->a:Lcom/yy/hiyo/plugintools/voter/c;

    iget-object p0, p0, Lcom/yy/hiyo/plugintools/voter/ui/vh/BaseVoterVH;->b:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/plugintools/voter/c;->G(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private final M()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/plugintools/voter/data/c;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.plugintools.voter.data.VoteOptionItem"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/plugintools/voter/data/c;

    :try_start_0
    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/voter/data/c;->c()J

    move-result-wide v0

    long-to-float v0, v0

    invoke-virtual {p0}, Lcom/yy/hiyo/plugintools/voter/ui/vh/BaseVoterVH;->x()Lcom/yy/hiyo/plugintools/voter/service/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/plugintools/voter/service/b;->getData()Lcom/yy/hiyo/plugintools/voter/data/VoterData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->getMaxVoteNum()J

    move-result-wide v1

    long-to-float v1, v1

    div-float/2addr v0, v1

    const/16 v1, 0x64

    int-to-float v2, v1

    mul-float v0, v0, v2

    float-to-int v0, v0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/vh/BaseVoterVH;->A()Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    :goto_0
    if-ne v0, v1, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/vh/BaseVoterVH;->A()Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    const v1, 0x7f08216f

    invoke-static {v1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_1
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/vh/BaseVoterVH;->A()Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    const v1, 0x7f082170

    invoke-static {v1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    nop

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/vh/BaseVoterVH;->A()Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_5
    :goto_2
    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/plugintools/voter/ui/vh/BaseVoterVH;Ljava/lang/Object;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/plugintools/voter/ui/vh/BaseVoterVH;->H(Lcom/yy/hiyo/plugintools/voter/ui/vh/BaseVoterVH;Ljava/lang/Object;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t(Lcom/yy/hiyo/plugintools/voter/ui/vh/BaseVoterVH;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/plugintools/voter/ui/vh/BaseVoterVH;->G(Lcom/yy/hiyo/plugintools/voter/ui/vh/BaseVoterVH;Landroid/view/View;)V

    return-void
.end method

.method private final u()Lcom/yy/base/event/kvo/helper/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/vh/BaseVoterVH;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/event/kvo/helper/a;

    return-object v0
.end method

.method private final y()Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/vh/BaseVoterVH;->g:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object v0
.end method

.method private final z()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/vh/BaseVoterVH;->i:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method


# virtual methods
.method public final I()Z
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/plugintools/voter/ui/vh/BaseVoterVH;->x()Lcom/yy/hiyo/plugintools/voter/service/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/plugintools/voter/service/b;->getData()Lcom/yy/hiyo/plugintools/voter/data/VoterData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->getVoteStatWay()I

    move-result v0

    sget-object v1, Lnet/ihago/money/api/vote/EVoteStatWay;->STAT_FREE:Lnet/ihago/money/api/vote/EVoteStatWay;

    invoke-virtual {v1}, Lnet/ihago/money/api/vote/EVoteStatWay;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/plugintools/voter/ui/vh/BaseVoterVH;->x()Lcom/yy/hiyo/plugintools/voter/service/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/plugintools/voter/service/b;->getData()Lcom/yy/hiyo/plugintools/voter/data/VoterData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->isSelected()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/plugintools/voter/ui/vh/BaseVoterVH;->x()Lcom/yy/hiyo/plugintools/voter/service/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/plugintools/voter/service/b;->getData()Lcom/yy/hiyo/plugintools/voter/data/VoterData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->getStatus()Lcom/yy/hiyo/plugintools/voter/data/VoterStatus;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/plugintools/voter/data/VoterStatus;->VOTING:Lcom/yy/hiyo/plugintools/voter/data/VoterStatus;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public J()V
    .locals 0

    return-void
.end method

.method public K()V
    .locals 0

    return-void
.end method

.method public L()V
    .locals 0

    return-void
.end method

.method public final onLocalSelectChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "key_local_select_ids"
        sourceClass = Lcom/yy/hiyo/plugintools/voter/data/VoterData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lcom/yy/hiyo/plugintools/voter/data/c;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.yy.hiyo.plugintools.voter.data.VoteOptionItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/plugintools/voter/data/c;

    invoke-virtual {p0}, Lcom/yy/hiyo/plugintools/voter/ui/vh/BaseVoterVH;->x()Lcom/yy/hiyo/plugintools/voter/service/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/plugintools/voter/service/b;->getData()Lcom/yy/hiyo/plugintools/voter/data/VoterData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->getLocalSelects()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/voter/data/c;->b()Lnet/ihago/money/api/vote/OptionItem;

    move-result-object p1

    iget-object p1, p1, Lnet/ihago/money/api/vote/OptionItem;->id:Ljava/lang/Long;

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/list/a;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/vh/BaseVoterVH;->y()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/vh/BaseVoterVH;->y()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    :cond_1
    return-void
.end method

.method public final onPickUpdate(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "key_voter_pick_list"
        sourceClass = Lcom/yy/hiyo/plugintools/voter/data/VoterData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/plugintools/voter/ui/vh/BaseVoterVH;->K()V

    invoke-virtual {p0}, Lcom/yy/hiyo/plugintools/voter/ui/vh/BaseVoterVH;->J()V

    return-void
.end method

.method public final onSelectChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "key_voter_selected"
        sourceClass = Lcom/yy/hiyo/plugintools/voter/data/VoterData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/vh/BaseVoterVH;->C()V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/vh/BaseVoterVH;->D()V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/vh/BaseVoterVH;->E()V

    invoke-virtual {p0}, Lcom/yy/hiyo/plugintools/voter/ui/vh/BaseVoterVH;->K()V

    invoke-virtual {p0}, Lcom/yy/hiyo/plugintools/voter/ui/vh/BaseVoterVH;->J()V

    return-void
.end method

.method public final onVoteProcessNumUpdate(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "key_max_vote_num"
        sourceClass = Lcom/yy/hiyo/plugintools/voter/data/VoterData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/vh/BaseVoterVH;->M()V

    return-void
.end method

.method public final onVoteStatusChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "key_voter_status_key"
        sourceClass = Lcom/yy/hiyo/plugintools/voter/data/VoterData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/vh/BaseVoterVH;->F()V

    invoke-virtual {p0}, Lcom/yy/hiyo/plugintools/voter/ui/vh/BaseVoterVH;->L()V

    return-void
.end method

.method public setData(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/yy/hiyo/plugintools/voter/data/c;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/vh/BaseVoterVH;->u()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/vh/BaseVoterVH;->u()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/plugintools/voter/ui/vh/BaseVoterVH;->x()Lcom/yy/hiyo/plugintools/voter/service/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/plugintools/voter/service/b;->getData()Lcom/yy/hiyo/plugintools/voter/data/VoterData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    new-instance v1, Lcom/yy/hiyo/plugintools/voter/ui/vh/a;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/plugintools/voter/ui/vh/a;-><init>(Lcom/yy/hiyo/plugintools/voter/ui/vh/BaseVoterVH;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final v()Lcom/yy/hiyo/plugintools/voter/callback/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/vh/BaseVoterVH;->c:Lcom/yy/hiyo/plugintools/voter/callback/a;

    return-object v0
.end method

.method public final w()Lcom/yy/hiyo/channel/base/service/j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/vh/BaseVoterVH;->b:Lcom/yy/hiyo/channel/base/service/j;

    return-object v0
.end method

.method protected final x()Lcom/yy/hiyo/plugintools/voter/service/a;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/vh/BaseVoterVH;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-mService>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/plugintools/voter/service/a;

    return-object v0
.end method
