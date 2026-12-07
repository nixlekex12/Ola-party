.class public Lcom/yy/im/module/room/holder/ChatSentMessageHolder;
.super Lcom/yy/im/module/room/holder/BaseImageMessageHolder;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# static fields
.field private static final GIFT_ICON_SIZE:I

.field private static final IMAGE_THUMBNAIL:Ljava/lang/String;


# instance fields
.field private contentView:Landroid/view/View;

.field private ivError:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private ivImageMsg:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private ivImgLoading:Landroid/widget/ImageView;

.field private ivLogo:Landroid/view/View;

.field private loadingView:Landroid/view/View;

.field private mIMPostView:Lcom/yy/hiyo/im/view/c;

.field private mPostHolder:Lcom/yy/weight/YYPlaceHolderView;

.field private tvTime:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private tvTxtMsg:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private tvViolatingTips:Lcom/yy/base/memoryrecycle/views/YYTextView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x4b

    invoke-static {v0}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/im/module/room/holder/ChatSentMessageHolder;->IMAGE_THUMBNAIL:Ljava/lang/String;

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    sput v0, Lcom/yy/im/module/room/holder/ChatSentMessageHolder;->GIFT_ICON_SIZE:I

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/yy/hiyo/mvp/base/h;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/yy/im/module/room/holder/BaseImageMessageHolder;-><init>(Landroid/view/View;Lcom/yy/hiyo/mvp/base/h;)V

    const p2, 0x7f092b61

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/im/module/room/holder/ChatSentMessageHolder;->tvTxtMsg:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v0, Lcom/yy/im/l;->a:Lcom/yy/im/l;

    invoke-virtual {v0}, Lcom/yy/im/l;->d()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    const p2, 0x7f092b3f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/im/module/room/holder/ChatSentMessageHolder;->tvTime:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f0910aa

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object p2, p0, Lcom/yy/im/module/room/holder/ChatSentMessageHolder;->ivImageMsg:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const p2, 0x7f091041

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object p2, p0, Lcom/yy/im/module/room/holder/ChatSentMessageHolder;->ivError:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const p2, 0x7f09157d

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/im/module/room/holder/ChatSentMessageHolder;->loadingView:Landroid/view/View;

    const p2, 0x7f0910ac

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/yy/im/module/room/holder/ChatSentMessageHolder;->ivImgLoading:Landroid/widget/ImageView;

    const p2, 0x7f09065a

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/im/module/room/holder/ChatSentMessageHolder;->contentView:Landroid/view/View;

    const p2, 0x7f0910cd

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/im/module/room/holder/ChatSentMessageHolder;->ivLogo:Landroid/view/View;

    const p2, 0x7f091d3e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/weight/YYPlaceHolderView;

    iput-object p1, p0, Lcom/yy/im/module/room/holder/ChatSentMessageHolder;->mPostHolder:Lcom/yy/weight/YYPlaceHolderView;

    return-void
.end method

.method static synthetic access$000(Lcom/yy/im/module/room/holder/ChatSentMessageHolder;)Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/module/room/holder/ChatSentMessageHolder;->tvTxtMsg:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object p0
.end method

.method private bindGiftMsg(Ljava/lang/String;I)V
    .locals 11

    invoke-static {}, Lcom/yy/weight/span/ChainSpan;->L()Lcom/yy/weight/span/ChainSpan;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const/4 v3, 0x0

    aput-object p2, v2, v3

    const p2, 0x7f111195

    invoke-static {p2, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {}, Lcom/yy/weight/span/f;->d()Lcom/yy/weight/span/f;

    move-result-object v2

    const/16 v4, 0xd

    invoke-virtual {v2, v4}, Lcom/yy/weight/span/f;->e(I)Lcom/yy/weight/span/f;

    move-result-object v2

    const/high16 v4, -0x1000000

    invoke-virtual {v2, v4}, Lcom/yy/weight/span/f;->c(I)Lcom/yy/weight/span/f;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/weight/span/f;->b()Landroid/text/style/TextAppearanceSpan;

    move-result-object v2

    aput-object v2, v1, v3

    invoke-virtual {v0, p2, v1}, Lcom/yy/weight/span/ChainSpan;->w(Ljava/lang/CharSequence;[Ljava/lang/Object;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v4

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Lcom/yy/im/module/room/holder/ChatSentMessageHolder;->IMAGE_THUMBNAIL:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sget v8, Lcom/yy/im/module/room/holder/ChatSentMessageHolder;->GIFT_ICON_SIZE:I

    invoke-static {}, Lcom/yy/weight/span/c;->f()Lcom/yy/weight/span/c;

    move-result-object v10

    const-string v5, "[gift]"

    const v9, 0x7f08121a

    move v7, v8

    invoke-interface/range {v4 .. v10}, Lcom/yy/weight/span/IChainSpan;->b(Ljava/lang/String;Ljava/lang/String;IIILcom/yy/weight/span/c;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    new-instance p2, Lcom/yy/im/module/room/holder/ChatSentMessageHolder$c;

    invoke-direct {p2, p0}, Lcom/yy/im/module/room/holder/ChatSentMessageHolder$c;-><init>(Lcom/yy/im/module/room/holder/ChatSentMessageHolder;)V

    invoke-interface {p1, p2}, Lcom/yy/weight/span/IChainSpan;->z(Lcom/yy/base/callback/a;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/weight/span/IChainSpan;->build()V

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
            "Lcom/yy/im/module/room/holder/ChatSentMessageHolder;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/yy/im/module/room/holder/ChatSentMessageHolder$a;

    invoke-direct {v0, p0}, Lcom/yy/im/module/room/holder/ChatSentMessageHolder$a;-><init>(Lcom/yy/hiyo/mvp/base/h;)V

    return-object v0
.end method

.method private initPostView(Lcom/yy/appbase/data/ImMessageDBBean;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatSentMessageHolder;->mIMPostView:Lcom/yy/hiyo/im/view/c;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/im/view/c;

    invoke-virtual {p0}, Lcom/yy/im/module/room/holder/l;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/im/view/c;-><init>(Landroid/content/Context;Z)V

    iput-object v0, p0, Lcom/yy/im/module/room/holder/ChatSentMessageHolder;->mIMPostView:Lcom/yy/hiyo/im/view/c;

    iget-object v1, p0, Lcom/yy/im/module/room/holder/ChatSentMessageHolder;->mPostHolder:Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {v1, v0}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatSentMessageHolder;->mIMPostView:Lcom/yy/hiyo/im/view/c;

    new-instance v1, Lcom/yy/im/module/room/holder/s1;

    invoke-direct {v1, p0}, Lcom/yy/im/module/room/holder/s1;-><init>(Lcom/yy/im/module/room/holder/ChatSentMessageHolder;)V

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

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatSentMessageHolder;->mIMPostView:Lcom/yy/hiyo/im/view/c;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/im/view/c;->setData(Lcom/yy/hiyo/im/h;)V

    return-void
.end method

.method private synthetic lambda$initPostView$1(Ljava/lang/String;)V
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

.method private synthetic lambda$setData$0(Ljava/lang/String;)Lkotlin/Unit;
    .locals 2

    invoke-virtual {p0}, Lcom/yy/im/module/room/holder/ChatBaseHolder;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/appbase/service/h0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/h0;

    const-string v1, ""

    invoke-interface {v0, p1, v1}, Lcom/yy/appbase/service/h0;->sw(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/im/module/room/holder/l;->getEventCallback()Lcom/yy/im/module/room/refactor/a;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/im/module/room/holder/l;->getEventCallback()Lcom/yy/im/module/room/refactor/a;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/im/model/a;

    invoke-virtual {p1, v0}, Lcom/yy/im/module/room/refactor/a;->t(Lcom/yy/im/model/a;)Z

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public static synthetic s(Lcom/yy/im/module/room/holder/ChatSentMessageHolder;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/holder/ChatSentMessageHolder;->lambda$initPostView$1(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic t(Lcom/yy/im/module/room/holder/ChatSentMessageHolder;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/holder/ChatSentMessageHolder;->lambda$setData$0(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    const v0, 0x7f09053f

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/yy/im/model/a;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/im/module/room/holder/l;->getEventCallback()Lcom/yy/im/module/room/refactor/a;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/im/module/room/holder/l;->getEventCallback()Lcom/yy/im/module/room/refactor/a;

    move-result-object v1

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/im/model/a;

    iget-object p1, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getUid()J

    move-result-wide v2

    const/16 p1, 0x8

    invoke-virtual {v1, v2, v3, p1}, Lcom/yy/im/module/room/refactor/a;->D(JI)V

    :cond_0
    return-void
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f09065a

    if-eq v0, v1, :cond_0

    const v1, 0x7f0910aa

    if-eq v0, v1, :cond_0

    const v1, 0x7f092b61

    if-ne v0, v1, :cond_2

    :cond_0
    const v0, 0x7f09053f

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/yy/im/model/a;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/yy/im/module/room/holder/l;->getEventCallback()Lcom/yy/im/module/room/refactor/a;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/im/module/room/holder/l;->getEventCallback()Lcom/yy/im/module/room/refactor/a;

    move-result-object v1

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/im/model/a;

    invoke-virtual {v1, v0, p1}, Lcom/yy/im/module/room/refactor/a;->m(Lcom/yy/im/model/a;Landroid/view/View;)V

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic onStartAnimation(Lcom/yy/base/memoryrecycle/views/g;Landroid/view/animation/Animation;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/f;->a(Lcom/yy/base/memoryrecycle/views/g$a;Lcom/yy/base/memoryrecycle/views/g;Landroid/view/animation/Animation;)V

    return-void
.end method

.method public setData(Lcom/yy/im/model/a;)V
    .locals 12

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/im/model/a;->c()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Boolean;

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/im/model/a;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatSentMessageHolder;->contentView:Landroid/view/View;

    const v3, 0x7f09053f

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatSentMessageHolder;->ivImageMsg:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v3, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatSentMessageHolder;->contentView:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatSentMessageHolder;->tvTime:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0, v0, p1}, Lcom/yy/im/module/room/holder/ChatBaseHolder;->setFormatTimeInfo(Landroid/widget/TextView;Lcom/yy/im/model/a;)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatSentMessageHolder;->ivLogo:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatSentMessageHolder;->tvViolatingTips:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :cond_2
    iget-object v0, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getStatus()I

    move-result v0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-ne v0, v5, :cond_3

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatSentMessageHolder;->ivError:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatSentMessageHolder;->loadingView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_3
    iget-object v0, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getStatus()I

    move-result v0

    if-ne v0, v4, :cond_4

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatSentMessageHolder;->loadingView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatSentMessageHolder;->ivError:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatSentMessageHolder;->loadingView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatSentMessageHolder;->ivError:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getStatus()I

    move-result v0

    const/4 v6, 0x3

    if-ne v0, v6, :cond_6

    iget-object v0, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getViolatingMsg()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatSentMessageHolder;->tvViolatingTips:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_5

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v6, 0x7f092b7d

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/im/module/room/holder/ChatSentMessageHolder;->tvViolatingTips:Lcom/yy/base/memoryrecycle/views/YYTextView;

    :cond_5
    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatSentMessageHolder;->ivError:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatSentMessageHolder;->tvViolatingTips:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatSentMessageHolder;->tvViolatingTips:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v6, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v6}, Lcom/yy/appbase/data/ImMessageDBBean;->getViolatingMsg()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatSentMessageHolder;->mIMPostView:Lcom/yy/hiyo/im/view/c;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    :cond_7
    iget-object v0, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getContentType()I

    move-result v0

    if-eq v0, v5, :cond_d

    if-eq v0, v4, :cond_b

    const/16 v4, 0xb

    if-eq v0, v4, :cond_8

    goto/16 :goto_a

    :cond_8
    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatSentMessageHolder;->contentView:Landroid/view/View;

    invoke-virtual {v0, v3, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatSentMessageHolder;->tvTxtMsg:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatSentMessageHolder;->ivImageMsg:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatSentMessageHolder;->ivImgLoading:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatSentMessageHolder;->contentView:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v0, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getExtObj()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    if-eqz v0, :cond_a

    iget-object p1, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getExtObj()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->p()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v0

    if-nez v0, :cond_9

    const-string v0, ""

    goto :goto_3

    :cond_9
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->p()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getStaticIcon()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->h()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->c()I

    move-result p1

    goto :goto_4

    :cond_a
    iget-object v0, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve1()Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve2()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->V(Ljava/lang/String;)I

    move-result p1

    :goto_4
    invoke-direct {p0, v0, p1}, Lcom/yy/im/module/room/holder/ChatSentMessageHolder;->bindGiftMsg(Ljava/lang/String;I)V

    goto/16 :goto_a

    :cond_b
    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatSentMessageHolder;->tvTxtMsg:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatSentMessageHolder;->ivImageMsg:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatSentMessageHolder;->ivImgLoading:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatSentMessageHolder;->ivImageMsg:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatSentMessageHolder;->ivLogo:Landroid/view/View;

    iget-object v2, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v2}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserveInt1()I

    move-result v2

    if-ne v2, v5, :cond_c

    goto :goto_5

    :cond_c
    const/4 v1, 0x4

    :goto_5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatSentMessageHolder;->ivImageMsg:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/im/module/room/holder/ChatSentMessageHolder$b;

    invoke-direct {v1, p0, p1}, Lcom/yy/im/module/room/holder/ChatSentMessageHolder$b;-><init>(Lcom/yy/im/module/room/holder/ChatSentMessageHolder;Lcom/yy/im/model/a;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatSentMessageHolder;->ivImgLoading:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/yy/im/module/room/holder/ChatSentMessageHolder;->ivImageMsg:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p0, v0, v1, p1}, Lcom/yy/im/module/room/holder/BaseImageMessageHolder;->showImage(Landroid/widget/ImageView;Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/im/model/a;)V

    iget-object v0, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getPostId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_9

    :cond_d
    iget-object v0, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v0

    const/16 v4, 0x65

    if-ne v0, v4, :cond_e

    iget-object v0, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->N(Ljava/lang/String;)I

    move-result v0

    iget-object v4, p0, Lcom/yy/im/module/room/holder/ChatSentMessageHolder;->tvTxtMsg:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0}, Lcom/yy/im/module/room/data/b;->e(I)Landroid/text/SpannableString;

    move-result-object v0

    :goto_6
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_8

    :cond_e
    iget-object v0, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v0

    const/16 v4, 0xe

    if-ne v0, v4, :cond_f

    iget-object v0, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->V(Ljava/lang/String;)I

    move-result v0

    iget-object v4, p0, Lcom/yy/im/module/room/holder/ChatSentMessageHolder;->tvTxtMsg:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0}, Lcom/yy/im/module/room/data/b;->f(I)Landroid/text/SpannableString;

    move-result-object v0

    goto :goto_6

    :cond_f
    new-instance v0, Landroid/text/SpannableStringBuilder;

    sget-object v4, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->INSTANCE:Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;

    iget-object v6, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v6}, Lcom/yy/appbase/data/ImMessageDBBean;->getContent()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->getExpressionString(Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v4

    invoke-direct {v0, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    sget-object v4, Lcom/yy/appbase/util/q;->a:Lcom/yy/appbase/util/q;

    invoke-virtual {v4, v0}, Lcom/yy/appbase/util/q;->a(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    :goto_7
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->start()I

    move-result v7

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->end()I

    move-result v8

    new-instance v9, Lcom/yy/weight/span/ChainSpan$ClickSpan;

    const-string v10, "#00A8FF"

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    new-instance v11, Lcom/yy/im/module/room/holder/r1;

    invoke-direct {v11, p0, v6}, Lcom/yy/im/module/room/holder/r1;-><init>(Lcom/yy/im/module/room/holder/ChatSentMessageHolder;Ljava/lang/String;)V

    invoke-direct {v9, v5, v10, v11}, Lcom/yy/weight/span/ChainSpan$ClickSpan;-><init>(ZILkotlin/jvm/functions/Function0;)V

    const/16 v10, 0x22

    invoke-virtual {v0, v9, v7, v8, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "url = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v1, [Ljava/lang/Object;

    const-string v8, "ChatSentMessageHolder"

    invoke-static {v8, v6, v7}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_7

    :cond_10
    iget-object v4, p0, Lcom/yy/im/module/room/holder/ChatSentMessageHolder;->tvTxtMsg:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatSentMessageHolder;->tvTxtMsg:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAutoLinkMask(I)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatSentMessageHolder;->tvTxtMsg:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_11
    :goto_8
    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatSentMessageHolder;->tvTxtMsg:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatSentMessageHolder;->ivImageMsg:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatSentMessageHolder;->ivImgLoading:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatSentMessageHolder;->tvTxtMsg:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v3, p1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatSentMessageHolder;->tvTxtMsg:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v0, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getPostId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    :goto_9
    iget-object p1, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/holder/ChatSentMessageHolder;->initPostView(Lcom/yy/appbase/data/ImMessageDBBean;)V

    :cond_12
    :goto_a
    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/im/model/a;

    invoke-virtual {p0, p1}, Lcom/yy/im/module/room/holder/ChatSentMessageHolder;->setData(Lcom/yy/im/model/a;)V

    return-void
.end method
