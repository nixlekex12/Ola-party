.class public Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectPreviewMain;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/room/b;
.implements Landroid/view/View$OnClickListener;
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# instance fields
.field private final a:Ljava/lang/String;

.field private b:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private c:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/CheckView;

.field private d:Landroid/widget/RelativeLayout;

.field private f:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

.field private g:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/PreviewViewPager;

.field private h:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/g;

.field private i:Landroid/os/Bundle;

.field private j:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/c;

.field protected k:I

.field private l:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b$c;

.field private m:Z

.field private final n:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Landroid/os/Bundle;Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/c;Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b$c;Ljava/lang/Boolean;I)V
    .locals 1

    const-string v0, "SelectPreviewMain"

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectPreviewMain;->a:Ljava/lang/String;

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectPreviewMain;->k:I

    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectPreviewMain;->m:Z

    iput-object p3, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectPreviewMain;->i:Landroid/os/Bundle;

    iput-object p4, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectPreviewMain;->j:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/c;

    iput-object p5, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectPreviewMain;->l:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b$c;

    iput p7, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectPreviewMain;->n:I

    invoke-direct {p0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectPreviewMain;->init()V

    return-void
.end method

.method private static synthetic Ac(Landroid/view/View;)V
    .locals 1

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p0

    sget v0, Lcom/yy/hiyo/camera/base/ablum_select/a;->f:I

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/c;->a(I)V

    return-void
.end method

.method private synthetic Bc(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectPreviewMain;->h:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/g;

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectPreviewMain;->g:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/PreviewViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/g;->e(I)Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectPreviewMain;->j:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/c;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/c;->i(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectPreviewMain;->j:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/c;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/c;->m(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;)Z

    invoke-static {}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;->b()Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;

    move-result-object p1

    iget-boolean p1, p1, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;->e:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectPreviewMain;->c:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/CheckView;

    const/high16 v0, -0x80000000

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/CheckView;->setCheckedNum(I)V

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectPreviewMain;->c:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/CheckView;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/CheckView;->setChecked(Z)V

    goto :goto_1

    :cond_1
    invoke-direct {p0, p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectPreviewMain;->xc(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectPreviewMain;->j:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/c;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/c;->a(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;)Z

    invoke-static {}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;->b()Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;

    move-result-object v0

    iget-boolean v0, v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;->e:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectPreviewMain;->c:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/CheckView;

    iget-object v1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectPreviewMain;->j:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/c;

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/c;->d(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/CheckView;->setCheckedNum(I)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectPreviewMain;->c:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/CheckView;

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget v0, Lcom/yy/hiyo/camera/base/ablum_select/a;->c:I

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/c;->i(I)Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget v0, Lcom/yy/appbase/a;->J:I

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/c;->i(I)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectPreviewMain;->Cc()V

    return-void
.end method

.method private Cc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectPreviewMain;->j:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/c;->e()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectPreviewMain;->f:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-static {}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;->b()Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;->f()Z

    move-result v0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectPreviewMain;->f:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    goto :goto_0

    :goto_1
    return-void
.end method

.method private init()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c004f

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0922a9

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectPreviewMain;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f081395

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const-string v2, "#ffffff"

    invoke-static {v2}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v2

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    iget-object v2, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectPreviewMain;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v2, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectPreviewMain;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v2, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/j;

    invoke-direct {v2}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/j;-><init>()V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f09203a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectPreviewMain;->d:Landroid/widget/RelativeLayout;

    const v1, 0x7f09054f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/CheckView;

    iput-object v1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectPreviewMain;->c:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/CheckView;

    const v1, 0x7f090113

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iput-object v1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectPreviewMain;->f:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f091b2d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/PreviewViewPager;

    iput-object v1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectPreviewMain;->g:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/PreviewViewPager;

    invoke-virtual {v1, p0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/g;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/g;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectPreviewMain;->h:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/g;

    iget-object v1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectPreviewMain;->g:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/PreviewViewPager;

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    invoke-static {}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;->b()Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;->e:Z

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectPreviewMain;->c:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/CheckView;

    new-instance v2, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/k;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/k;-><init>(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectPreviewMain;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectPreviewMain;->i:Landroid/os/Bundle;

    const-string v2, "state_selection"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectPreviewMain;->i:Landroid/os/Bundle;

    const-string v3, "cur_select_position"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    iget-object v3, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectPreviewMain;->h:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/g;

    invoke-virtual {v3, v0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/g;->d(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectPreviewMain;->h:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/g;

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectPreviewMain;->g:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/PreviewViewPager;

    invoke-virtual {v0, v2, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectPreviewMain;->c:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/CheckView;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/CheckView;->setCountable(Z)V

    invoke-static {}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;->b()Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;

    move-result-object v0

    iget-boolean v0, v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectPreviewMain;->c:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/CheckView;

    add-int/2addr v2, v1

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/CheckView;->setCheckedNum(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectPreviewMain;->c:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/CheckView;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/CheckView;->setChecked(Z)V

    :goto_0
    return-void
.end method

.method public static synthetic uc(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectPreviewMain;->Ac(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic wc(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectPreviewMain;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectPreviewMain;->Bc(Landroid/view/View;)V

    return-void
.end method

.method private xc(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectPreviewMain;->j:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/c;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/c;->h(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;)Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/IncapableCause;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/IncapableCause;->a(Landroid/content/Context;Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/IncapableCause;)V

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method


# virtual methods
.method public getNeedOffsetView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectPreviewMain;->d:Landroid/widget/RelativeLayout;

    return-object v0
.end method

.method public getStatusBarColor()I
    .locals 1

    const/high16 v0, -0x1000000

    return v0
.end method

.method public isTranslucentBar()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f090113

    if-ne p1, v0, :cond_1

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget v0, Lcom/yy/hiyo/camera/base/ablum_select/a;->f:I

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/c;->a(I)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectPreviewMain;->j:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/c;->c()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a;->N:I

    invoke-virtual {v0, v1, p1}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f110d9e

    invoke-static {p1, v0}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 1

    iget p2, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectPreviewMain;->k:I

    const/4 p3, -0x1

    if-eq p2, p3, :cond_2

    if-eq p2, p1, :cond_2

    iget-object p3, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectPreviewMain;->h:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/g;

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectPreviewMain;->g:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/PreviewViewPager;

    invoke-virtual {p3, v0, p2}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/g;->j(Landroid/view/ViewGroup;I)V

    iget-object p2, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectPreviewMain;->h:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/g;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/g;->e(I)Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;

    move-result-object p2

    invoke-static {}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;->b()Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;

    move-result-object p3

    iget-boolean p3, p3, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;->e:Z

    const/4 v0, 0x1

    if-eqz p3, :cond_0

    iget-object p3, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectPreviewMain;->j:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/c;

    invoke-virtual {p3, p2}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/c;->d(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;)I

    move-result p2

    iget-object p3, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectPreviewMain;->c:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/CheckView;

    invoke-virtual {p3, p2}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/CheckView;->setCheckedNum(I)V

    if-lez p2, :cond_1

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectPreviewMain;->j:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/c;

    invoke-virtual {p3, p2}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/c;->i(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;)Z

    move-result p2

    iget-object p3, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectPreviewMain;->c:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/CheckView;

    invoke-virtual {p3, p2}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/CheckView;->setChecked(Z)V

    if-eqz p2, :cond_1

    :goto_0
    iget-object p2, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectPreviewMain;->c:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/CheckView;

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/CheckView;->setEnabled(Z)V

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectPreviewMain;->c:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/CheckView;

    iget-object p3, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectPreviewMain;->j:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/c;

    invoke-virtual {p3}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/c;->j()Z

    move-result p3

    xor-int/2addr p3, v0

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/CheckView;->setEnabled(Z)V

    :cond_2
    :goto_1
    iput p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectPreviewMain;->k:I

    return-void
.end method

.method public onPageSelected(I)V
    .locals 0

    return-void
.end method

.method public s7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectPreviewMain;->m:Z

    return v0
.end method
