.class public Lcom/yy/hiyo/channel/component/music/playlist/d;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Z

.field private c:Lcom/yy/hiyo/channel/databinding/w3;

.field private d:Lcom/yy/hiyo/channel/component/music/playlist/b;

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/MusicPlaylistDBBean;",
            ">;"
        }
    .end annotation
.end field

.field private g:Lcom/yy/hiyo/channel/component/music/playlist/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/music/playlist/a;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcom/yy/hiyo/channel/component/music/MusicHelper;->n()Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/music/playlist/d;->b:Z

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/music/playlist/d;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/music/playlist/d;->g:Lcom/yy/hiyo/channel/component/music/playlist/a;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/music/playlist/d;->wc()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/music/playlist/d;->Bc()V

    return-void
.end method

.method private Ac()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/playlist/d;->f:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x1

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/data/MusicPlaylistDBBean;

    invoke-virtual {v3}, Lcom/yy/appbase/data/MusicPlaylistDBBean;->isSelected()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v3, v1}, Lcom/yy/appbase/data/MusicPlaylistDBBean;->setSelected(Z)V

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/playlist/d;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/data/MusicPlaylistDBBean;

    invoke-virtual {v3, v4}, Lcom/yy/appbase/data/MusicPlaylistDBBean;->setSelected(Z)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/playlist/d;->c:Lcom/yy/hiyo/channel/databinding/w3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/w3;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v2, :cond_3

    invoke-virtual {v0, v4}, Landroid/view/View;->setSelected(Z)V

    invoke-direct {p0, v4}, Lcom/yy/hiyo/channel/component/music/playlist/d;->setDeleteBtn(I)V

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/playlist/d;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/music/playlist/d;->setDeleteBtn(I)V

    :goto_2
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/music/playlist/d;->F4()V

    :cond_4
    return-void
.end method

.method static synthetic gc(Lcom/yy/hiyo/channel/component/music/playlist/d;)Lcom/yy/hiyo/channel/databinding/w3;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/music/playlist/d;->c:Lcom/yy/hiyo/channel/databinding/w3;

    return-object p0
.end method

.method static synthetic hc(Lcom/yy/hiyo/channel/component/music/playlist/d;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/music/playlist/d;->f:Ljava/util/List;

    return-object p0
.end method

.method static synthetic jc(Lcom/yy/hiyo/channel/component/music/playlist/d;)Lcom/yy/hiyo/channel/component/music/playlist/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/music/playlist/d;->d:Lcom/yy/hiyo/channel/component/music/playlist/b;

    return-object p0
.end method

.method static synthetic lc(Lcom/yy/hiyo/channel/component/music/playlist/d;Lcom/yy/hiyo/channel/component/music/playlist/b;)Lcom/yy/hiyo/channel/component/music/playlist/b;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/music/playlist/d;->d:Lcom/yy/hiyo/channel/component/music/playlist/b;

    return-object p1
.end method

.method static synthetic mc(Lcom/yy/hiyo/channel/component/music/playlist/d;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/music/playlist/d;->a:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic pc(Lcom/yy/hiyo/channel/component/music/playlist/d;)Lcom/yy/hiyo/channel/component/music/playlist/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/music/playlist/d;->g:Lcom/yy/hiyo/channel/component/music/playlist/a;

    return-object p0
.end method

.method static synthetic qc(Lcom/yy/hiyo/channel/component/music/playlist/d;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/component/music/playlist/d;->b:Z

    return p0
.end method

.method private setDeleteBtn(I)V
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/music/playlist/d;->c:Lcom/yy/hiyo/channel/databinding/w3;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/w3;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f1101b0

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/music/playlist/d;->c:Lcom/yy/hiyo/channel/databinding/w3;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/w3;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x3e4ccccd    # 0.2f

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/music/playlist/d;->c:Lcom/yy/hiyo/channel/databinding/w3;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/w3;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/music/playlist/d;->c:Lcom/yy/hiyo/channel/databinding/w3;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/w3;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f1101af

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v0

    invoke-static {v2, v4}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/music/playlist/d;->c:Lcom/yy/hiyo/channel/databinding/w3;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/w3;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/music/playlist/d;->c:Lcom/yy/hiyo/channel/databinding/w3;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/w3;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setEnabled(Z)V

    :goto_0
    return-void
.end method

.method private wc()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/playlist/d;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, p0, v1}, Lcom/yy/hiyo/channel/databinding/w3;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/w3;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/music/playlist/d;->c:Lcom/yy/hiyo/channel/databinding/w3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/w3;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/playlist/d;->c:Lcom/yy/hiyo/channel/databinding/w3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/w3;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/playlist/d;->c:Lcom/yy/hiyo/channel/databinding/w3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/w3;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/playlist/d;->c:Lcom/yy/hiyo/channel/databinding/w3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/w3;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/playlist/d;->c:Lcom/yy/hiyo/channel/databinding/w3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/w3;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f09286b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/playlist/d;->c:Lcom/yy/hiyo/channel/databinding/w3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/w3;->i:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/music/playlist/d;->a:Landroid/content/Context;

    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/music/playlist/d;->f:Ljava/util/List;

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/music/playlist/d;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/playlist/d;->c:Lcom/yy/hiyo/channel/databinding/w3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/w3;->h:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/playlist/d;->c:Lcom/yy/hiyo/channel/databinding/w3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/w3;->g:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/playlist/d;->c:Lcom/yy/hiyo/channel/databinding/w3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/w3;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v3, 0x7f082023

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/playlist/d;->c:Lcom/yy/hiyo/channel/databinding/w3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/w3;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v3, -0xf4fafb

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/playlist/d;->c:Lcom/yy/hiyo/channel/databinding/w3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/w3;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/playlist/d;->c:Lcom/yy/hiyo/channel/databinding/w3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/w3;->b:Lcom/yy/base/memoryrecycle/views/YYView;

    const v3, -0x111112

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/playlist/d;->c:Lcom/yy/hiyo/channel/databinding/w3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/w3;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v3, -0x666667

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x7f08196a

    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/music/playlist/d;->c:Lcom/yy/hiyo/channel/databinding/w3;

    iget-object v4, v4, Lcom/yy/hiyo/channel/databinding/w3;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v5, 0x0

    invoke-virtual {v4, v0, v5, v5, v5}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Landroidx/recyclerview/widget/i;

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/music/playlist/d;->a:Landroid/content/Context;

    invoke-direct {v0, v4, v1}, Landroidx/recyclerview/widget/i;-><init>(Landroid/content/Context;I)V

    const v1, 0x7f081e8a

    invoke-static {v1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/i;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/music/playlist/d;->c:Lcom/yy/hiyo/channel/databinding/w3;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/w3;->i:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/playlist/d;->c:Lcom/yy/hiyo/channel/databinding/w3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/w3;->d:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/playlist/d;->c:Lcom/yy/hiyo/channel/databinding/w3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/w3;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f081d71

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/playlist/d;->c:Lcom/yy/hiyo/channel/databinding/w3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/w3;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/playlist/d;->c:Lcom/yy/hiyo/channel/databinding/w3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/w3;->f:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/playlist/d;->c:Lcom/yy/hiyo/channel/databinding/w3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/w3;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/playlist/d;->c:Lcom/yy/hiyo/channel/databinding/w3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/w3;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/playlist/d;->c:Lcom/yy/hiyo/channel/databinding/w3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/w3;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/playlist/d;->c:Lcom/yy/hiyo/channel/databinding/w3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/w3;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f081ba9

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2, v2}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/recyclerview/widget/i;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/music/playlist/d;->a:Landroid/content/Context;

    invoke-direct {v0, v2, v1}, Landroidx/recyclerview/widget/i;-><init>(Landroid/content/Context;I)V

    const v1, 0x7f081e89

    invoke-static {v1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/i;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/music/playlist/d;->c:Lcom/yy/hiyo/channel/databinding/w3;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/w3;->i:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public Bc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/playlist/d;->c:Lcom/yy/hiyo/channel/databinding/w3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/w3;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f110262

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/playlist/d;->c:Lcom/yy/hiyo/channel/databinding/w3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/w3;->f:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/playlist/d;->c:Lcom/yy/hiyo/channel/databinding/w3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/w3;->d:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    new-instance v0, Lcom/yy/hiyo/channel/component/music/playlist/d$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/music/playlist/d$a;-><init>(Lcom/yy/hiyo/channel/component/music/playlist/d;)V

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/music/MusicHelper;->i(Lcom/yy/hiyo/channel/component/music/MusicHelper$c;)V

    return-void
.end method

.method public F4()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/playlist/d;->d:Lcom/yy/hiyo/channel/component/music/playlist/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public getTitleBar()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/playlist/d;->c:Lcom/yy/hiyo/channel/databinding/w3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/w3;->g:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f092931

    if-ne v0, v1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/music/playlist/d;->d:Lcom/yy/hiyo/channel/component/music/playlist/b;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/music/playlist/b;->s()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/music/playlist/d;->d:Lcom/yy/hiyo/channel/component/music/playlist/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/music/playlist/b;->t()Z

    move-result p1

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/music/playlist/d;->c:Lcom/yy/hiyo/channel/databinding/w3;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/w3;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f1103a9

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/music/playlist/d;->c:Lcom/yy/hiyo/channel/databinding/w3;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/w3;->f:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/music/playlist/d;->c:Lcom/yy/hiyo/channel/databinding/w3;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/w3;->d:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/music/playlist/d;->c:Lcom/yy/hiyo/channel/databinding/w3;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/w3;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setSelected(Z)V

    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/component/music/playlist/d;->setDeleteBtn(I)V

    goto/16 :goto_2

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/music/playlist/d;->c:Lcom/yy/hiyo/channel/databinding/w3;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/w3;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f110262

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/music/playlist/d;->c:Lcom/yy/hiyo/channel/databinding/w3;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/w3;->f:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/music/playlist/d;->c:Lcom/yy/hiyo/channel/databinding/w3;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/w3;->d:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/music/playlist/d;->f:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/data/MusicPlaylistDBBean;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/MusicPlaylistDBBean;->setSelected(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f090fde

    if-ne v0, v1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/music/playlist/d;->g:Lcom/yy/hiyo/channel/component/music/playlist/a;

    if-eqz p1, :cond_8

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/music/playlist/a;->clickBack()V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f09286b

    if-ne v0, v1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/music/playlist/d;->g:Lcom/yy/hiyo/channel/component/music/playlist/a;

    if-eqz p1, :cond_8

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/music/playlist/a;->P0()V

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f092aed

    if-ne v0, v1, :cond_4

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/music/playlist/d;->Ac()V

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f092916

    if-ne v0, v1, :cond_7

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/playlist/d;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/data/MusicPlaylistDBBean;

    invoke-virtual {v1}, Lcom/yy/appbase/data/MusicPlaylistDBBean;->isSelected()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/playlist/d;->g:Lcom/yy/hiyo/channel/component/music/playlist/a;

    if-eqz v0, :cond_8

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/component/music/playlist/a;->AJ(Ljava/util/List;)V

    goto :goto_2

    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f092ae3

    if-ne p1, v0, :cond_8

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/music/playlist/d;->g:Lcom/yy/hiyo/channel/component/music/playlist/a;

    if-eqz p1, :cond_8

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/playlist/d;->d:Lcom/yy/hiyo/channel/component/music/playlist/b;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/music/playlist/b;->t()Z

    move-result v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/component/music/playlist/a;->t5(Z)V

    :cond_8
    :goto_2
    return-void
.end method

.method public uc(Lcom/yy/appbase/data/MusicPlaylistDBBean;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/data/MusicPlaylistDBBean;->isSelected()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/appbase/data/MusicPlaylistDBBean;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/music/playlist/d;->xc()V

    :cond_0
    return-void
.end method

.method public xc()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/playlist/d;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/data/MusicPlaylistDBBean;

    invoke-virtual {v3}, Lcom/yy/appbase/data/MusicPlaylistDBBean;->isSelected()Z

    move-result v3

    if-eqz v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/playlist/d;->c:Lcom/yy/hiyo/channel/databinding/w3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/w3;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/music/playlist/d;->f:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ne v2, v3, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    invoke-direct {p0, v2}, Lcom/yy/hiyo/channel/component/music/playlist/d;->setDeleteBtn(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/music/playlist/d;->F4()V

    return-void
.end method
