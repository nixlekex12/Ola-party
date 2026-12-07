.class public Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/a;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/a$b;",
        ">;"
    }
.end annotation


# instance fields
.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/bocai/data/bean/d;",
            ">;"
        }
    .end annotation
.end field

.field private j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private k:I


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/bocai/data/bean/d;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/a;->i:Ljava/util/List;

    const/4 v1, 0x0

    iput v1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/a;->k:I

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/a;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/a;->j:Ljava/util/List;

    return-void
.end method

.method static synthetic r(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/a;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/a;->i:Ljava/util/List;

    return-object p0
.end method

.method static synthetic s(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/a;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/a;->j:Ljava/util/List;

    return-object p0
.end method

.method static synthetic t(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/a;I)I
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/a;->k:I

    return p1
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/a;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$a0;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$a0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/a$b;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/a;->w(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/a$b;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/a;->x(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/a$b;

    move-result-object p1

    return-object p1
.end method

.method public u(I)Lcom/yy/hiyo/channel/plugins/bocai/data/bean/d;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/a;->i:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, p1, :cond_1

    return-object v1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/a;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/bocai/data/bean/d;

    return-object p1
.end method

.method public v()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/a;->k:I

    return v0
.end method

.method public w(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/a$b;I)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/a$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/a;->i:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/bocai/data/bean/d;

    if-eqz v0, :cond_1

    const v1, 0x7f0810cc

    invoke-static {v1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v4, v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v2, p1, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/a$b;->b:Landroid/widget/TextView;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v3, v1, v3}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p1, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/a$b;->b:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/bocai/data/bean/d;->d()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/a$b;->b:Landroid/widget/TextView;

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/a$b;->b:Landroid/widget/TextView;

    sget-object v1, Lcom/yy/base/utils/FontUtils$FontType;->DINMittelschriftAlternate:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v1}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/a$b;->c:Landroid/widget/FrameLayout;

    const v1, 0x7f081be3

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/a;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p2, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/a;->j:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/a$b;->c:Landroid/widget/FrameLayout;

    const v1, 0x7f081be4

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    iget-object v0, p1, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/a$b;->c:Landroid/widget/FrameLayout;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/a$a;

    invoke-direct {v1, p0, p2, p1}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/a$a;-><init>(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/a;ILcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/a$b;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public x(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/a$b;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0c039a

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/a$b;

    invoke-direct {p2, p0, p1}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/a$b;-><init>(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/a;Landroid/view/View;)V

    return-object p2
.end method

.method public y(I)V
    .locals 3

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/a;->k:I

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/a;->i:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_1

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/a;->k:I

    if-ne v0, v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/a;->j:Ljava/util/List;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/a;->j:Ljava/util/List;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_1
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
