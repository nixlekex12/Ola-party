.class public final Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a$a;,
        Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a$b;,
        Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final m:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final i:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/weight/span/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a;->m:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;",
            ">;)V"
        }
    .end annotation

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a;->i:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a;->j:Ljava/util/List;

    return-void
.end method

.method public static final synthetic r(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a;)Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a$c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a;->k:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a$c;

    return-object p0
.end method

.method public static final synthetic s(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a;->j:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x6

    if-lt v0, v1, :cond_0

    const/4 v0, 0x5

    return v0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$a0;I)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a$b;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a;->t(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a$b;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a;->u(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a$b;

    move-result-object p1

    return-object p1
.end method

.method public t(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a$b;I)V
    .locals 11
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const-string v1, "ImageAdapterV2"

    const/4 v2, 0x0

    if-lt p2, v0, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "mList IndexOutOfBoundsException"

    invoke-static {v1, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a;->l:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p2, v0, :cond_1

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "imageSizeList IndexOutOfBoundsException"

    invoke-static {v1, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a$b;->x()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x6

    const v4, 0x7f0806fe

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-lt v0, v3, :cond_b

    if-le p2, v6, :cond_2

    add-int/lit8 v0, p2, 0x1

    goto :goto_0

    :cond_2
    move v0, p2

    :goto_0
    if-ne v0, v6, :cond_a

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a;->j:Ljava/util/List;

    add-int/lit8 v7, v0, 0x1

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a$b;->x()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v8

    invoke-static {v8}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a$b;->x()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    iget-object v9, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a;->l:Ljava/util/ArrayList;

    if-eqz v9, :cond_3

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/yy/weight/span/d;

    if-eqz v9, :cond_3

    iget v9, v9, Lcom/yy/weight/span/d;->a:I

    goto :goto_1

    :cond_3
    const/4 v9, 0x0

    :goto_1
    iput v9, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v9, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a;->l:Ljava/util/ArrayList;

    if-eqz v9, :cond_4

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/yy/weight/span/d;

    if-eqz v9, :cond_4

    iget v9, v9, Lcom/yy/weight/span/d;->b:I

    goto :goto_2

    :cond_4
    const/4 v9, 0x0

    :goto_2
    iput v9, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a$b;->x()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v9

    invoke-virtual {v9, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;->getMThumbnail()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a$b;->x()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v9

    invoke-static {v9, v8}, Lcom/yy/base/imageloader/g;->s0(Landroid/widget/ImageView;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object v8

    invoke-virtual {v8, v4}, Lcom/hiyo/hgimage/api/ImageData$Builder;->p(I)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v8

    iget-object v9, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a;->l:Ljava/util/ArrayList;

    if-eqz v9, :cond_5

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/yy/weight/span/d;

    if-eqz v9, :cond_5

    iget v9, v9, Lcom/yy/weight/span/d;->a:I

    goto :goto_3

    :cond_5
    const/4 v9, 0x0

    :goto_3
    invoke-static {v9, v6}, Lcom/yy/base/imageloader/o;->s(IZ)I

    move-result v9

    iget-object v10, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a;->l:Ljava/util/ArrayList;

    if-eqz v10, :cond_6

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yy/weight/span/d;

    if-eqz v7, :cond_6

    iget v7, v7, Lcom/yy/weight/span/d;->b:I

    goto :goto_4

    :cond_6
    const/4 v7, 0x0

    :goto_4
    invoke-static {v7, v6}, Lcom/yy/base/imageloader/o;->s(IZ)I

    move-result v7

    invoke-virtual {v8, v9, v7}, Lcom/hiyo/hgimage/api/ImageData$Builder;->y(II)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v7

    invoke-virtual {v7}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    :cond_7
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a$b;->x()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v7

    invoke-static {v7}, Lcom/hiyo/hgimage/f;->a(Landroid/widget/ImageView;)Lcom/hiyo/hgimage/api/ImageData;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lcom/hiyo/hgimage/api/ImageData;->s()Ljava/lang/Object;

    move-result-object v7

    goto :goto_5

    :cond_8
    move-object v7, v5

    :goto_5
    instance-of v8, v7, Ljava/lang/String;

    if-eqz v8, :cond_9

    check-cast v7, Ljava/lang/String;

    goto :goto_6

    :cond_9
    move-object v7, v5

    :goto_6
    invoke-virtual {v3, v7}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;->setMRealThumbnail(Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a$b;->x()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a$b;->x()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    goto :goto_7

    :cond_b
    move v0, p2

    :goto_7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "position: "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ",  size: "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a;->j:Ljava/util/List;

    if-eqz v7, :cond_c

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_8

    :cond_c
    move-object v7, v5

    :goto_8
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ",  imagSizeList: "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a;->l:Ljava/util/ArrayList;

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_9

    :cond_d
    move-object v7, v5

    :goto_9
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v7, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v7}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a;->j:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a$b;->w()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget-object v7, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a;->l:Ljava/util/ArrayList;

    if-eqz v7, :cond_e

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yy/weight/span/d;

    if-eqz v7, :cond_e

    iget v7, v7, Lcom/yy/weight/span/d;->a:I

    goto :goto_a

    :cond_e
    const/4 v7, 0x0

    :goto_a
    iput v7, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v7, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a;->l:Ljava/util/ArrayList;

    if-eqz v7, :cond_f

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yy/weight/span/d;

    if-eqz v7, :cond_f

    iget v7, v7, Lcom/yy/weight/span/d;->b:I

    goto :goto_b

    :cond_f
    const/4 v7, 0x0

    :goto_b
    iput v7, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a$b;->w()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v7

    invoke-virtual {v7, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;->getMThumbnail()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a$b;->w()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v7

    invoke-static {v7, v3}, Lcom/yy/base/imageloader/g;->s0(Landroid/widget/ImageView;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object v3

    invoke-virtual {v3, v4}, Lcom/hiyo/hgimage/api/ImageData$Builder;->p(I)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a;->l:Ljava/util/ArrayList;

    if-eqz v4, :cond_10

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/weight/span/d;

    if-eqz v4, :cond_10

    iget v4, v4, Lcom/yy/weight/span/d;->a:I

    goto :goto_c

    :cond_10
    const/4 v4, 0x0

    :goto_c
    invoke-static {v4, v6}, Lcom/yy/base/imageloader/o;->s(IZ)I

    move-result v4

    iget-object v7, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a;->l:Ljava/util/ArrayList;

    if-eqz v7, :cond_11

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/span/d;

    if-eqz v0, :cond_11

    iget v2, v0, Lcom/yy/weight/span/d;->b:I

    :cond_11
    invoke-static {v2, v6}, Lcom/yy/base/imageloader/o;->s(IZ)I

    move-result v0

    invoke-virtual {v3, v4, v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->y(II)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v0

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a$d;

    invoke-direct {v2, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a$d;-><init>(I)V

    invoke-virtual {v0, v2}, Lcom/hiyo/hgimage/api/ImageData$Builder;->v(Lcom/hiyo/hgimage/api/g;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    :cond_12
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a$b;->x()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p1

    invoke-static {p1}, Lcom/hiyo/hgimage/f;->a(Landroid/widget/ImageView;)Lcom/hiyo/hgimage/api/ImageData;

    move-result-object p1

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData;->s()Ljava/lang/Object;

    move-result-object p1

    goto :goto_d

    :cond_13
    move-object p1, v5

    :goto_d
    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_14

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    :cond_14
    invoke-virtual {v1, v5}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;->setMRealThumbnail(Ljava/lang/String;)V

    return-void
.end method

.method public u(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a$b;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a$b;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a;->i:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c04a7

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "from(mContext).inflate(R\u2026_image_v2, parent, false)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a$b;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a;Landroid/view/View;)V

    return-object p2
.end method

.method public final v(Ljava/util/ArrayList;)V
    .locals 0
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/weight/span/d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a;->l:Ljava/util/ArrayList;

    return-void
.end method

.method public final w(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a$c;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a;->k:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a$c;

    return-void
.end method
