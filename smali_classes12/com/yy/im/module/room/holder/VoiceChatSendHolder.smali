.class public Lcom/yy/im/module/room/holder/VoiceChatSendHolder;
.super Lcom/yy/im/module/room/holder/ChatBaseHolder;
.source "SourceFile"


# instance fields
.field private container:Landroid/widget/FrameLayout;

.field private ivError:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private loadingView:Landroid/view/View;

.field private mIMPostView:Lcom/yy/hiyo/im/view/c;

.field private mPostHolder:Lcom/yy/weight/YYPlaceHolderView;

.field private mVoiceChatView:Lcom/yy/hiyo/voice/base/offlinevoice/g;

.field private msgData:Lcom/yy/im/model/a;

.field private tvTime:Lcom/yy/base/memoryrecycle/views/YYTextView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yy/hiyo/mvp/base/h;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/yy/im/module/room/holder/ChatBaseHolder;-><init>(Landroid/view/View;Lcom/yy/hiyo/mvp/base/h;)V

    const v0, 0x7f092d60

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/yy/im/module/room/holder/VoiceChatSendHolder;->container:Landroid/widget/FrameLayout;

    const v0, 0x7f092b3f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/im/module/room/holder/VoiceChatSendHolder;->tvTime:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f091041

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/im/module/room/holder/VoiceChatSendHolder;->ivError:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f09157d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/im/module/room/holder/VoiceChatSendHolder;->loadingView:Landroid/view/View;

    const v0, 0x7f091d3e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/YYPlaceHolderView;

    iput-object v0, p0, Lcom/yy/im/module/room/holder/VoiceChatSendHolder;->mPostHolder:Lcom/yy/weight/YYPlaceHolderView;

    instance-of p1, p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_1

    const-class p1, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;

    invoke-interface {p2, p1}, Lcom/yy/hiyo/mvp/base/h;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;->nf(Z)Landroid/view/View;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/im/module/room/holder/VoiceChatSendHolder;->container:Landroid/widget/FrameLayout;

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    instance-of p2, p1, Lcom/yy/hiyo/voice/base/offlinevoice/g;

    if-eqz p2, :cond_0

    move-object p2, p1

    check-cast p2, Lcom/yy/hiyo/voice/base/offlinevoice/g;

    iput-object p2, p0, Lcom/yy/im/module/room/holder/VoiceChatSendHolder;->mVoiceChatView:Lcom/yy/hiyo/voice/base/offlinevoice/g;

    :cond_0
    new-instance p2, Lcom/yy/im/module/room/holder/VoiceChatSendHolder$a;

    invoke-direct {p2, p0}, Lcom/yy/im/module/room/holder/VoiceChatSendHolder$a;-><init>(Lcom/yy/im/module/room/holder/VoiceChatSendHolder;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_1
    return-void
.end method

.method static synthetic access$000(Lcom/yy/im/module/room/holder/VoiceChatSendHolder;)Lcom/yy/im/model/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/module/room/holder/VoiceChatSendHolder;->msgData:Lcom/yy/im/model/a;

    return-object p0
.end method

.method public static getBinder(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/mvp/base/h;",
            ")",
            "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
            "Lcom/yy/im/model/a;",
            "Lcom/yy/im/module/room/holder/VoiceChatSendHolder;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/yy/im/module/room/holder/VoiceChatSendHolder$b;

    invoke-direct {v0, p0}, Lcom/yy/im/module/room/holder/VoiceChatSendHolder$b;-><init>(Lcom/yy/hiyo/mvp/base/h;)V

    return-object v0
.end method

.method private initPostView(Lcom/yy/appbase/data/ImMessageDBBean;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/im/module/room/holder/VoiceChatSendHolder;->mIMPostView:Lcom/yy/hiyo/im/view/c;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/im/view/c;

    invoke-virtual {p0}, Lcom/yy/im/module/room/holder/l;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/im/view/c;-><init>(Landroid/content/Context;Z)V

    iput-object v0, p0, Lcom/yy/im/module/room/holder/VoiceChatSendHolder;->mIMPostView:Lcom/yy/hiyo/im/view/c;

    iget-object v1, p0, Lcom/yy/im/module/room/holder/VoiceChatSendHolder;->mPostHolder:Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {v1, v0}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/yy/im/module/room/holder/VoiceChatSendHolder;->mIMPostView:Lcom/yy/hiyo/im/view/c;

    new-instance v1, Lcom/yy/im/module/room/holder/g2;

    invoke-direct {v1, p0}, Lcom/yy/im/module/room/holder/g2;-><init>(Lcom/yy/im/module/room/holder/VoiceChatSendHolder;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/view/c;->setOnPostEventListener(Lcom/yy/hiyo/im/view/c$a;)V

    new-instance v0, Lcom/yy/hiyo/im/h;

    invoke-direct {v0}, Lcom/yy/hiyo/im/h;-><init>()V

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getPostId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/h;->n(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getPostType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/h;->o(I)V

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getPostTime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/h;->p(Ljava/lang/Long;)V

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getPostContent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/h;->i(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getPostImage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/im/h;->k(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/im/module/room/holder/VoiceChatSendHolder;->mIMPostView:Lcom/yy/hiyo/im/view/c;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/im/view/c;->setData(Lcom/yy/hiyo/im/h;)V

    return-void
.end method

.method private synthetic lambda$initPostView$0(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/im/module/room/holder/l;->getEventCallback()Lcom/yy/im/module/room/refactor/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/im/module/room/holder/l;->getEventCallback()Lcom/yy/im/module/room/refactor/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/im/module/room/refactor/a;->i(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static synthetic s(Lcom/yy/im/module/room/holder/VoiceChatSendHolder;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/holder/VoiceChatSendHolder;->lambda$initPostView$0(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic onStartAnimation(Lcom/yy/base/memoryrecycle/views/g;Landroid/view/animation/Animation;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/f;->a(Lcom/yy/base/memoryrecycle/views/g$a;Lcom/yy/base/memoryrecycle/views/g;Landroid/view/animation/Animation;)V

    return-void
.end method

.method public setData(Lcom/yy/im/model/a;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/im/module/room/holder/VoiceChatSendHolder;->msgData:Lcom/yy/im/model/a;

    iget-object v0, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getStatus()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/16 v3, 0x8

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/yy/im/module/room/holder/VoiceChatSendHolder;->ivError:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/VoiceChatSendHolder;->loadingView:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_0
    iget-object v0, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getStatus()I

    move-result v0

    const/4 v4, 0x2

    if-ne v0, v4, :cond_1

    iget-object v0, p0, Lcom/yy/im/module/room/holder/VoiceChatSendHolder;->loadingView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/im/module/room/holder/VoiceChatSendHolder;->loadingView:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/yy/im/module/room/holder/VoiceChatSendHolder;->ivError:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_1
    iget-object v0, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getExtObj()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getExtObj()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;

    goto :goto_2

    :cond_2
    new-instance v0, Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;

    iget-object v1, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v1}, Lcom/yy/appbase/data/ImMessageDBBean;->getContent()Ljava/lang/String;

    move-result-object v1

    iget-object v4, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v4}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve1()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/yy/base/utils/p1;->P(Ljava/lang/String;)J

    move-result-wide v4

    invoke-direct {v0, v1, v4, v5}, Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;-><init>(Ljava/lang/String;J)V

    :goto_2
    invoke-virtual {v0, v2}, Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;->setMyself(Z)V

    iget-object v1, p0, Lcom/yy/im/module/room/holder/VoiceChatSendHolder;->mVoiceChatView:Lcom/yy/hiyo/voice/base/offlinevoice/g;

    invoke-interface {v1, v0}, Lcom/yy/hiyo/voice/base/offlinevoice/g;->X2(Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;)V

    :cond_3
    iget-object v0, p0, Lcom/yy/im/module/room/holder/VoiceChatSendHolder;->tvTime:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0, v0, p1}, Lcom/yy/im/module/room/holder/ChatBaseHolder;->setFormatTimeInfo(Landroid/widget/TextView;Lcom/yy/im/model/a;)V

    iget-object v0, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getPostId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object p1, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/holder/VoiceChatSendHolder;->initPostView(Lcom/yy/appbase/data/ImMessageDBBean;)V

    goto :goto_3

    :cond_4
    iget-object p1, p0, Lcom/yy/im/module/room/holder/VoiceChatSendHolder;->mIMPostView:Lcom/yy/hiyo/im/view/c;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v3}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    :cond_5
    :goto_3
    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/im/model/a;

    invoke-virtual {p0, p1}, Lcom/yy/im/module/room/holder/VoiceChatSendHolder;->setData(Lcom/yy/im/model/a;)V

    return-void
.end method
