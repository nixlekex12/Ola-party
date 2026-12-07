.class public Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearByAuthView;
.super Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearByAuthView$b;
    }
.end annotation


# instance fields
.field private a:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private b:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private c:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private d:Lcom/yy/weight/image/RoundImageView;

.field private f:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearByAuthView$b;

.field private g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearByAuthView;->g:I

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearByAuthView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearByAuthView;->g:I

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearByAuthView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearByAuthView;->g:I

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearByAuthView;->init()V

    return-void
.end method

.method public static synthetic S(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearByAuthView;->V(Landroid/view/View;)V

    return-void
.end method

.method static synthetic T(Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearByAuthView;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearByAuthView;->g:I

    return p0
.end method

.method static synthetic U(Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearByAuthView;)Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearByAuthView$b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearByAuthView;->f:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearByAuthView$b;

    return-object p0
.end method

.method private static synthetic V(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private init()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0c0b36

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0915bd

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/RoundImageView;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearByAuthView;->d:Lcom/yy/weight/image/RoundImageView;

    const v0, 0x7f0915bf

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearByAuthView;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f0915be

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearByAuthView;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f0915c0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearByAuthView;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/h;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/h;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearByAuthView;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearByAuthView$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearByAuthView$a;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearByAuthView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public W(I)V
    .locals 6

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearByAuthView;->g:I

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearByAuthView;->d:Lcom/yy/weight/image/RoundImageView;

    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    const/4 v0, 0x1

    const v1, 0x7f110b36

    const v2, 0x7f1115a6

    const/16 v3, 0x8

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    const v4, 0x7f1105b4

    const/4 v5, 0x0

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    const v1, 0x7f110b6a

    const v2, 0x7f110b37

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearByAuthView;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearByAuthView;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearByAuthView;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearByAuthView;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v5}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearByAuthView;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(I)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearByAuthView;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearByAuthView;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v5}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearByAuthView;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearByAuthView;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearByAuthView;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(I)V

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearByAuthView;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearByAuthView;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f1115a5

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearByAuthView;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f11081c

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearByAuthView;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearByAuthView;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearByAuthView;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    :goto_1
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    :goto_2
    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setAuthActionListener(Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearByAuthView$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearByAuthView;->f:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearByAuthView$b;

    return-void
.end method
