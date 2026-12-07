.class public Lcom/yy/appbase/ui/country/CountrySelectWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/ui/country/CountrySelectWindow$c;
    }
.end annotation


# instance fields
.field private a:Landroid/widget/TextView;

.field private b:Landroid/widget/TextView;

.field private c:Lcom/yy/weight/indexablelist/IndexableListView;

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/ui/country/CountryHelper$CountryInfo;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lcom/yy/appbase/ui/country/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/appbase/ui/country/b;)V
    .locals 1

    const-string v0, "CountrySelect"

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/appbase/ui/country/CountrySelectWindow;->f:Lcom/yy/appbase/ui/country/b;

    invoke-direct {p0}, Lcom/yy/appbase/ui/country/CountrySelectWindow;->xc()V

    invoke-direct {p0}, Lcom/yy/appbase/ui/country/CountrySelectWindow;->Ac()V

    const p1, 0x7f060261

    invoke-static {p1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method private Ac()V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/ui/country/CountryHelper;->c()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/appbase/ui/country/CountrySelectWindow;->d:Ljava/util/List;

    new-instance v0, Lcom/yy/appbase/ui/country/CountrySelectWindow$c;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/appbase/ui/country/CountrySelectWindow;->d:Ljava/util/List;

    invoke-direct {v0, p0, v1, v2}, Lcom/yy/appbase/ui/country/CountrySelectWindow$c;-><init>(Lcom/yy/appbase/ui/country/CountrySelectWindow;Landroid/content/Context;Ljava/util/List;)V

    iget-object v1, p0, Lcom/yy/appbase/ui/country/CountrySelectWindow;->c:Lcom/yy/weight/indexablelist/IndexableListView;

    invoke-virtual {v1, v0}, Lcom/yy/weight/indexablelist/IndexableListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v1, p0, Lcom/yy/appbase/ui/country/CountrySelectWindow;->c:Lcom/yy/weight/indexablelist/IndexableListView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/yy/appbase/ui/country/CountrySelectWindow;->c:Lcom/yy/weight/indexablelist/IndexableListView;

    new-instance v2, Lcom/yy/appbase/ui/country/CountrySelectWindow$a;

    invoke-direct {v2, p0, v0}, Lcom/yy/appbase/ui/country/CountrySelectWindow$a;-><init>(Lcom/yy/appbase/ui/country/CountrySelectWindow;Lcom/yy/appbase/ui/country/CountrySelectWindow$c;)V

    invoke-virtual {v1, v2}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-object v0, p0, Lcom/yy/appbase/ui/country/CountrySelectWindow;->c:Lcom/yy/weight/indexablelist/IndexableListView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/weight/indexablelist/IndexableListView;->setFastScrollEnabled(Z)V

    iget-object v0, p0, Lcom/yy/appbase/ui/country/CountrySelectWindow;->b:Landroid/widget/TextView;

    new-instance v1, Lcom/yy/appbase/ui/country/CountrySelectWindow$b;

    invoke-direct {v1, p0}, Lcom/yy/appbase/ui/country/CountrySelectWindow$b;-><init>(Lcom/yy/appbase/ui/country/CountrySelectWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method static synthetic uc(Lcom/yy/appbase/ui/country/CountrySelectWindow;)Lcom/yy/appbase/ui/country/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/ui/country/CountrySelectWindow;->f:Lcom/yy/appbase/ui/country/b;

    return-object p0
.end method

.method private wc(Landroid/widget/TextView;Ljava/lang/String;F)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_1
    return-void
.end method

.method private xc()V
    .locals 11

    const v0, 0x7f0700e3

    invoke-static {v0}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v0

    const v1, 0x7f070105

    invoke-static {v1}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v1

    const v2, 0x7f0700fa

    invoke-static {v2}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v2

    const v3, 0x7f070103

    invoke-static {v3}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v3

    new-instance v4, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v5, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v7, Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v7, v8}, Lcom/yy/base/memoryrecycle/views/YYTextView;-><init>(Landroid/content/Context;)V

    iput-object v7, p0, Lcom/yy/appbase/ui/country/CountrySelectWindow;->a:Landroid/widget/TextView;

    new-instance v7, Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v7, v8}, Lcom/yy/base/memoryrecycle/views/YYTextView;-><init>(Landroid/content/Context;)V

    iput-object v7, p0, Lcom/yy/appbase/ui/country/CountrySelectWindow;->b:Landroid/widget/TextView;

    new-instance v7, Lcom/yy/weight/indexablelist/IndexableListView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v7, v8}, Lcom/yy/weight/indexablelist/IndexableListView;-><init>(Landroid/content/Context;)V

    iput-object v7, p0, Lcom/yy/appbase/ui/country/CountrySelectWindow;->c:Lcom/yy/weight/indexablelist/IndexableListView;

    const/4 v7, 0x1

    invoke-virtual {v4, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x1

    invoke-direct {v8, v9, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v10, -0x2

    invoke-direct {v8, v10, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v3, v8, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-static {v8}, Lcom/yy/weight/e;->e(Landroid/view/ViewGroup$MarginLayoutParams;)V

    iget-object v0, p0, Lcom/yy/appbase/ui/country/CountrySelectWindow;->b:Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v9, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x11

    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v3, p0, Lcom/yy/appbase/ui/country/CountrySelectWindow;->a:Landroid/widget/TextView;

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v3, p0, Lcom/yy/appbase/ui/country/CountrySelectWindow;->c:Lcom/yy/weight/indexablelist/IndexableListView;

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/appbase/ui/country/CountrySelectWindow;->b:Landroid/widget/TextView;

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/appbase/ui/country/CountrySelectWindow;->a:Landroid/widget/TextView;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/appbase/ui/country/CountrySelectWindow;->c:Lcom/yy/weight/indexablelist/IndexableListView;

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object v0

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v3, v9, v9}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/appbase/ui/country/CountrySelectWindow;->b:Landroid/widget/TextView;

    const/16 v3, 0x10

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, p0, Lcom/yy/appbase/ui/country/CountrySelectWindow;->b:Landroid/widget/TextView;

    int-to-float v2, v2

    invoke-virtual {v0, v6, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/yy/appbase/ui/country/CountrySelectWindow;->b:Landroid/widget/TextView;

    const v2, 0x7f060309

    invoke-static {v2}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/yy/appbase/ui/country/CountrySelectWindow;->b:Landroid/widget/TextView;

    const v4, 0x7f1109eb

    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/appbase/ui/country/CountrySelectWindow;->a:Landroid/widget/TextView;

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v5

    invoke-static {v0, v5, v6, v6, v6}, Lcom/yy/weight/e;->d(Landroid/view/View;IIII)V

    iget-object v0, p0, Lcom/yy/appbase/ui/country/CountrySelectWindow;->a:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, p0, Lcom/yy/appbase/ui/country/CountrySelectWindow;->a:Landroid/widget/TextView;

    const/16 v3, 0x8

    const/16 v5, 0x13

    const/4 v8, 0x2

    invoke-static {v0, v3, v5, v7, v8}, Landroidx/core/widget/TextViewCompat;->h(Landroid/widget/TextView;IIII)V

    iget-object v0, p0, Lcom/yy/appbase/ui/country/CountrySelectWindow;->a:Landroid/widget/TextView;

    int-to-float v1, v1

    invoke-virtual {v0, v6, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/yy/appbase/ui/country/CountrySelectWindow;->a:Landroid/widget/TextView;

    invoke-static {v2}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/yy/appbase/ui/country/CountrySelectWindow;->a:Landroid/widget/TextView;

    const v1, 0x7f1109ec

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/appbase/ui/country/CountrySelectWindow;->a:Landroid/widget/TextView;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Landroid/view/View;->setTextAlignment(I)V

    iget-object v0, p0, Lcom/yy/appbase/ui/country/CountrySelectWindow;->a:Landroid/widget/TextView;

    const-string v1, "ru"

    invoke-direct {p0, v0, v1, v4}, Lcom/yy/appbase/ui/country/CountrySelectWindow;->wc(Landroid/widget/TextView;Ljava/lang/String;F)V

    return-void
.end method
