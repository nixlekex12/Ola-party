.class Lcom/yy/appbase/ui/country/CountrySelectWindow$c$b;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/ui/country/CountrySelectWindow$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field private a:Landroid/widget/TextView;

.field final synthetic b:Lcom/yy/appbase/ui/country/CountrySelectWindow$c;


# direct methods
.method public constructor <init>(Lcom/yy/appbase/ui/country/CountrySelectWindow$c;Landroid/content/Context;)V
    .locals 3

    iput-object p1, p0, Lcom/yy/appbase/ui/country/CountrySelectWindow$c$b;->b:Lcom/yy/appbase/ui/country/CountrySelectWindow$c;

    invoke-direct {p0, p2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    const p1, 0x7f0700fb

    invoke-static {p1}, Lcom/yy/base/utils/x0;->d(I)I

    move-result p1

    const p2, 0x7f0700ff

    invoke-static {p2}, Lcom/yy/base/utils/x0;->d(I)I

    move-result p2

    const v0, 0x7f0700fc

    invoke-static {v0}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v0

    new-instance v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/yy/appbase/ui/country/CountrySelectWindow$c$b;->a:Landroid/widget/TextView;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v2, 0x800013

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput p2, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-static {v1}, Lcom/yy/weight/e;->e(Landroid/view/ViewGroup$MarginLayoutParams;)V

    iget-object p2, p0, Lcom/yy/appbase/ui/country/CountrySelectWindow$c$b;->a:Landroid/widget/TextView;

    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p2, p0, Lcom/yy/appbase/ui/country/CountrySelectWindow$c$b;->a:Landroid/widget/TextView;

    int-to-float v0, v0

    const/4 v1, 0x0

    invoke-virtual {p2, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object p2, p0, Lcom/yy/appbase/ui/country/CountrySelectWindow$c$b;->a:Landroid/widget/TextView;

    const v0, 0x7f060306

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p2, p0, Lcom/yy/appbase/ui/country/CountrySelectWindow$c$b;->a:Landroid/widget/TextView;

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p2, Landroid/widget/AbsListView$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p2, v0, p1}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const p1, 0x7f060304

    invoke-static {p1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method


# virtual methods
.method public gc(Lcom/yy/appbase/ui/country/CountryHelper$CountryInfo;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/ui/country/CountrySelectWindow$c$b;->a:Landroid/widget/TextView;

    iget-object p1, p1, Lcom/yy/appbase/ui/country/CountryHelper$CountryInfo;->englishName:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
