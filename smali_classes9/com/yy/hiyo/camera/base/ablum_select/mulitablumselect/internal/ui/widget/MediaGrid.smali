.class public Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/MediaGrid;
.super Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/SquareFrameLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/MediaGrid$b;,
        Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/MediaGrid$a;
    }
.end annotation


# instance fields
.field private a:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private b:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/CheckView;

.field private c:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private d:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private f:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;

.field private g:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/MediaGrid$b;

.field private h:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/MediaGrid$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/SquareFrameLayout;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/MediaGrid;->hc(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/SquareFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/MediaGrid;->hc(Landroid/content/Context;)V

    return-void
.end method

.method private hc(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0c0c3d

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const p1, 0x7f09183c

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/MediaGrid;->a:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const p1, 0x7f09054f

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/CheckView;

    iput-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/MediaGrid;->b:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/CheckView;

    const p1, 0x7f090b65

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/MediaGrid;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const p1, 0x7f092c9b

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/MediaGrid;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/MediaGrid;->a:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/MediaGrid;->b:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/CheckView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private jc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/MediaGrid;->b:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/CheckView;

    iget-object v1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/MediaGrid;->g:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/MediaGrid$b;

    iget-boolean v1, v1, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/MediaGrid$b;->e:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/MediaGrid;->b:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/CheckView;

    iget-object v1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/MediaGrid;->g:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/MediaGrid$b;

    iget-boolean v1, v1, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/MediaGrid$b;->c:Z

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/CheckView;->setCountable(Z)V

    return-void
.end method

.method private mc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/MediaGrid;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iget-object v1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/MediaGrid;->f:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;

    invoke-virtual {v1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;->isGif()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    return-void
.end method

.method private pc()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/MediaGrid;->f:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;->isGif()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;->b()Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;

    move-result-object v0

    iget-object v1, v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;->n:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/engine/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/MediaGrid;->g:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/MediaGrid$b;

    iget v3, v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/MediaGrid$b;->a:I

    iget-object v4, v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/MediaGrid$b;->b:Landroid/graphics/drawable/Drawable;

    iget-object v5, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/MediaGrid;->a:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/MediaGrid;->f:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;->getContentUri()Landroid/net/Uri;

    move-result-object v6

    invoke-interface/range {v1 .. v6}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/engine/a;->b(Landroid/content/Context;ILandroid/graphics/drawable/Drawable;Lcom/yy/base/memoryrecycle/views/YYImageView;Landroid/net/Uri;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;->b()Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;

    move-result-object v0

    iget-object v1, v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;->n:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/engine/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/MediaGrid;->g:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/MediaGrid$b;

    iget v3, v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/MediaGrid$b;->a:I

    iget-object v4, v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/MediaGrid$b;->b:Landroid/graphics/drawable/Drawable;

    iget-object v5, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/MediaGrid;->a:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/MediaGrid;->f:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;->getContentUri()Landroid/net/Uri;

    move-result-object v6

    invoke-interface/range {v1 .. v6}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/engine/a;->c(Landroid/content/Context;ILandroid/graphics/drawable/Drawable;Lcom/yy/base/memoryrecycle/views/YYImageView;Landroid/net/Uri;)V

    :goto_0
    return-void
.end method

.method private qc()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/MediaGrid;->f:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;->isVideo()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/MediaGrid;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/MediaGrid;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/MediaGrid;->f:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;

    iget-wide v1, v1, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;->duration:J

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    invoke-static {v1, v2}, Landroid/text/format/DateUtils;->formatElapsedTime(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/MediaGrid;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_0
    return-void
.end method


# virtual methods
.method public gc(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/MediaGrid;->f:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;

    invoke-direct {p0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/MediaGrid;->mc()V

    invoke-direct {p0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/MediaGrid;->jc()V

    invoke-direct {p0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/MediaGrid;->pc()V

    invoke-direct {p0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/MediaGrid;->qc()V

    return-void
.end method

.method public getMedia()Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/MediaGrid;->f:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public lc(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/MediaGrid$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/MediaGrid;->g:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/MediaGrid$b;

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/MediaGrid;->h:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/MediaGrid$a;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/MediaGrid;->a:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-ne p1, v1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/MediaGrid;->f:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;

    iget-object v2, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/MediaGrid;->g:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/MediaGrid$b;

    iget-object v2, v2, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/MediaGrid$b;->d:Landroidx/recyclerview/widget/RecyclerView$a0;

    invoke-interface {v0, v1, p1, v2}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/MediaGrid$a;->b(Landroid/widget/ImageView;Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;Landroidx/recyclerview/widget/RecyclerView$a0;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/MediaGrid;->h:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/MediaGrid$a;

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/MediaGrid;->b:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/CheckView;

    iget-object v1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/MediaGrid;->f:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;

    iget-object v2, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/MediaGrid;->g:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/MediaGrid$b;

    iget-object v2, v2, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/MediaGrid$b;->d:Landroidx/recyclerview/widget/RecyclerView$a0;

    invoke-interface {p1, v0, v1, v2}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/MediaGrid$a;->a(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/CheckView;Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;Landroidx/recyclerview/widget/RecyclerView$a0;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/MediaGrid;->b:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/CheckView;

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/MediaGrid;->f:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;

    iget-object v2, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/MediaGrid;->g:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/MediaGrid$b;

    iget-object v2, v2, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/MediaGrid$b;->d:Landroidx/recyclerview/widget/RecyclerView$a0;

    invoke-interface {v0, v1, p1, v2}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/MediaGrid$a;->a(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/CheckView;Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;Landroidx/recyclerview/widget/RecyclerView$a0;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setCheckEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/MediaGrid;->b:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/CheckView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/CheckView;->setEnabled(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/MediaGrid;->a:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz p1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f000000    # 0.5f

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public setChecked(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/MediaGrid;->b:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/CheckView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/CheckView;->setChecked(Z)V

    return-void
.end method

.method public setCheckedNum(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/MediaGrid;->b:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/CheckView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/CheckView;->setCheckedNum(I)V

    return-void
.end method

.method public setOnMediaGridClickListener(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/MediaGrid$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/MediaGrid;->h:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/MediaGrid$a;

    return-void
.end method
