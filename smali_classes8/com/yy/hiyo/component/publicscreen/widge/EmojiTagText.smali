.class public Lcom/yy/hiyo/component/publicscreen/widge/EmojiTagText;
.super Lcom/yy/base/memoryrecycle/views/YYTextView;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/widge/EmojiTagText;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/widge/EmojiTagText;->init()V

    return-void
.end method

.method private init()V
    .locals 2

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setTabType(I)V
    .locals 3

    sget-object v0, Lnet/ihago/room/api/bigemoji/ETabType;->ETabNoble:Lnet/ihago/room/api/bigemoji/ETabType;

    invoke-virtual {v0}, Lnet/ihago/room/api/bigemoji/ETabType;->getValue()I

    move-result v0

    const/high16 v1, 0x41800000    # 16.0f

    const/4 v2, 0x0

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    const p1, 0x7f110ee2

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    const p1, -0xa5cbf9

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const p1, 0x7f08112d

    :goto_0
    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    goto/16 :goto_1

    :cond_0
    sget-object v0, Lnet/ihago/room/api/bigemoji/ETabType;->ETabVIP:Lnet/ihago/room/api/bigemoji/ETabType;

    invoke-virtual {v0}, Lnet/ihago/room/api/bigemoji/ETabType;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_1

    invoke-virtual {p0, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const/high16 v0, 0x42040000    # 33.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    const p1, 0x7f110ee3

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    const p1, -0xe4c38e

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const p1, 0x7f08112e

    goto :goto_0

    :cond_1
    sget-object v0, Lnet/ihago/room/api/bigemoji/ETabType;->ETabTheme:Lnet/ihago/room/api/bigemoji/ETabType;

    invoke-virtual {v0}, Lnet/ihago/room/api/bigemoji/ETabType;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const/4 v0, -0x2

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/high16 p1, 0x40800000    # 4.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-virtual {p0, v0, v2, p1, v1}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    const p1, 0x7f110df2

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    const p1, -0xcbff37

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const p1, 0x7f08112c

    goto :goto_0

    :cond_2
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_1
    return-void
.end method
