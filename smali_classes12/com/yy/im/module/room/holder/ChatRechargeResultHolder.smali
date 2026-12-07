.class public Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;
.super Lcom/yy/im/module/room/holder/ChatBaseHolder;
.source "SourceFile"


# static fields
.field private static TAG:Ljava/lang/String; = "ChatRechargeResultHolder"


# instance fields
.field data:Lcom/yy/im/model/a;

.field private gpOrderIdText:Ljava/lang/String;

.field private mConvertTv:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private mGiftBagDivide:Lcom/yy/base/memoryrecycle/views/YYView;

.field private mOrderId:Ljava/lang/String;

.field private mOrderTime:Ljava/lang/String;

.field private mPayStatus:Ljava/lang/String;

.field private mTvFeedback:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private mTvGoods:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private mTvGpOrderId:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private mTvOrderId:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private mTvOrderStatus:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private mTvOrderTime:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private mTvOrderType:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private mTvPayAgain:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private mTvPayStatus:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private mTvRechargeNumber:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private price:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/im/module/room/holder/ChatBaseHolder;-><init>(Landroid/view/View;Lcom/yy/hiyo/mvp/base/h;)V

    const p2, 0x7f092a52

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->mTvPayStatus:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f092aa3

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->mTvRechargeNumber:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f092a40

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->mTvOrderType:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f092a3e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->mTvOrderId:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f09297e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->mTvGpOrderId:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f092b3f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->mTvOrderTime:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f092943

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->mTvFeedback:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f092a3f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->mTvOrderStatus:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f09297b

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->mTvGoods:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f092a50

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->mTvPayAgain:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f090b94

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYView;

    iput-object p2, p0, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->mGiftBagDivide:Lcom/yy/base/memoryrecycle/views/YYView;

    const p2, 0x7f0906c2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->mConvertTv:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance p2, Lcom/yy/im/module/room/holder/m1;

    invoke-direct {p2, p0}, Lcom/yy/im/module/room/holder/m1;-><init>(Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->mTvPayAgain:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance p2, Lcom/yy/im/module/room/holder/n1;

    invoke-direct {p2, p0}, Lcom/yy/im/module/room/holder/n1;-><init>(Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->mTvFeedback:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance p2, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder$a;

    invoke-direct {p2, p0}, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder$a;-><init>(Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->mTvRechargeNumber:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object p2, Lcom/yy/base/utils/FontUtils$FontType;->DINMittelschriftAlternate:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {p2}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    return-void
.end method

.method static synthetic access$000(Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->gpOrderIdText:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$100(Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->mOrderId:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$200(Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->mPayStatus:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$300(Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->price:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$400(Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->mOrderTime:Ljava/lang/String;

    return-object p0
.end method

.method private checkOrderState(Ljava/lang/String;)V
    .locals 2

    const-class v0, Lcom/yy/hiyo/wallet/base/m;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/m;

    new-instance v1, Lcom/yy/im/module/room/holder/o1;

    invoke-direct {v1, p0}, Lcom/yy/im/module/room/holder/o1;-><init>(Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;)V

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/wallet/base/m;->f1(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method private checkoutShowAmount()V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->data:Lcom/yy/im/model/a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->data:Lcom/yy/im/model/a;

    iget-object v0, v0, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->J(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->mTvRechargeNumber:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v1, 0x8

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->mTvRechargeNumber:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->mTvOrderType:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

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
            "Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder$b;

    invoke-direct {v0, p0}, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder$b;-><init>(Lcom/yy/hiyo/mvp/base/h;)V

    return-object v0
.end method

.method private getOrderStatus(Lcom/yy/appbase/data/ImMessageDBBean;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserveInt1()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->getOrderStatusService(Lcom/yy/appbase/data/ImMessageDBBean;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->getOrderStatusLocal(Lcom/yy/appbase/data/ImMessageDBBean;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private getOrderStatusLocal(Lcom/yy/appbase/data/ImMessageDBBean;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getOrderState()I

    move-result p1

    const/4 v0, 0x2

    if-ne v0, p1, :cond_0

    const p1, 0x7f110f8f

    :goto_0
    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const p1, 0x7f110e43

    goto :goto_0
.end method

.method private getOrderStatusService(Lcom/yy/appbase/data/ImMessageDBBean;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getOrderState()I

    move-result p1

    const/4 v0, 0x1

    if-ne v0, p1, :cond_0

    const p1, 0x7f110f8f

    :goto_0
    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const p1, 0x7f110e43

    goto :goto_0
.end method

.method private getPayPaymentStateService(Lcom/yy/appbase/data/ImMessageDBBean;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getOrderState()I

    move-result v0

    const/4 v1, 0x3

    if-ne v1, v0, :cond_0

    const p1, 0x7f110e43

    :goto_0
    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 v0, 0x2

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getOrderState()I

    move-result v1

    if-eq v0, v1, :cond_3

    const/4 v0, 0x4

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getOrderState()I

    move-result v1

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getOrderState()I

    move-result p1

    if-ne v0, p1, :cond_2

    const p1, 0x7f110e42

    goto :goto_0

    :cond_2
    const-string p1, ""

    return-object p1

    :cond_3
    :goto_1
    const p1, 0x7f110e41

    goto :goto_0
.end method

.method private getPaymentState(Lcom/yy/appbase/data/ImMessageDBBean;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserveInt1()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->getPayPaymentStateService(Lcom/yy/appbase/data/ImMessageDBBean;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->getPaymentStateLocal(Lcom/yy/appbase/data/ImMessageDBBean;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private getPaymentStateLocal(Lcom/yy/appbase/data/ImMessageDBBean;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getOrderState()I

    move-result v0

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    const p1, 0x7f110e43

    :goto_0
    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/16 v0, 0xc

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getOrderState()I

    move-result v1

    if-ne v0, v1, :cond_1

    const p1, 0x7f110e41

    goto :goto_0

    :cond_1
    const/16 v0, 0xa

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getOrderState()I

    move-result v1

    if-ne v0, v1, :cond_2

    const p1, 0x7f110e40

    goto :goto_0

    :cond_2
    const/16 v0, 0xb

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getOrderState()I

    move-result v1

    if-eq v0, v1, :cond_4

    const/4 v0, 0x2

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getOrderState()I

    move-result v1

    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_3
    const-string p1, ""

    return-object p1

    :cond_4
    :goto_1
    invoke-direct {p0, p1}, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->isPendingState(Lcom/yy/appbase/data/ImMessageDBBean;)Z

    move-result p1

    if-eqz p1, :cond_5

    const p1, 0x7f1108df

    goto :goto_0

    :cond_5
    const p1, 0x7f110e42

    goto :goto_0
.end method

.method private hadRetry(Lcom/yy/appbase/data/ImMessageDBBean;)Z
    .locals 1

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve1()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->N(Ljava/lang/String;)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private handleBottom(Lcom/yy/appbase/data/ImMessageDBBean;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->mTvGoods:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v1, -0x1

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->k:I

    const/4 v1, 0x0

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserveInt1()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    invoke-direct {p0, p1, v0}, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->handleBottomService(Lcom/yy/appbase/data/ImMessageDBBean;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, v0}, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->handleBottomLocal(Lcom/yy/appbase/data/ImMessageDBBean;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;)V

    :goto_0
    return-void
.end method

.method private handleBottomLocal(Lcom/yy/appbase/data/ImMessageDBBean;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;)V
    .locals 6

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getOrderState()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eq v0, v1, :cond_2

    const/16 v4, 0xa

    const/4 v5, 0x1

    if-eq v0, v4, :cond_1

    const/16 v4, 0xc

    if-eq v0, v4, :cond_0

    sget-object p2, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->TAG:Ljava/lang/String;

    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getOrderId()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    aput-object p0, v0, v5

    const-string v1, "handleBottomLocal 55 GONE %s, %s"

    invoke-static {p2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->setUpdateStateOption(Lcom/yy/appbase/data/ImMessageDBBean;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->TAG:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getOrderId()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v2

    aput-object p0, v1, v5

    const-string p1, "handleBottomLocal 44 GONE %s, %s"

    invoke-static {v0, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, v3}, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->setPayAgainGroup(I)V

    invoke-direct {p0, v3}, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->setOrderStatusGroup(I)V

    iput v2, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->k:I

    const/high16 p1, 0x41900000    # 18.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iput p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_1

    :cond_1
    sget-object p2, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->TAG:Ljava/lang/String;

    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getOrderId()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v2

    aput-object p0, v0, v5

    const-string p1, "handleBottomLocal 33 VISIBLE %s, %s"

    invoke-static {p2, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const p1, 0x7f110f93

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->setOptionBtnText(I)V

    :goto_0
    invoke-direct {p0, v3}, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->setOrderStatusGroup(I)V

    goto :goto_1

    :cond_2
    invoke-direct {p0, v3}, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->setPayAgainGroup(I)V

    invoke-direct {p0, v2}, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->setOrderStatusGroup(I)V

    :goto_1
    return-void
.end method

.method private handleBottomService(Lcom/yy/appbase/data/ImMessageDBBean;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;)V
    .locals 6

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getOrderState()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_0

    if-eq v0, v1, :cond_1

    const/4 v5, 0x4

    if-eq v0, v5, :cond_1

    sget-object p2, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->TAG:Ljava/lang/String;

    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getOrderId()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v4

    aput-object p0, v0, v2

    const-string v1, "handleBottomLocal 22  GONE %s, %s"

    invoke-static {p2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->setUpdateStateOption(Lcom/yy/appbase/data/ImMessageDBBean;)V

    invoke-direct {p0, v3}, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->setOrderStatusGroup(I)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, v3}, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->setPayAgainGroup(I)V

    invoke-direct {p0, v4}, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->setOrderStatusGroup(I)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->TAG:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getOrderId()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v4

    aput-object p0, v1, v2

    const-string p1, "handleBottomLocal 11 GONE %s, %s"

    invoke-static {v0, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, v3}, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->setPayAgainGroup(I)V

    invoke-direct {p0, v3}, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->setOrderStatusGroup(I)V

    iput v4, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->k:I

    const/high16 p1, 0x41900000    # 18.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iput p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_0
    return-void
.end method

.method private isPendingState(Lcom/yy/appbase/data/ImMessageDBBean;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getOrderState()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve2()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->V(Ljava/lang/String;)I

    move-result p1

    if-ne p1, v2, :cond_1

    const/4 v0, 0x1

    :cond_1
    :goto_0
    return v0
.end method

.method private isUseSdk()Z
    .locals 1

    const-class v0, Lcom/yy/hiyo/wallet/base/m;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/m;

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/m;->we()Z

    move-result v0

    return v0
.end method

.method private synthetic lambda$checkOrderState$2(Ljava/lang/Integer;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->data:Lcom/yy/im/model/a;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getOrderId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->data:Lcom/yy/im/model/a;

    iget-object p1, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->isPendingState(Lcom/yy/appbase/data/ImMessageDBBean;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const p2, 0x7f1108c9

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yy/base/utils/ToastUtils;->n(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    return-object v0
.end method

.method private synthetic lambda$new$0(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->payAgain()V

    return-void
.end method

.method private synthetic lambda$new$1(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->data:Lcom/yy/im/model/a;

    iget-object p1, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->onOptionBtnClick(Lcom/yy/appbase/data/ImMessageDBBean;)V

    return-void
.end method

.method private onOptionBtnClick(Lcom/yy/appbase/data/ImMessageDBBean;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->mTvPayAgain:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v1, 0x7f110890

    if-ne v0, v1, :cond_1

    invoke-direct {p0}, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->isUseSdk()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f110912

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f110911

    :goto_0
    invoke-static {p1, v0}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    goto :goto_1

    :cond_1
    const v1, 0x7f110891

    if-ne v0, v1, :cond_3

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->isPendingState(Lcom/yy/appbase/data/ImMessageDBBean;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getOrderId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->checkOrderState(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-direct {p0}, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->retryReport()V

    goto :goto_1

    :cond_3
    invoke-direct {p0}, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->payAgain()V

    :goto_1
    return-void
.end method

.method private payAgain()V
    .locals 4

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "fromType"

    const/16 v3, 0x6b

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v2, p0, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->data:Lcom/yy/im/model/a;

    iget-object v2, v2, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/yy/appbase/data/ImMessageDBBean;->getPostType()I

    move-result v2

    const/16 v3, 0x722

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v3, "crystal_tab"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    sget v1, Lcom/yy/appbase/a;->f:I

    iput v1, v0, Landroid/os/Message;->what:I

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method private retryReport()V
    .locals 4

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v1, 0x7f110b05

    invoke-static {v0, v1}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->data:Lcom/yy/im/model/a;

    iget-object v0, v0, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getOrderId()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->TAG:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const-string v3, "retryReport orderId: %s"

    invoke-static {v1, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v1, Lcom/yy/hiyo/wallet/base/m;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/base/m;

    invoke-interface {v1, v0}, Lcom/yy/hiyo/wallet/base/m;->r1(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->data:Lcom/yy/im/model/a;

    iget-object v0, v0, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    const-string v1, "1"

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setReserve1(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->data:Lcom/yy/im/model/a;

    invoke-virtual {p0, v0}, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->setData(Lcom/yy/im/model/a;)V

    invoke-direct {p0}, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->updateDb()V

    return-void
.end method

.method public static synthetic s(Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->lambda$new$0(Landroid/view/View;)V

    return-void
.end method

.method private setFeedback(Lcom/yy/appbase/data/ImMessageDBBean;)V
    .locals 3

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserveInt1()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getOrderState()I

    move-result v0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getOrderState()I

    move-result v0

    const/4 v2, 0x4

    if-eq v0, v2, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getOrderState()I

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getOrderState()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->mTvFeedback:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->mTvOrderStatus:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "#00a479"

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->mTvFeedback:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->mTvOrderStatus:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "#ff4a00"

    :goto_1
    invoke-static {v0}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_2

    :cond_2
    invoke-direct {p0, p1}, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->setFeedbackLocal(Lcom/yy/appbase/data/ImMessageDBBean;)V

    :cond_3
    :goto_2
    return-void
.end method

.method private setFeedbackLocal(Lcom/yy/appbase/data/ImMessageDBBean;)V
    .locals 2

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getOrderState()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getOrderState()I

    move-result v0

    const/16 v1, 0xc

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getOrderState()I

    move-result v0

    const/16 v1, 0xa

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getOrderState()I

    move-result v0

    const/16 v1, 0xb

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getOrderState()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->mTvFeedback:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->mTvOrderStatus:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "#00a479"

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->mTvFeedback:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->mTvOrderStatus:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "#ff4a00"

    :goto_1
    invoke-static {v0}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    return-void
.end method

.method private setGpOrderStatusGroup(I)V
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v1, 0x7f09297e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v1, 0x7f092b53

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private setOptionBtnText(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->mTvPayAgain:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->mTvPayAgain:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->setPayAgainGroup(I)V

    return-void
.end method

.method private setOrderStatusGroup(I)V
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v1, 0x7f092a3f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v1, 0x7f092b55

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private setPayAgainGroup(I)V
    .locals 2

    const/16 v0, 0x8

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->mTvPayAgain:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->mTvPayAgain:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v1, 0x7f090818

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private setPaymentStatusColor(Lcom/yy/appbase/data/ImMessageDBBean;)V
    .locals 2

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserveInt1()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getOrderState()I

    move-result p1

    if-eq p1, v1, :cond_0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->mTvPayStatus:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "#00a479"

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->mTvPayStatus:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "#ff4a00"

    :goto_0
    invoke-static {v0}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    :cond_1
    invoke-direct {p0, p1}, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->setPaymentStatusColorLocal(Lcom/yy/appbase/data/ImMessageDBBean;)V

    :goto_1
    return-void
.end method

.method private setPaymentStatusColorLocal(Lcom/yy/appbase/data/ImMessageDBBean;)V
    .locals 2

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getOrderState()I

    move-result v0

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    const/16 v1, 0xc

    if-eq v0, v1, :cond_1

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->isPendingState(Lcom/yy/appbase/data/ImMessageDBBean;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->mTvPayStatus:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f0601f5

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->mTvPayStatus:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "#00a479"

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->mTvPayStatus:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "#ff4a00"

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->mTvPayStatus:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "#4a4a4a"

    :goto_0
    invoke-static {v0}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v0

    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method private setUpdateStateOption(Lcom/yy/appbase/data/ImMessageDBBean;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->hadRetry(Lcom/yy/appbase/data/ImMessageDBBean;)Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f110890

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->setOptionBtnText(I)V

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->mTvPayAgain:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f0601ad

    goto :goto_0

    :cond_0
    const p1, 0x7f110891

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->setOptionBtnText(I)V

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->mTvPayAgain:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f0601f5

    :goto_0
    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public static synthetic t(Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;Ljava/lang/Integer;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->lambda$checkOrderState$2(Ljava/lang/Integer;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private transformNumFormat(D)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/base/utils/s0;->a:Lcom/yy/base/utils/s0;

    invoke-virtual {v0, p1, p2}, Lcom/yy/base/utils/s0;->a(D)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic u(Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->lambda$new$1(Landroid/view/View;)V

    return-void
.end method

.method private updateDb()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/im/module/room/holder/ChatBaseHolder;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/o;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/o;

    const-class v1, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/o;->Pk(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->data:Lcom/yy/im/model/a;

    iget-object v1, v1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/data/j;->U(Lcom/yy/appbase/data/b;Z)V

    return-void
.end method


# virtual methods
.method public bridge synthetic onStartAnimation(Lcom/yy/base/memoryrecycle/views/g;Landroid/view/animation/Animation;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/f;->a(Lcom/yy/base/memoryrecycle/views/g$a;Lcom/yy/base/memoryrecycle/views/g;Landroid/view/animation/Animation;)V

    return-void
.end method

.method public setData(Lcom/yy/im/model/a;)V
    .locals 10

    iput-object p1, p0, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->data:Lcom/yy/im/model/a;

    iget-object p1, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    sget-object p1, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->TAG:Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "updateItem message is null"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v1, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->TAG:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v0

    const-string v4, "state = %s"

    invoke-static {v1, v4, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->setPaymentStatusColor(Lcom/yy/appbase/data/ImMessageDBBean;)V

    sget-object v1, Lcom/yy/base/utils/d;->a:Lcom/yy/base/utils/d;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getOrderTime()J

    move-result-wide v3

    const-string v5, "yyyyMMdd HHmmss"

    invoke-virtual {v1, v3, v4, v5}, Lcom/yy/base/utils/d;->d(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->mOrderTime:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->mTvOrderTime:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getOrderId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->mOrderId:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->mTvOrderId:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getPostType()I

    move-result v1

    const/16 v3, 0x722

    if-ne v1, v3, :cond_1

    const v1, 0x7f110f90

    goto :goto_0

    :cond_1
    const v1, 0x7f110f91

    :goto_0
    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getDiamondNum()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v4, v0

    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getGpOrderId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/16 v5, 0x8

    if-eqz v4, :cond_2

    invoke-direct {p0, v5}, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->setGpOrderStatusGroup(I)V

    goto :goto_1

    :cond_2
    iget-object v4, p0, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->mTvGpOrderId:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getGpOrderId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0, v0}, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->setGpOrderStatusGroup(I)V

    :goto_1
    iget-object v4, p0, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->mTvPayAgain:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v6, 0x7f0601f5

    invoke-static {v6}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v4, p0, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->mTvPayAgain:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getGpOrderId()Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->gpOrderIdText:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->getPaymentState(Lcom/yy/appbase/data/ImMessageDBBean;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->mPayStatus:Ljava/lang/String;

    iget-object v6, p0, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->mTvPayStatus:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->getOrderStatus(Lcom/yy/appbase/data/ImMessageDBBean;)Ljava/lang/String;

    move-result-object v4

    iget-object v6, p0, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->mTvOrderStatus:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->handleBottom(Lcom/yy/appbase/data/ImMessageDBBean;)V

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getSrcCurrencySymbol()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v4}, Ljava/util/Currency;->getInstance(Ljava/util/Locale;)Ljava/util/Currency;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/util/Currency;->getSymbol(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getSrcCurrencySymbol()Ljava/lang/String;

    move-result-object v4

    :goto_2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v4, v7, v0

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getPrice()D

    move-result-wide v8

    invoke-direct {p0, v8, v9}, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->transformNumFormat(D)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v7, v2

    const-string v4, "%s%s"

    invoke-static {v6, v4, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->price:Ljava/lang/String;

    iget-object v6, p0, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->mTvRechargeNumber:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, p0, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->mTvOrderType:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v6, 0x7f110e3a

    invoke-static {v6}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->setFeedback(Lcom/yy/appbase/data/ImMessageDBBean;)V

    invoke-direct {p0}, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->checkoutShowAmount()V

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getPostId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getToUserName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x7f1118c3

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getToUserName()Ljava/lang/String;

    move-result-object v1

    :goto_3
    iget-object v4, p0, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->mTvGoods:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0, v5}, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->setOrderStatusGroup(I)V

    iget-object v1, p0, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->mGiftBagDivide:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    goto :goto_4

    :cond_5
    iget-object v4, p0, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->mGiftBagDivide:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {v4, v5}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    iget-object v4, p0, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->mTvGoods:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_4
    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve3()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->mConvertTv:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v5}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto/16 :goto_6

    :cond_6
    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getPostType()I

    move-result v1

    if-ne v1, v3, :cond_7

    const v1, 0x7f1108a7

    goto :goto_5

    :cond_7
    const v1, 0x7f1108a8

    :goto_5
    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve4()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v3, v0

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const v1, 0x7f1108a6

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Landroid/text/SpannableStringBuilder;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "    "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p1

    if-ltz p1, :cond_8

    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    const-string v5, "#999999"

    invoke-static {v5}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v5

    invoke-direct {v4, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, p1

    const/16 v6, 0x21

    invoke-virtual {v3, v4, p1, v5, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v4, Landroid/text/style/UnderlineSpan;

    invoke-direct {v4}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, p1

    invoke-virtual {v3, v4, p1, v5, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v4, Landroid/text/style/AbsoluteSizeSpan;

    const/16 v5, 0xe

    invoke-direct {v4, v5, v2}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, p1

    const/16 v2, 0x11

    invoke-virtual {v3, v4, p1, v1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_8
    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->mConvertTv:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->mConvertTv:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_6
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/im/model/a;

    invoke-virtual {p0, p1}, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->setData(Lcom/yy/im/model/a;)V

    return-void
.end method
