.class public Lcom/yy/report/ui/dialog/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/frame/f;


# instance fields
.field private a:Lcom/yy/report/uicallback/a;

.field private b:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private c:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private d:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private f:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private g:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private h:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private i:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private j:Landroid/graphics/drawable/Drawable;

.field private k:Landroid/graphics/drawable/Drawable;

.field private l:I

.field private m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/base/memoryrecycle/views/YYTextView;",
            ">;"
        }
    .end annotation
.end field

.field private n:I


# direct methods
.method public constructor <init>(Lcom/yy/report/uicallback/a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/yy/report/ui/dialog/u;->m:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/report/ui/dialog/u;->n:I

    iput-object p1, p0, Lcom/yy/report/ui/dialog/u;->a:Lcom/yy/report/uicallback/a;

    return-void
.end method

.method public static synthetic a(Lcom/yy/report/ui/dialog/u;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/report/ui/dialog/u;->p(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/report/ui/dialog/u;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/report/ui/dialog/u;->j(Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/report/ui/dialog/u;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/report/ui/dialog/u;->m(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/report/ui/dialog/u;->k(Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lcom/yy/report/ui/dialog/u;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/report/ui/dialog/u;->n(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f(Lcom/yy/report/ui/dialog/u;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/report/ui/dialog/u;->o(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic g(Lcom/yy/report/ui/dialog/u;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/report/ui/dialog/u;->l(Landroid/view/View;)V

    return-void
.end method

.method private h(Lcom/yy/base/memoryrecycle/views/YYTextView;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0, v0, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    return-void
.end method

.method private i()I
    .locals 3

    iget v0, p0, Lcom/yy/report/ui/dialog/u;->n:I

    if-nez v0, :cond_0

    const/4 v0, 0x5

    return v0

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/16 v0, 0x53

    return v0

    :cond_1
    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    const/16 v0, 0x54

    return v0

    :cond_2
    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    const v0, 0xea62

    return v0

    :cond_3
    const/4 v2, 0x4

    if-ne v0, v2, :cond_4

    return v1

    :cond_4
    return v0
.end method

.method private synthetic j(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 1

    iget-object p2, p0, Lcom/yy/report/ui/dialog/u;->a:Lcom/yy/report/uicallback/a;

    invoke-direct {p0}, Lcom/yy/report/ui/dialog/u;->i()I

    move-result v0

    invoke-interface {p2, v0}, Lcom/yy/report/uicallback/a;->Tz(I)V

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "ReportNewDialog"

    const-string v0, "mSubmit clicked"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private static synthetic k(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method private synthetic l(Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/yy/report/ui/dialog/u;->q(I)V

    return-void
.end method

.method private synthetic m(Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/yy/report/ui/dialog/u;->q(I)V

    return-void
.end method

.method private synthetic n(Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lcom/yy/report/ui/dialog/u;->q(I)V

    return-void
.end method

.method private synthetic o(Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lcom/yy/report/ui/dialog/u;->q(I)V

    return-void
.end method

.method private synthetic p(Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lcom/yy/report/ui/dialog/u;->q(I)V

    return-void
.end method

.method private q(I)V
    .locals 4

    if-ltz p1, :cond_2

    const/4 v0, 0x4

    if-le p1, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/report/ui/dialog/u;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v3, p0, Lcom/yy/report/ui/dialog/u;->j:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v3, v2, v2, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const v2, 0x7f081ad6

    invoke-direct {p0, v1, v2}, Lcom/yy/report/ui/dialog/u;->h(Lcom/yy/base/memoryrecycle/views/YYTextView;I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/report/ui/dialog/u;->m:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p0, Lcom/yy/report/ui/dialog/u;->k:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1, v2, v2, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/yy/report/ui/dialog/u;->m:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f081ad7

    invoke-direct {p0, v0, v1}, Lcom/yy/report/ui/dialog/u;->h(Lcom/yy/base/memoryrecycle/views/YYTextView;I)V

    iput p1, p0, Lcom/yy/report/ui/dialog/u;->n:I

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "ReportNewDialog"

    const-string v1, "select report type Index =%d"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public synthetic beforeShow(Landroid/app/Dialog;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/e;->a(Lcom/yy/framework/core/ui/dialog/frame/f;Landroid/app/Dialog;)V

    return-void
.end method

.method public getId()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public init(Landroid/app/Dialog;)V
    .locals 5

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v1, 0x7f081ad6

    invoke-static {v1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/report/ui/dialog/u;->j:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v2

    iget-object v3, p0, Lcom/yy/report/ui/dialog/u;->j:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const v1, 0x7f081ad7

    invoke-static {v1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/report/ui/dialog/u;->k:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v2

    iget-object v3, p0, Lcom/yy/report/ui/dialog/u;->k:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v3

    invoke-virtual {v1, v4, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const v1, 0x7f0c0f76

    invoke-virtual {v0, v1}, Landroid/view/Window;->setContentView(I)V

    const v1, 0x7f091f35

    invoke-virtual {v0, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v1, p0, Lcom/yy/report/ui/dialog/u;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f091f32

    invoke-virtual {v0, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v1, p0, Lcom/yy/report/ui/dialog/u;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f091f31

    invoke-virtual {v0, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v1, p0, Lcom/yy/report/ui/dialog/u;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f091f3f

    invoke-virtual {v0, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v1, p0, Lcom/yy/report/ui/dialog/u;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f091f39

    invoke-virtual {v0, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v1, p0, Lcom/yy/report/ui/dialog/u;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f091f3d

    invoke-virtual {v0, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v1, p0, Lcom/yy/report/ui/dialog/u;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f091f3e

    invoke-virtual {v0, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/report/ui/dialog/u;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/report/ui/dialog/n;

    invoke-direct {v1, p0, p1}, Lcom/yy/report/ui/dialog/n;-><init>(Lcom/yy/report/ui/dialog/u;Landroid/app/Dialog;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/report/ui/dialog/u;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/report/ui/dialog/o;

    invoke-direct {v1, p1}, Lcom/yy/report/ui/dialog/o;-><init>(Landroid/app/Dialog;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/report/ui/dialog/u;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v0, Lcom/yy/report/ui/dialog/p;

    invoke-direct {v0, p0}, Lcom/yy/report/ui/dialog/p;-><init>(Lcom/yy/report/ui/dialog/u;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/report/ui/dialog/u;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v0, Lcom/yy/report/ui/dialog/q;

    invoke-direct {v0, p0}, Lcom/yy/report/ui/dialog/q;-><init>(Lcom/yy/report/ui/dialog/u;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/report/ui/dialog/u;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v0, Lcom/yy/report/ui/dialog/r;

    invoke-direct {v0, p0}, Lcom/yy/report/ui/dialog/r;-><init>(Lcom/yy/report/ui/dialog/u;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/report/ui/dialog/u;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v0, Lcom/yy/report/ui/dialog/s;

    invoke-direct {v0, p0}, Lcom/yy/report/ui/dialog/s;-><init>(Lcom/yy/report/ui/dialog/u;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/report/ui/dialog/u;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v0, Lcom/yy/report/ui/dialog/t;

    invoke-direct {v0, p0}, Lcom/yy/report/ui/dialog/t;-><init>(Lcom/yy/report/ui/dialog/u;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/report/ui/dialog/u;->m:Ljava/util/List;

    iget-object v0, p0, Lcom/yy/report/ui/dialog/u;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/report/ui/dialog/u;->m:Ljava/util/List;

    iget-object v0, p0, Lcom/yy/report/ui/dialog/u;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/report/ui/dialog/u;->m:Ljava/util/List;

    iget-object v0, p0, Lcom/yy/report/ui/dialog/u;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/report/ui/dialog/u;->m:Ljava/util/List;

    iget-object v0, p0, Lcom/yy/report/ui/dialog/u;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/report/ui/dialog/u;->m:Ljava/util/List;

    iget-object v0, p0, Lcom/yy/report/ui/dialog/u;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget p1, p0, Lcom/yy/report/ui/dialog/u;->l:I

    invoke-direct {p0, p1}, Lcom/yy/report/ui/dialog/u;->q(I)V

    return-void
.end method
