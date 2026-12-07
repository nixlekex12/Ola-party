.class public Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Landroid/widget/CursorAdapter;

.field private b:Landroid/widget/TextView;

.field private c:Landroidx/appcompat/widget/ListPopupWindow;

.field private d:Landroid/widget/AdapterView$OnItemSelectedListener;

.field private e:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/appcompat/widget/ListPopupWindow;

    const/4 v1, 0x0

    const v2, 0x7f04037d

    invoke-direct {v0, p1, v1, v2}, Landroidx/appcompat/widget/ListPopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/b;->c:Landroidx/appcompat/widget/ListPopupWindow;

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const-string v2, "#ffffff"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ListPopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/b;->c:Landroidx/appcompat/widget/ListPopupWindow;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ListPopupWindow;->I(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/b;->c:Landroidx/appcompat/widget/ListPopupWindow;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ListPopupWindow;->D(I)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/b;->c:Landroidx/appcompat/widget/ListPopupWindow;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ListPopupWindow;->j(I)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    const/high16 v0, 0x42900000    # 72.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    sub-int/2addr p1, v0

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/b;->c:Landroidx/appcompat/widget/ListPopupWindow;

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ListPopupWindow;->G(I)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/b;->c:Landroidx/appcompat/widget/ListPopupWindow;

    new-instance v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/a;-><init>(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/b;)V

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ListPopupWindow;->K(Landroid/widget/AdapterView$OnItemClickListener;)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/b;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/b;->d(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method

.method static synthetic b(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/b;)Landroidx/appcompat/widget/ListPopupWindow;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/b;->c:Landroidx/appcompat/widget/ListPopupWindow;

    return-object p0
.end method

.method static synthetic c(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/b;)Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain$b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/b;->e:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain$b;

    return-object p0
.end method

.method private synthetic d(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 7

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0, p3}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/b;->e(Landroid/content/Context;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/b;->d:Landroid/widget/AdapterView$OnItemSelectedListener;

    if-eqz v1, :cond_0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-wide v5, p4

    invoke-interface/range {v1 .. v6}, Landroid/widget/AdapterView$OnItemSelectedListener;->onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    :cond_0
    return-void
.end method

.method private e(Landroid/content/Context;I)Z
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/b;->c:Landroidx/appcompat/widget/ListPopupWindow;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ListPopupWindow;->dismiss()V

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/b;->a:Landroid/widget/CursorAdapter;

    invoke-virtual {v1}, Landroid/widget/CursorAdapter;->getCursor()Landroid/database/Cursor;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onItemSelected\uff0c"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v0, [Ljava/lang/Object;

    const-string v3, "AlbumsSpinner"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_0

    return v0

    :cond_0
    invoke-interface {v1, p2}, Landroid/database/Cursor;->moveToPosition(I)Z

    invoke-static {v1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Album;->valueOf(Landroid/database/Cursor;)Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Album;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Album;->getDisplayName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/b;->b:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/b;->b:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_1
    invoke-static {}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/utils/d;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/b;->b:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/b;->b:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/b;->b:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/b;->b:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x10e0002

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    int-to-long v0, p1

    invoke-virtual {p2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/b;->b:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :goto_2
    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method public f(Landroid/widget/CursorAdapter;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/b;->c:Landroidx/appcompat/widget/ListPopupWindow;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ListPopupWindow;->m(Landroid/widget/ListAdapter;)V

    iput-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/b;->a:Landroid/widget/CursorAdapter;

    return-void
.end method

.method public g(Landroid/widget/AdapterView$OnItemSelectedListener;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/b;->d:Landroid/widget/AdapterView$OnItemSelectedListener;

    return-void
.end method

.method public h(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/b;->e:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain$b;

    return-void
.end method

.method public i(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/b;->c:Landroidx/appcompat/widget/ListPopupWindow;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ListPopupWindow;->B(Landroid/view/View;)V

    return-void
.end method

.method public j(Landroid/widget/TextView;)V
    .locals 2

    iput-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/b;->b:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f080c79

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v1, v0, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/b;->b:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v0, 0x2

    aget-object p1, p1, v0

    const-string v0, "#0b0505"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/b;->b:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/b;->b:Landroid/widget/TextView;

    new-instance v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/b$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/b$a;-><init>(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/b;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/b;->b:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/b;->c:Landroidx/appcompat/widget/ListPopupWindow;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ListPopupWindow;->p(Landroid/view/View;)Landroid/view/View$OnTouchListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public k(Landroid/content/Context;I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/b;->c:Landroidx/appcompat/widget/ListPopupWindow;

    invoke-virtual {v0, p2}, Landroidx/appcompat/widget/ListPopupWindow;->O(I)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/b;->e(Landroid/content/Context;I)Z

    return-void
.end method
