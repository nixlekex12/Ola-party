.class public Lcom/yy/im/module/room/holder/ChatRecommendFriendHolder;
.super Lcom/yy/im/module/room/holder/ChatBaseHolder;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field private avatarIv:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private chatTv:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private contentTv:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private nameTv:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private timeTv:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private tipsTv:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private typeIv:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private view:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/im/module/room/holder/ChatBaseHolder;-><init>(Landroid/view/View;Lcom/yy/hiyo/mvp/base/h;)V

    iput-object p1, p0, Lcom/yy/im/module/room/holder/ChatRecommendFriendHolder;->view:Landroid/view/View;

    const p2, 0x7f092a16

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/im/module/room/holder/ChatRecommendFriendHolder;->nameTv:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f092b4b

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/im/module/room/holder/ChatRecommendFriendHolder;->tipsTv:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f0928f4

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/im/module/room/holder/ChatRecommendFriendHolder;->contentTv:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f092b3f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/im/module/room/holder/ChatRecommendFriendHolder;->timeTv:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f0928d1

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/im/module/room/holder/ChatRecommendFriendHolder;->chatTv:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f090fce

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p2, p0, Lcom/yy/im/module/room/holder/ChatRecommendFriendHolder;->avatarIv:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p2, 0x7f0911a3

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/im/module/room/holder/ChatRecommendFriendHolder;->typeIv:Lcom/yy/base/imageloader/view/RecycleImageView;

    return-void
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
            "Lcom/yy/im/module/room/holder/ChatRecommendFriendHolder;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/yy/im/module/room/holder/ChatRecommendFriendHolder$a;

    invoke-direct {v0, p0}, Lcom/yy/im/module/room/holder/ChatRecommendFriendHolder$a;-><init>(Lcom/yy/hiyo/mvp/base/h;)V

    return-object v0
.end method

.method private synthetic lambda$setData$0(Lcom/yy/im/model/a;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/im/module/room/holder/l;->getEventCallback()Lcom/yy/im/module/room/refactor/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/im/module/room/holder/l;->getEventCallback()Lcom/yy/im/module/room/refactor/a;

    move-result-object v0

    invoke-virtual {v0, p2, p1}, Lcom/yy/im/module/room/refactor/a;->o(Landroid/view/View;Lcom/yy/im/model/a;)V

    :cond_0
    return-void
.end method

.method public static synthetic s(Lcom/yy/im/module/room/holder/ChatRecommendFriendHolder;Lcom/yy/im/model/a;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/im/module/room/holder/ChatRecommendFriendHolder;->lambda$setData$0(Lcom/yy/im/model/a;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic onStartAnimation(Lcom/yy/base/memoryrecycle/views/g;Landroid/view/animation/Animation;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/f;->a(Lcom/yy/base/memoryrecycle/views/g$a;Lcom/yy/base/memoryrecycle/views/g;Landroid/view/animation/Animation;)V

    return-void
.end method

.method public setData(Lcom/yy/im/model/a;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatRecommendFriendHolder;->timeTv:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0, v0, p1}, Lcom/yy/im/module/room/holder/ChatBaseHolder;->setFormatTimeInfo(Landroid/widget/TextView;Lcom/yy/im/model/a;)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatRecommendFriendHolder;->avatarIv:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v2}, Lcom/yy/appbase/data/ImMessageDBBean;->getToUserHeader()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x4b

    invoke-static {v2}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f080f09

    invoke-static {v0, v1, v2}, Lcom/yy/base/imageloader/g;->K(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatRecommendFriendHolder;->nameTv:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v1}, Lcom/yy/appbase/data/ImMessageDBBean;->getToUserName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatRecommendFriendHolder;->contentTv:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v1}, Lcom/yy/appbase/data/ImMessageDBBean;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getBindType()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatRecommendFriendHolder;->tipsTv:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v3, 0x7f111717

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v4, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v4}, Lcom/yy/appbase/data/ImMessageDBBean;->getExtra()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v1

    invoke-static {v3, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatRecommendFriendHolder;->typeIv:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v1, 0x7f08151c

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    goto :goto_1

    :cond_0
    iget-object v0, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getBindType()I

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatRecommendFriendHolder;->tipsTv:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v3, 0x7f111716

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v4, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v4}, Lcom/yy/appbase/data/ImMessageDBBean;->getExtra()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v1

    invoke-static {v3, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatRecommendFriendHolder;->typeIv:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v1, 0x7f08151b

    goto :goto_0

    :cond_1
    iget-object v0, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getBindType()I

    move-result v0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_2

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatRecommendFriendHolder;->tipsTv:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v3, 0x7f111718

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v4, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v4}, Lcom/yy/appbase/data/ImMessageDBBean;->getExtra()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v1

    invoke-static {v3, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatRecommendFriendHolder;->typeIv:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v1, 0x7f081716

    goto :goto_0

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatRecommendFriendHolder;->view:Landroid/view/View;

    new-instance v1, Lcom/yy/im/module/room/holder/p1;

    invoke-direct {v1, p0, p1}, Lcom/yy/im/module/room/holder/p1;-><init>(Lcom/yy/im/module/room/holder/ChatRecommendFriendHolder;Lcom/yy/im/model/a;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/im/model/a;

    invoke-virtual {p0, p1}, Lcom/yy/im/module/room/holder/ChatRecommendFriendHolder;->setData(Lcom/yy/im/model/a;)V

    return-void
.end method
