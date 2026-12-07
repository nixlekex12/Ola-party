.class public Lcom/yy/hiyo/module/setting/followus/FollowUsPager;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/yy/hiyo/module/setting/followus/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/module/setting/followus/b;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiyo/module/setting/followus/FollowUsPager;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/module/setting/followus/FollowUsPager;->b:Lcom/yy/hiyo/module/setting/followus/b;

    invoke-direct {p0}, Lcom/yy/hiyo/module/setting/followus/FollowUsPager;->hc()V

    return-void
.end method

.method static synthetic gc(Lcom/yy/hiyo/module/setting/followus/FollowUsPager;)Lcom/yy/hiyo/module/setting/followus/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/module/setting/followus/FollowUsPager;->b:Lcom/yy/hiyo/module/setting/followus/b;

    return-object p0
.end method

.method private hc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/followus/FollowUsPager;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c078b

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-direct {p0}, Lcom/yy/hiyo/module/setting/followus/FollowUsPager;->lc()V

    invoke-direct {p0}, Lcom/yy/hiyo/module/setting/followus/FollowUsPager;->jc()V

    return-void
.end method

.method private jc()V
    .locals 4

    const v0, 0x7f092015

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    const v1, 0x7f092016

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    const v2, 0x7f0914a2

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    invoke-static {v0}, Lcom/yy/weight/press/a;->a(Landroid/view/View;)V

    invoke-static {v1}, Lcom/yy/weight/press/a;->a(Landroid/view/View;)V

    new-instance v3, Lcom/yy/hiyo/module/setting/followus/FollowUsPager$a;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/module/setting/followus/FollowUsPager$a;-><init>(Lcom/yy/hiyo/module/setting/followus/FollowUsPager;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/yy/hiyo/module/setting/followus/FollowUsPager$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/module/setting/followus/FollowUsPager$b;-><init>(Lcom/yy/hiyo/module/setting/followus/FollowUsPager;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/yy/hiyo/module/setting/followus/FollowUsPager$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/module/setting/followus/FollowUsPager$c;-><init>(Lcom/yy/hiyo/module/setting/followus/FollowUsPager;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private lc()V
    .locals 3

    const v0, 0x7f09239b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    const v1, 0x7f111bfd

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->setLeftTitle(Ljava/lang/String;)V

    new-instance v1, Lcom/yy/hiyo/module/setting/followus/FollowUsPager$d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/module/setting/followus/FollowUsPager$d;-><init>(Lcom/yy/hiyo/module/setting/followus/FollowUsPager;)V

    const v2, 0x7f081395

    invoke-virtual {v0, v2, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->C3(ILandroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
