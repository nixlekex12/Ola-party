.class public Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$g;,
        Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$e;,
        Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$f;,
        Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$FromType;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$f;",
        ">;"
    }
.end annotation


# instance fields
.field public i:Landroid/content/Context;

.field public j:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$e;

.field public l:Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$g;

.field public m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;",
            ">;"
        }
    .end annotation
.end field

.field private n:I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter;->i:Landroid/content/Context;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter;->j:Ljava/util/Set;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter;->m:Ljava/util/List;

    iput p2, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter;->n:I

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    invoke-static {}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->newBuilder()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo$b;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo$b;->B()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public getData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter;->m:Ljava/util/List;

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter;->m:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$a0;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$a0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$f;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter;->r(Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$f;I)V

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

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter;->s(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$f;

    move-result-object p1

    return-object p1
.end method

.method public r(Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$f;I)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter;->m:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter;->m:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    const/4 v3, 0x0

    const/16 v4, 0x8

    if-ne p2, v1, :cond_0

    iget-object v1, p1, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$f;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object v1, p1, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$f;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1, v4}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_0
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->getSongId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p1, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$f;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p1, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$f;->g:Landroid/view/ViewGroup;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_2

    :cond_1
    iget-object v1, p1, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$f;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p1, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$f;->g:Landroid/view/ViewGroup;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter;->i:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v5, 0x7f0818b0

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$f;->s(Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$f;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v5, v6, v1, v6, v6}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$f;->s(Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$f;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v1

    const v5, 0x7f111c73

    invoke-static {v5}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter;->i:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v5, 0x7f0818b2

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$f;->t(Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$f;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v5

    invoke-virtual {v5, v6, v1, v6, v6}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$f;->t(Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$f;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v1

    const v5, 0x7f111c7b

    invoke-static {v5}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$f;->s(Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$f;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v1

    new-instance v5, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$a;

    invoke-direct {v5, p0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$a;-><init>(Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter;)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$f;->t(Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$f;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v1

    new-instance v5, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$b;

    invoke-direct {v5, p0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$b;-><init>(Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter;)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$f;->u(Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$f;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v1

    new-instance v5, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$c;

    invoke-direct {v5, p0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$c;-><init>(Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter;)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter;->l:Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$g;

    if-eqz v1, :cond_3

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$f;->v(Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$f;)Landroid/view/View;

    move-result-object v1

    iget-object v5, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter;->l:Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$g;

    invoke-interface {v5}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$g;->G0()Z

    move-result v5

    if-eqz v5, :cond_2

    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    const/16 v5, 0x8

    :goto_1
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_2
    iget-object v1, p1, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$f;->i:Lcom/yy/weight/image/RoundConerImageView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->getCoverImageUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x4b

    invoke-static {v6}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f0815de

    invoke-static {v1, v5, v6}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object v1, p1, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$f;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->getSongName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$f;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->getArtistName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$f;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->isRequested()Z

    move-result v5

    invoke-virtual {v1, v5}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->isRequested()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p1, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$f;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v5, 0x7f11021e

    goto :goto_3

    :cond_4
    iget-object v1, p1, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$f;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v5, 0x7f1102cb

    :goto_3
    invoke-static {v5}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter;->n:I

    const/4 v5, 0x5

    if-ne v1, v5, :cond_7

    const/4 v1, 0x2

    if-gt p2, v1, :cond_7

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$f;->w(Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$f;)Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$f;->x(Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$f;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    if-nez p2, :cond_5

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$f;->x(Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$f;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p2

    const-string v1, "1"

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$f;->x(Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$f;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p2

    const v1, 0x7f0818a5

    invoke-virtual {p2, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$f;->w(Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$f;)Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object p2

    const v1, 0x7f0818a8    # 1.8090303E38f

    :goto_4
    invoke-virtual {p2, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    goto :goto_5

    :cond_5
    if-ne v2, p2, :cond_6

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$f;->x(Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$f;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p2

    const-string v1, "2"

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$f;->x(Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$f;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p2

    const v1, 0x7f0818a6

    invoke-virtual {p2, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$f;->w(Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$f;)Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object p2

    const v1, 0x7f0818a9

    goto :goto_4

    :cond_6
    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$f;->x(Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$f;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p2

    const-string v1, "3"

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$f;->x(Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$f;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p2

    const v1, 0x7f0818a7

    invoke-virtual {p2, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$f;->w(Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$f;)Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object p2

    const v1, 0x7f0818aa

    goto :goto_4

    :cond_7
    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$f;->w(Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$f;)Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object p2

    invoke-virtual {p2, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$f;->x(Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$f;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p2

    invoke-virtual {p2, v4}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :cond_8
    :goto_5
    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$f;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance p2, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$d;

    invoke-direct {p2, p0, v0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$d;-><init>(Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter;Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public s(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$f;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter;->i:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0c04de

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$f;

    invoke-direct {p2, p0, p1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$f;-><init>(Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public setData(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter;->j:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter;->j:Ljava/util/Set;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->getSongId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter;->n:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter;->m:Ljava/util/List;

    invoke-static {}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->newBuilder()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo$b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo$b;->B()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter;->m:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_4
    return-void
.end method

.method public t(Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter;->k:Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$e;

    return-void
.end method

.method public u(Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter;->l:Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$g;

    return-void
.end method
