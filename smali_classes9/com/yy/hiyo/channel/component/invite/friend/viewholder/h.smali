.class public Lcom/yy/hiyo/channel/component/invite/friend/viewholder/h;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/invite/friend/viewholder/h$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lcom/yy/hiyo/channel/base/bean/invite/c;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# instance fields
.field private b:Landroid/widget/LinearLayout;

.field private c:Lcom/yy/hiyo/channel/component/invite/friend/viewholder/h$b;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/h;->b:Landroid/widget/LinearLayout;

    return-void
.end method

.method private s(Lcom/yy/hiyo/share/base/a;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/share/base/a;->b()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_8

    const/4 v1, 0x2

    if-eq v0, v1, :cond_7

    const/4 v1, 0x3

    if-eq v0, v1, :cond_6

    const/4 v1, 0x5

    if-eq v0, v1, :cond_5

    const/4 v1, 0x6

    if-eq v0, v1, :cond_4

    const/16 v1, 0x9

    if-eq v0, v1, :cond_3

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    const/16 v1, 0xd

    if-eq v0, v1, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const v2, 0x7f092258

    const v0, 0x7f081b32

    goto :goto_0

    :cond_2
    const v2, 0x7f092254

    const v0, 0x7f081b2a

    goto :goto_0

    :cond_3
    const v2, 0x7f092278

    const v0, 0x7f081b36

    goto :goto_0

    :cond_4
    const v2, 0x7f092275

    const v0, 0x7f081b31

    goto :goto_0

    :cond_5
    const v2, 0x7f092272

    const v0, 0x7f081b2c

    goto :goto_0

    :cond_6
    const v2, 0x7f092273

    const v0, 0x7f081b2e

    goto :goto_0

    :cond_7
    const v2, 0x7f092279

    const v0, 0x7f081b37

    goto :goto_0

    :cond_8
    const v2, 0x7f092274

    const v0, 0x7f081b2f

    :goto_0
    invoke-virtual {p1}, Lcom/yy/hiyo/share/base/a;->c()I

    move-result p1

    invoke-direct {p0, v2, v0, p1}, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/h;->t(III)V

    return-void
.end method

.method private t(III)V
    .locals 7

    if-lez p1, :cond_0

    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/h;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v2, 0x42480000    # 50.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    new-instance v5, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iget-object v6, p0, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/h;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6}, Lcom/yy/base/memoryrecycle/views/YYImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, p1}, Landroid/view/View;->setId(I)V

    invoke-virtual {v5, p2}, Landroid/view/View;->setBackgroundResource(I)V

    new-instance p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v6, p0, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/h;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {p2, v6}, Lcom/yy/base/memoryrecycle/views/YYTextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2}, Landroid/widget/TextView;->setSingleLine()V

    const/high16 v6, 0x41400000    # 12.0f

    invoke-virtual {p2, v6}, Landroid/widget/TextView;->setTextSize(F)V

    const-string v6, "#999999"

    invoke-static {v6}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {p2, v6}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {p3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v5, v2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setId(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/h;->b:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    iput v1, p1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p3, -0x1

    iput p3, p1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/high16 p3, 0x40c00000    # 6.0f

    invoke-static {p3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p3

    iput p3, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    iput v4, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iput v4, p1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    iput v3, p1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    iput v3, p1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    const/high16 p2, 0x42a00000    # 80.0f

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public static u(Lcom/yy/hiyo/channel/component/invite/friend/viewholder/h$b;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/h$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/h$a;-><init>(Lcom/yy/hiyo/channel/component/invite/friend/viewholder/h$b;)V

    return-object v0
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/h;->c:Lcom/yy/hiyo/channel/component/invite/friend/viewholder/h$b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v1, 0x7f092276

    if-ne p1, v1, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/h$b;->p()V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/yy/hiyo/share/base/ShareChannelIdDef;->b(I)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/h;->c:Lcom/yy/hiyo/channel/component/invite/friend/viewholder/h$b;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/h$b;->a(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/invite/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/h;->v(Lcom/yy/hiyo/channel/base/bean/invite/c;)V

    return-void
.end method

.method public v(Lcom/yy/hiyo/channel/base/bean/invite/c;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/h;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    if-nez p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/invite/c;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/invite/c;->b()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/share/base/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/share/base/a;->b()I

    move-result v1

    const/4 v2, 0x5

    if-eq v1, v2, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/share/base/a;->b()I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/share/base/a;->b()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    :cond_2
    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/h;->s(Lcom/yy/hiyo/share/base/a;)V

    goto :goto_0

    :cond_3
    const p1, 0x7f092276

    const v0, 0x7f081f92

    const v1, 0x7f11105d

    invoke-direct {p0, p1, v0, v1}, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/h;->t(III)V

    return-void
.end method

.method public w(Lcom/yy/hiyo/channel/component/invite/friend/viewholder/h$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/h;->c:Lcom/yy/hiyo/channel/component/invite/friend/viewholder/h$b;

    return-void
.end method
