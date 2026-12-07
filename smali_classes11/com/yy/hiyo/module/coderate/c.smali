.class public Lcom/yy/hiyo/module/coderate/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/frame/f;


# instance fields
.field private a:Lcom/yy/hiyo/module/setting/main/b;

.field private b:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private c:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private d:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private f:Landroid/graphics/drawable/Drawable;

.field private g:Landroid/graphics/drawable/Drawable;

.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/base/memoryrecycle/views/YYTextView;",
            ">;"
        }
    .end annotation
.end field

.field private i:I


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/module/setting/main/b;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/yy/hiyo/module/coderate/c;->h:Ljava/util/List;

    iput-object p1, p0, Lcom/yy/hiyo/module/coderate/c;->a:Lcom/yy/hiyo/module/setting/main/b;

    iput p2, p0, Lcom/yy/hiyo/module/coderate/c;->i:I

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/module/coderate/c;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/module/coderate/c;->f(Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/module/coderate/c;->e(Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method static synthetic c(Lcom/yy/hiyo/module/coderate/c;ILandroid/app/Dialog;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/module/coderate/c;->g(ILandroid/app/Dialog;Z)V

    return-void
.end method

.method private d(Lcom/yy/base/memoryrecycle/views/YYTextView;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0, v0, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    return-void
.end method

.method private static synthetic e(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "20026523"

    invoke-virtual {p0, p1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "function_id"

    const-string v0, "view_mode_pop"

    invoke-virtual {p0, p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "item"

    const-string v0, "3"

    invoke-virtual {p0, p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private synthetic f(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 1

    const/4 p2, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, p2, p1, v0}, Lcom/yy/hiyo/module/coderate/c;->g(ILandroid/app/Dialog;Z)V

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method private g(ILandroid/app/Dialog;Z)V
    .locals 3

    if-ltz p1, :cond_2

    const/4 p2, 0x1

    if-le p1, p2, :cond_0

    goto :goto_1

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/module/coderate/c;->h:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v2, p0, Lcom/yy/hiyo/module/coderate/c;->f:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2, v1, v1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const v1, 0x7f081ad6

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/module/coderate/c;->d(Lcom/yy/base/memoryrecycle/views/YYTextView;I)V

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/yy/hiyo/module/coderate/c;->h:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/hiyo/module/coderate/c;->g:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2, v0, v1, v1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p2, p0, Lcom/yy/hiyo/module/coderate/c;->h:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f081ad7

    invoke-direct {p0, p2, v0}, Lcom/yy/hiyo/module/coderate/c;->d(Lcom/yy/base/memoryrecycle/views/YYTextView;I)V

    iput p1, p0, Lcom/yy/hiyo/module/coderate/c;->i:I

    if-nez p3, :cond_2

    iget-object p2, p0, Lcom/yy/hiyo/module/coderate/c;->a:Lcom/yy/hiyo/module/setting/main/b;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/module/setting/main/b;->NO(I)V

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
    .locals 6

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v2, 0x7f081ad6

    invoke-static {v2}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, Lcom/yy/hiyo/module/coderate/c;->f:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v3

    iget-object v4, p0, Lcom/yy/hiyo/module/coderate/c;->f:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v5, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const v2, 0x7f081ad7

    invoke-static {v2}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, Lcom/yy/hiyo/module/coderate/c;->g:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v3

    iget-object v4, p0, Lcom/yy/hiyo/module/coderate/c;->g:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v4

    invoke-virtual {v2, v5, v5, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const v2, 0x7f0c052f

    invoke-virtual {v0, v2}, Landroid/view/Window;->setContentView(I)V

    const v2, 0x7f091445

    invoke-virtual {v0, v2}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v2, p0, Lcom/yy/hiyo/module/coderate/c;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f091444

    invoke-virtual {v0, v2}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v2, p0, Lcom/yy/hiyo/module/coderate/c;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f090b60

    invoke-virtual {v0, v2}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/module/coderate/c;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v2, Lcom/yy/hiyo/module/coderate/a;

    invoke-direct {v2, p1}, Lcom/yy/hiyo/module/coderate/a;-><init>(Landroid/app/Dialog;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/coderate/c;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v2, Lcom/yy/hiyo/module/coderate/c$a;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/module/coderate/c$a;-><init>(Lcom/yy/hiyo/module/coderate/c;Landroid/app/Dialog;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/coderate/c;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v2, Lcom/yy/hiyo/module/coderate/b;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/module/coderate/b;-><init>(Lcom/yy/hiyo/module/coderate/c;Landroid/app/Dialog;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/coderate/c;->h:Ljava/util/List;

    iget-object v2, p0, Lcom/yy/hiyo/module/coderate/c;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/module/coderate/c;->h:Ljava/util/List;

    iget-object v2, p0, Lcom/yy/hiyo/module/coderate/c;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v0, p0, Lcom/yy/hiyo/module/coderate/c;->i:I

    invoke-direct {p0, v0, p1, v1}, Lcom/yy/hiyo/module/coderate/c;->g(ILandroid/app/Dialog;Z)V

    return-void
.end method
