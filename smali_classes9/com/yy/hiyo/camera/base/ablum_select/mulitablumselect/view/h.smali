.class public Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;
.super Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;
.implements Lcom/yy/appbase/room/b;
.implements Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/a$b;
.implements Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c$b;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c$d;


# instance fields
.field private a:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/b;

.field private b:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/d;

.field private c:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

.field private d:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/i;

.field private f:Landroid/widget/RelativeLayout;

.field private final g:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/a;

.field private final h:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/c;

.field private i:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private j:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b$c;

.field private k:Z

.field private l:I

.field private m:I

.field private n:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/a;

.field private o:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c$d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/a;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/a;

    invoke-direct {p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/a;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;->g:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/a;

    new-instance p1, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/c;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/c;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;->h:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/c;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;->o:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c$d;

    iget-object p1, p2, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/a;->d:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b$c;

    iput-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;->j:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b$c;

    iget p1, p2, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/a;->b:I

    iput p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;->l:I

    iget p1, p2, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/a;->a:I

    iput p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;->m:I

    iput-object p2, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;->n:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/a;

    iget-boolean p1, p2, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/a;->c:Z

    iput-boolean p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;->k:Z

    invoke-direct {p0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;->H()V

    invoke-direct {p0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;->F()V

    return-void
.end method

.method public static synthetic A(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;->K(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic B(Ljava/util/List;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;->J(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic C(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;->N(Landroid/view/View;)V

    return-void
.end method

.method private D(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/b;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/b;-><init>(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;Ljava/util/List;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private E(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/a;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/a;-><init>(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private F()V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f06025f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v0, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;->c:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    new-instance v1, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/f;

    invoke-direct {v1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/f;-><init>()V

    const v2, 0x7f081395

    invoke-virtual {v0, v2, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->C3(ILandroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;->c:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1101ac

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->H3(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/d;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/d;-><init>(Landroid/content/Context;Landroid/database/Cursor;Z)V

    iput-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;->b:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/d;

    new-instance v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/b;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/b;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;->a:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/b;

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/b;->g(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;->a:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/b;

    iget-object v1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;->c:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    invoke-virtual {v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->getLeftTextView()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/b;->j(Landroid/widget/TextView;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;->a:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/b;

    iget-object v1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;->c:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/b;->i(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;->a:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/b;

    iget-object v1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;->b:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/d;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/b;->f(Landroid/widget/CursorAdapter;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;->a:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/b;

    new-instance v1, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/g;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/g;-><init>(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/b;->h(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain$b;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;->g:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, v1, p0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/a;->d(Landroidx/fragment/app/FragmentActivity;Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/a$b;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;->g:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/a;->c()V

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;->c:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, 0x42400000    # 48.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    const/4 v4, -0x1

    invoke-direct {v1, v4, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;->f:Landroid/widget/RelativeLayout;

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    const/high16 v1, 0x428c0000    # 70.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    iget-object v1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;->f:Landroid/widget/RelativeLayout;

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;->c:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/bar/TitleBar;->getRightView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07016a

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07014f

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v2, v1, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f081ba3

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;->X()V

    return-void
.end method

.method private H()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;->h:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/c;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/c;->k(Landroid/os/Bundle;)V

    return-void
.end method

.method private static synthetic J(Ljava/util/List;)V
    .locals 2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/camera/base/ablum_select/a;->d:I

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/4 p0, 0x1

    iput p0, v0, Landroid/os/Message;->arg1:I

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method private synthetic K(Ljava/util/List;)V
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    const-string v4, "AlbumSelectPage"

    if-ge v2, v3, :cond_3

    new-instance v3, Lcom/yy/base/image/compress/a;

    invoke-direct {v3}, Lcom/yy/base/image/compress/a;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;

    iget-object v6, v6, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;->uri:Landroid/net/Uri;

    invoke-static {v5, v6}, Lcom/yy/base/utils/w1;->Q(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v3, Lcom/yy/base/image/compress/a;->b:Ljava/lang/String;

    invoke-static {v5}, Lcom/yy/base/utils/w1;->j0(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;

    iget v5, v5, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;->width:I

    iput v5, v3, Lcom/yy/base/image/compress/a;->c:I

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;

    iget v5, v5, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;->height:I

    iput v5, v3, Lcom/yy/base/image/compress/a;->d:I

    iget v6, v3, Lcom/yy/base/image/compress/a;->c:I

    if-nez v6, :cond_1

    if-nez v5, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;

    iget-object v6, v6, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;->uri:Landroid/net/Uri;

    invoke-static {v5, v6}, Lcom/yy/base/utils/x1;->g(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/graphics/Point;

    move-result-object v5

    iget v6, v5, Landroid/graphics/Point;->x:I

    iput v6, v3, Lcom/yy/base/image/compress/a;->c:I

    iget v5, v5, Landroid/graphics/Point;->y:I

    iput v5, v3, Lcom/yy/base/image/compress/a;->d:I

    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, " photo need index="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "\uff0cphoto size:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v3, Lcom/yy/base/image/compress/a;->c:I

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v3, Lcom/yy/base/image/compress/a;->d:I

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v8, v1, [Ljava/lang/Object;

    invoke-static {v4, v5, v8}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, v3, Lcom/yy/base/image/compress/a;->b:Ljava/lang/String;

    invoke-static {v5}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/utils/c;->d(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget v5, v3, Lcom/yy/base/image/compress/a;->c:I

    iget v8, v3, Lcom/yy/base/image/compress/a;->d:I

    xor-int/2addr v5, v8

    xor-int/2addr v8, v5

    iput v8, v3, Lcom/yy/base/image/compress/a;->d:I

    xor-int/2addr v5, v8

    iput v5, v3, Lcom/yy/base/image/compress/a;->c:I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, " photo need rotate index="

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v3, Lcom/yy/base/image/compress/a;->c:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v3, Lcom/yy/base/image/compress/a;->d:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v4, v5, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_4

    new-instance p1, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/c;

    invoke-direct {p1, v0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/c;-><init>(Ljava/util/List;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_4
    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f110d9e

    invoke-static {p1, v0}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "photoFile is empty"

    invoke-static {v4, v0, p1}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    return-void
.end method

.method private static synthetic L(Lcom/yy/base/image/compress/a;)V
    .locals 2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/camera/base/ablum_select/a;->d:I

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method private synthetic M(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;)V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;->getContentUri()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/w1;->Q(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-class v1, Lcom/yy/hiyo/videorecord/u;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/videorecord/u;

    invoke-interface {v1, v0}, Lcom/yy/hiyo/videorecord/u;->sv(Ljava/lang/String;)Lcom/yy/hiyo/videorecord/bean/c;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Lcom/yy/base/image/compress/a;

    invoke-direct {v1}, Lcom/yy/base/image/compress/a;-><init>()V

    iget-wide v2, p1, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;->duration:J

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    long-to-int v3, v2

    iput v3, v1, Lcom/yy/base/image/compress/a;->e:I

    iget v2, p1, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;->width:I

    iput v2, v1, Lcom/yy/base/image/compress/a;->c:I

    iget p1, p1, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;->height:I

    iput p1, v1, Lcom/yy/base/image/compress/a;->d:I

    iget p1, v0, Lcom/yy/hiyo/videorecord/bean/c;->g:I

    iput p1, v1, Lcom/yy/base/image/compress/a;->g:I

    iget-object p1, v0, Lcom/yy/hiyo/videorecord/bean/c;->i:Ljava/lang/String;

    iput-object p1, v1, Lcom/yy/base/image/compress/a;->h:Ljava/lang/String;

    iget p1, v0, Lcom/yy/hiyo/videorecord/bean/c;->j:I

    if-lez p1, :cond_3

    iget p1, v0, Lcom/yy/hiyo/videorecord/bean/c;->k:I

    if-lez p1, :cond_3

    iget-wide v2, v0, Lcom/yy/hiyo/videorecord/bean/c;->n:D

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide v4, 0x4056800000000000L    # 90.0

    cmpl-double p1, v2, v4

    if-eqz p1, :cond_2

    iget-wide v2, v0, Lcom/yy/hiyo/videorecord/bean/c;->n:D

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide v4, 0x4070e00000000000L    # 270.0

    cmpl-double p1, v2, v4

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget p1, v0, Lcom/yy/hiyo/videorecord/bean/c;->j:I

    iput p1, v1, Lcom/yy/base/image/compress/a;->c:I

    iget p1, v0, Lcom/yy/hiyo/videorecord/bean/c;->k:I

    iput p1, v1, Lcom/yy/base/image/compress/a;->d:I

    goto :goto_2

    :cond_2
    :goto_1
    iget p1, v0, Lcom/yy/hiyo/videorecord/bean/c;->k:I

    iput p1, v1, Lcom/yy/base/image/compress/a;->c:I

    iget p1, v0, Lcom/yy/hiyo/videorecord/bean/c;->j:I

    iput p1, v1, Lcom/yy/base/image/compress/a;->d:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " vedio need rotate="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v1, Lcom/yy/base/image/compress/a;->c:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v1, Lcom/yy/base/image/compress/a;->d:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "AlbumSelectPage"

    invoke-static {v2, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_2
    new-instance p1, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/d;

    invoke-direct {p1, v1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/d;-><init>(Lcom/yy/base/image/compress/a;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static synthetic N(Landroid/view/View;)V
    .locals 2

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p0

    sget v0, Lcom/yy/appbase/a;->I:I

    const/16 v1, 0x3e8

    invoke-virtual {p0, v0, v1}, Lcom/yy/framework/core/c;->b(II)V

    return-void
.end method

.method private synthetic O()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;->j:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b$c;

    instance-of v1, v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b$b;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b$b;

    invoke-interface {v0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b$b;->ga()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;->j:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b$c;

    check-cast v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b$b;

    invoke-interface {v0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b$b;->ga()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "choose_photo_album_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_0
    return-void
.end method

.method private synthetic P(Landroid/database/Cursor;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;->g:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/a;->b()I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->moveToPosition(I)Z

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;->a:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/b;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;->g:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/a;

    invoke-virtual {v2}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/a;->b()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/b;->k(Landroid/content/Context;I)V

    invoke-static {p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Album;->valueOf(Landroid/database/Cursor;)Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Album;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Album;->isAll()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;->b()Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;

    move-result-object v0

    iget-boolean v0, v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;->j:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Album;->addCaptureCount()V

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;->V(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Album;)V

    return-void
.end method

.method private T(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Album;)V
    .locals 9

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;->d:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/i;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Album;->getId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;->d:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/i;

    invoke-virtual {v1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/i;->getAlbumId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/p1;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;->f:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;->d:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/i;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;->d:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/i;

    :cond_2
    new-instance v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/i;

    iget v2, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;->l:I

    iget v3, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;->m:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v6, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;->n:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/a;

    iget-object v8, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;->h:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/c;

    move-object v1, v0

    move-object v5, p1

    move-object v7, p0

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/i;-><init>(IILandroid/content/Context;Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Album;Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/a;Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c$b;Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/c;)V

    iput-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;->d:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/i;

    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;->f:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;->d:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/i;

    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private U()V
    .locals 3

    iget v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;->l:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;->h:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/c;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;

    iget-object v2, v2, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;->mimeType:Ljava/lang/String;

    invoke-static {v2}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;->isVideo(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;->E(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, v0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;->D(Ljava/util/List;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private V(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Album;)V
    .locals 1

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Album;->isAll()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Album;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;->T(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Album;)V

    :goto_0
    return-void
.end method

.method private X()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;->h:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/c;->e()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public static synthetic r(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;->O()V

    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;->M(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;)V

    return-void
.end method

.method public static synthetic u(Lcom/yy/base/image/compress/a;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;->L(Lcom/yy/base/image/compress/a;)V

    return-void
.end method

.method public static synthetic z(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;Landroid/database/Cursor;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;->P(Landroid/database/Cursor;)V

    return-void
.end method


# virtual methods
.method public F4()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;->d:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/i;->F4()V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;->X()V

    return-void
.end method

.method public U9()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;->b:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/d;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/CursorAdapter;->swapCursor(Landroid/database/Cursor;)Landroid/database/Cursor;

    return-void
.end method

.method public W5(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;->o:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c$d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c$d;->W5(I)V

    :cond_0
    return-void
.end method

.method public Y4(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Album;Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;I)Ljava/lang/Boolean;
    .locals 4

    iget-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;->h:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/c;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/c;->i(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p3, 0x0

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;->h:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/c;

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/c;->g(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;)Landroid/os/Bundle;

    move-result-object v0

    aput-object v0, p1, p3

    iget-object p3, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;->h:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/c;

    const/4 v0, 0x1

    aput-object p3, p1, v0

    iget-object p3, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;->j:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b$c;

    const/4 v1, 0x2

    aput-object p3, p1, v1

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p3

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v3, p2, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;->mimeType:Ljava/lang/String;

    invoke-static {v3}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;->isVideo(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    sget p1, Lcom/yy/appbase/a;->A:I

    iput p1, p3, Landroid/os/Message;->what:I

    iput v0, p3, Landroid/os/Message;->arg1:I

    invoke-static {}, Lcom/yy/base/utils/b1;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p2, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;->uri:Landroid/net/Uri;

    invoke-static {p1}, Lcom/yy/base/utils/w1;->U(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p2, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;->uri:Landroid/net/Uri;

    invoke-static {p1, v0}, Lcom/yy/base/utils/w1;->Q(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    const-string v0, "url"

    invoke-virtual {v2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p2, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;->width:I

    int-to-float p1, p1

    const-string v0, "width"

    invoke-virtual {v2, v0, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget p1, p2, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;->height:I

    int-to-float p1, p1

    const-string p2, "height"

    invoke-virtual {v2, p2, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string p1, "dataSource"

    invoke-virtual {v2, p1, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iput-object v2, p3, Landroid/os/Message;->obj:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-boolean p2, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;->k:Z

    const-string v0, "disable_channel_mini"

    invoke-virtual {v2, v0, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    sget p2, Lcom/yy/hiyo/camera/base/ablum_select/a;->e:I

    iput p2, p3, Landroid/os/Message;->what:I

    iput-object p1, p3, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p3, v2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    :goto_1
    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :cond_2
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public e8(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;I)V
    .locals 0

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;->h:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/c;->b()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;

    iget-object p1, p1, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;->mimeType:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;->isVideo(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget v0, Lcom/yy/hiyo/camera/base/ablum_select/a;->f:I

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/c;->a(I)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget v0, Lcom/yy/hiyo/camera/base/ablum_select/a;->b:I

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/c;->a(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;->U()V

    iget-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;->j:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b$c;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;->h:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/c;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b$c;->g0(Ljava/util/List;)V

    :cond_0
    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget v0, Lcom/yy/appbase/a;->I:I

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/c;->a(I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;->h:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/c;->c()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a;->N:I

    invoke-virtual {v0, v1, p1}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f110d9e

    invoke-static {p1, v0}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    :cond_3
    :goto_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;->g:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/a;->e()V

    return-void
.end method

.method public onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;->g:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/a;

    invoke-virtual {p1, p3}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/a;->g(I)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;->b:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/d;

    invoke-virtual {p1}, Landroid/widget/CursorAdapter;->getCursor()Landroid/database/Cursor;

    move-result-object p1

    invoke-interface {p1, p3}, Landroid/database/Cursor;->moveToPosition(I)Z

    iget-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;->b:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/d;

    invoke-virtual {p1}, Landroid/widget/CursorAdapter;->getCursor()Landroid/database/Cursor;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Album;->valueOf(Landroid/database/Cursor;)Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Album;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Album;->isAll()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;->b()Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;

    move-result-object p2

    iget-boolean p2, p2, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;->j:Z

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Album;->addCaptureCount()V

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;->V(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Album;)V

    return-void
.end method

.method public onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;)V"
        }
    .end annotation

    return-void
.end method

.method public r2()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;->X()V

    return-void
.end method

.method public s7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;->k:Z

    return v0
.end method

.method public setCameraClick(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c$d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;->o:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c$d;

    return-void
.end method

.method public x2(Landroid/database/Cursor;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;->b:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/d;

    invoke-virtual {v0, p1}, Landroid/widget/CursorAdapter;->swapCursor(Landroid/database/Cursor;)Landroid/database/Cursor;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/e;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/e;-><init>(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;Landroid/database/Cursor;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
