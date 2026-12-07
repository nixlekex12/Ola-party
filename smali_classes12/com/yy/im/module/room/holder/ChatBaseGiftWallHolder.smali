.class public Lcom/yy/im/module/room/holder/ChatBaseGiftWallHolder;
.super Lcom/yy/im/module/room/holder/ChatBaseHolder;
.source "SourceFile"


# instance fields
.field private chatMessageData:Lcom/yy/im/model/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final imgLeft$delegate:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final llBtn$delegate:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tvJump$delegate:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tvThinks$delegate:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tvTime$delegate:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tvTittle$delegate:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yy/hiyo/mvp/base/h;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/im/module/room/holder/ChatBaseHolder;-><init>(Landroid/view/View;Lcom/yy/hiyo/mvp/base/h;)V

    new-instance p2, Lcom/yy/im/module/room/holder/ChatBaseGiftWallHolder$tvTittle$2;

    invoke-direct {p2, p1}, Lcom/yy/im/module/room/holder/ChatBaseGiftWallHolder$tvTittle$2;-><init>(Landroid/view/View;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/im/module/room/holder/ChatBaseGiftWallHolder;->tvTittle$delegate:Lkotlin/j;

    new-instance p2, Lcom/yy/im/module/room/holder/ChatBaseGiftWallHolder$imgLeft$2;

    invoke-direct {p2, p1}, Lcom/yy/im/module/room/holder/ChatBaseGiftWallHolder$imgLeft$2;-><init>(Landroid/view/View;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/im/module/room/holder/ChatBaseGiftWallHolder;->imgLeft$delegate:Lkotlin/j;

    new-instance p2, Lcom/yy/im/module/room/holder/ChatBaseGiftWallHolder$llBtn$2;

    invoke-direct {p2, p1}, Lcom/yy/im/module/room/holder/ChatBaseGiftWallHolder$llBtn$2;-><init>(Landroid/view/View;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/im/module/room/holder/ChatBaseGiftWallHolder;->llBtn$delegate:Lkotlin/j;

    new-instance p2, Lcom/yy/im/module/room/holder/ChatBaseGiftWallHolder$tvTime$2;

    invoke-direct {p2, p1}, Lcom/yy/im/module/room/holder/ChatBaseGiftWallHolder$tvTime$2;-><init>(Landroid/view/View;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/im/module/room/holder/ChatBaseGiftWallHolder;->tvTime$delegate:Lkotlin/j;

    new-instance p2, Lcom/yy/im/module/room/holder/ChatBaseGiftWallHolder$tvJump$2;

    invoke-direct {p2, p1}, Lcom/yy/im/module/room/holder/ChatBaseGiftWallHolder$tvJump$2;-><init>(Landroid/view/View;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/im/module/room/holder/ChatBaseGiftWallHolder;->tvJump$delegate:Lkotlin/j;

    new-instance p2, Lcom/yy/im/module/room/holder/ChatBaseGiftWallHolder$tvThinks$2;

    invoke-direct {p2, p1}, Lcom/yy/im/module/room/holder/ChatBaseGiftWallHolder$tvThinks$2;-><init>(Landroid/view/View;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/im/module/room/holder/ChatBaseGiftWallHolder;->tvThinks$delegate:Lkotlin/j;

    invoke-direct {p0}, Lcom/yy/im/module/room/holder/ChatBaseGiftWallHolder;->getTvJump()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    new-instance p2, Lcom/yy/im/module/room/holder/p;

    invoke-direct {p2, p0}, Lcom/yy/im/module/room/holder/p;-><init>(Lcom/yy/im/module/room/holder/ChatBaseGiftWallHolder;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/yy/im/module/room/holder/ChatBaseGiftWallHolder;->getTvThinks()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    new-instance p2, Lcom/yy/im/module/room/holder/q;

    invoke-direct {p2, p0}, Lcom/yy/im/module/room/holder/q;-><init>(Lcom/yy/im/module/room/holder/ChatBaseGiftWallHolder;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final _init_$lambda$1(Lcom/yy/im/module/room/holder/ChatBaseGiftWallHolder;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/im/module/room/holder/ChatBaseGiftWallHolder;->chatMessageData:Lcom/yy/im/model/a;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    if-eqz p1, :cond_0

    const-class v0, Lcom/yy/appbase/service/i0;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/i0;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/data/ImMessageDBBean;->getJumpUrl()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method private static final _init_$lambda$2(Lcom/yy/im/module/room/holder/ChatBaseGiftWallHolder;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/im/module/room/holder/l;->getEventCallback()Lcom/yy/im/module/room/refactor/a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/yy/im/module/room/holder/ChatBaseGiftWallHolder;->chatMessageData:Lcom/yy/im/model/a;

    invoke-virtual {p1, p0}, Lcom/yy/im/module/room/refactor/a;->O(Lcom/yy/im/model/a;)V

    :cond_0
    return-void
.end method

.method private final getImgLeft()Lcom/yy/weight/image/RoundConerImageView;
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatBaseGiftWallHolder;->imgLeft$delegate:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/RoundConerImageView;

    return-object v0
.end method

.method private final getLlBtn()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatBaseGiftWallHolder;->llBtn$delegate:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private final getTvJump()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatBaseGiftWallHolder;->tvJump$delegate:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method private final getTvThinks()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatBaseGiftWallHolder;->tvThinks$delegate:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method private final getTvTime()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatBaseGiftWallHolder;->tvTime$delegate:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method private final getTvTittle()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatBaseGiftWallHolder;->tvTittle$delegate:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method public static synthetic s(Lcom/yy/im/module/room/holder/ChatBaseGiftWallHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/im/module/room/holder/ChatBaseGiftWallHolder;->_init_$lambda$2(Lcom/yy/im/module/room/holder/ChatBaseGiftWallHolder;Landroid/view/View;)V

    return-void
.end method

.method private static final setData$lambda$3(Lcom/yy/im/module/room/holder/ChatBaseGiftWallHolder;Landroid/view/View;)Z
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f09053f

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/yy/im/model/a;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/im/module/room/holder/l;->getEventCallback()Lcom/yy/im/module/room/refactor/a;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yy.im.model.ChatMessageData"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/im/model/a;

    invoke-virtual {p0, v0, p1}, Lcom/yy/im/module/room/refactor/a;->m(Lcom/yy/im/model/a;Landroid/view/View;)V

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic t(Lcom/yy/im/module/room/holder/ChatBaseGiftWallHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/im/module/room/holder/ChatBaseGiftWallHolder;->_init_$lambda$1(Lcom/yy/im/module/room/holder/ChatBaseGiftWallHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic u(Lcom/yy/im/module/room/holder/ChatBaseGiftWallHolder;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/im/module/room/holder/ChatBaseGiftWallHolder;->setData$lambda$3(Lcom/yy/im/module/room/holder/ChatBaseGiftWallHolder;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method private final updateBtn(Lcom/yy/appbase/data/ImMessageDBBean;)V
    .locals 4

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve1()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const-string v3, "llBtn"

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve2()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    if-eqz v1, :cond_4

    invoke-direct {p0}, Lcom/yy/im/module/room/holder/ChatBaseGiftWallHolder;->getLlBtn()Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-direct {p0}, Lcom/yy/im/module/room/holder/ChatBaseGiftWallHolder;->getLlBtn()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "tvJump"

    if-eqz v0, :cond_5

    invoke-direct {p0}, Lcom/yy/im/module/room/holder/ChatBaseGiftWallHolder;->getTvJump()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve1()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/yy/im/module/room/holder/ChatBaseGiftWallHolder;->getTvJump()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_2

    :cond_5
    invoke-direct {p0}, Lcom/yy/im/module/room/holder/ChatBaseGiftWallHolder;->getTvJump()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_2
    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve2()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "tvThinks"

    if-eqz v0, :cond_6

    invoke-direct {p0}, Lcom/yy/im/module/room/holder/ChatBaseGiftWallHolder;->getTvThinks()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve2()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/yy/im/module/room/holder/ChatBaseGiftWallHolder;->getTvThinks()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_4

    :cond_6
    invoke-direct {p0}, Lcom/yy/im/module/room/holder/ChatBaseGiftWallHolder;->getTvThinks()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_4
    return-void
.end method


# virtual methods
.method protected final getChatMessageData()Lcom/yy/im/model/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatBaseGiftWallHolder;->chatMessageData:Lcom/yy/im/model/a;

    return-object v0
.end method

.method public bridge synthetic onStartAnimation(Lcom/yy/base/memoryrecycle/views/g;Landroid/view/animation/Animation;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/f;->a(Lcom/yy/base/memoryrecycle/views/g$a;Lcom/yy/base/memoryrecycle/views/g;Landroid/view/animation/Animation;)V

    return-void
.end method

.method protected final setChatMessageData(Lcom/yy/im/model/a;)V
    .locals 0
    .param p1    # Lcom/yy/im/model/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/im/module/room/holder/ChatBaseGiftWallHolder;->chatMessageData:Lcom/yy/im/model/a;

    return-void
.end method

.method public setData(Lcom/yy/im/model/a;)V
    .locals 3
    .param p1    # Lcom/yy/im/model/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/im/module/room/holder/ChatBaseGiftWallHolder;->chatMessageData:Lcom/yy/im/model/a;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v1, 0x7f09053f

    invoke-virtual {v0, v1, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    new-instance v1, Lcom/yy/im/module/room/holder/o;

    invoke-direct {v1, p0}, Lcom/yy/im/module/room/holder/o;-><init>(Lcom/yy/im/module/room/holder/ChatBaseGiftWallHolder;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-direct {p0}, Lcom/yy/im/module/room/holder/ChatBaseGiftWallHolder;->getTvTime()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/yy/im/module/room/holder/ChatBaseHolder;->setFormatTimeInfo(Landroid/widget/TextView;Lcom/yy/im/model/a;)V

    iget-object p1, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/im/module/room/holder/ChatBaseGiftWallHolder;->getImgLeft()Lcom/yy/weight/image/RoundConerImageView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getImageUrl()Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f0810ae

    invoke-static {v0, v1, v2}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/holder/ChatBaseGiftWallHolder;->updateBtn(Lcom/yy/appbase/data/ImMessageDBBean;)V

    invoke-direct {p0}, Lcom/yy/im/module/room/holder/ChatBaseGiftWallHolder;->getTvTittle()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/im/g;->a:Lcom/yy/hiyo/im/g;

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/im/g;->a(Lcom/yy/appbase/data/ImMessageDBBean;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/im/model/a;

    invoke-virtual {p0, p1}, Lcom/yy/im/module/room/holder/ChatBaseGiftWallHolder;->setData(Lcom/yy/im/model/a;)V

    return-void
.end method
