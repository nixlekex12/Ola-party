.class public final Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemHolder;
.super Lcom/yy/hiyo/gamelist/home/adapter/item/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/gamelist/home/adapter/item/b<",
        "Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemData;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final f:Lcom/yy/weight/image/RoundImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lcom/yy/weight/image/CircleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private q:Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final r:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 18
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    const-string v1, "itemView"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;-><init>(Landroid/view/View;)V

    const v1, 0x7f0906cc

    invoke-direct {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemHolder;->L(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/weight/image/RoundImageView;

    iput-object v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemHolder;->f:Lcom/yy/weight/image/RoundImageView;

    const v1, 0x7f09052a

    invoke-direct {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemHolder;->L(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemHolder;->g:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const v1, 0x7f090526

    invoke-direct {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemHolder;->L(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    iput-object v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemHolder;->h:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const v1, 0x7f090529

    invoke-direct {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemHolder;->L(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemHolder;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f0905eb

    invoke-direct {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemHolder;->L(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemHolder;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v3, 0x7f0901fb

    invoke-direct {v0, v3}, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemHolder;->L(I)Landroid/view/View;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/yy/weight/image/CircleImageView;

    iput-object v8, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemHolder;->k:Lcom/yy/weight/image/CircleImageView;

    const v3, 0x7f0919c9

    invoke-direct {v0, v3}, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemHolder;->L(I)Landroid/view/View;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v9, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemHolder;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v3, 0x7f09223c

    invoke-direct {v0, v3}, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemHolder;->L(I)Landroid/view/View;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v10, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemHolder;->m:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v3, 0x7f0900e4

    invoke-direct {v0, v3}, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemHolder;->L(I)Landroid/view/View;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v11, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemHolder;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v3, 0x7f091eba

    invoke-direct {v0, v3}, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemHolder;->L(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v3, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemHolder;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v3, 0x7f090aac

    invoke-direct {v0, v3}, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemHolder;->L(I)Landroid/view/View;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v12, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemHolder;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v5, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemHolder$1;

    invoke-direct {v5, v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemHolder$1;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemHolder;)V

    const-wide/16 v3, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    new-instance v5, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemHolder$2;

    invoke-direct {v5, v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemHolder$2;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemHolder;)V

    move-object v2, v1

    invoke-static/range {v2 .. v7}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    new-instance v15, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemHolder$3;

    invoke-direct {v15, v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemHolder$3;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemHolder;)V

    const-wide/16 v13, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    invoke-static/range {v12 .. v17}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    const/4 v1, 0x4

    new-array v2, v1, [Landroid/view/View;

    const/4 v3, 0x0

    aput-object v8, v2, v3

    const/4 v4, 0x1

    aput-object v9, v2, v4

    const/4 v4, 0x2

    aput-object v10, v2, v4

    const/4 v4, 0x3

    aput-object v11, v2, v4

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v2, v3

    const-wide/16 v5, 0x0

    new-instance v7, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemHolder$special$$inlined$combinedAction$1;

    invoke-direct {v7, v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemHolder$special$$inlined$combinedAction$1;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemHolder;)V

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v1, v0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemHolder;->r:Lcom/yy/base/event/kvo/helper/a;

    return-void
.end method

.method private final I(J)V
    .locals 1

    const-class v0, Lcom/yy/hiyo/relation/base/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/relation/base/a;->zE(J)Lcom/yy/appbase/data/relation/RelationInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemHolder;->r:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {p2, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    :cond_0
    return-void
.end method

.method private final J(Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemHolder;->f:Lcom/yy/weight/image/RoundImageView;

    const/16 v2, 0xd8

    const/16 v3, 0xa2

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->C(Ljava/lang/String;IIZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const v1, 0x7f0806fe

    invoke-static {v0, p1, v1}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    return-void
.end method

.method private final K(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemHolder;->k:Lcom/yy/weight/image/CircleImageView;

    iget-object v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    const/16 v2, 0x36

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->C(Ljava/lang/String;IIZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f080f09

    invoke-static {v0, v1, v2}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemHolder;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, p1, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const v0, 0x7f080f23

    goto :goto_0

    :cond_0
    const v0, 0x7f080f1a

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemHolder;->m:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemHolder;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->birthday:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/m;->e(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-wide v0, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemHolder;->I(J)V

    return-void
.end method

.method private final L(I)Landroid/view/View;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/IdRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Landroid/view/View;",
            ">(I)TV;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "itemView.findViewById(resId)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final N(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 1

    if-nez p2, :cond_0

    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    const-string p2, "user.avatar"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemHolder;->J(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p2}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/o;->d(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;->a()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;->getThumbnailUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_1
    invoke-static {p2}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/o;->i(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->getMSnapThumbnail()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :cond_3
    :goto_0
    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_1

    :cond_4
    const/4 p2, 0x0

    goto :goto_2

    :cond_5
    :goto_1
    const/4 p2, 0x1

    :goto_2
    if-eqz p2, :cond_6

    iget-object v0, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    :cond_6
    const-string p1, "url"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemHolder;->J(Ljava/lang/String;)V

    return-void
.end method

.method private final Q()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemHolder;->h:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemHolder;->h:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    sget-object v2, Lcom/yy/hiyo/gamelist/a;->a:Lcom/yy/hiyo/dyres/inner/d;

    const-string v3, "bbs_channel_live"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/dyres/api/DyResLoader;->m(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Z)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemData;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemHolder;->O(Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemData;)V

    return-void
.end method

.method public final M()Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemHolder;->q:Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/f;

    return-object v0
.end method

.method protected O(Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemData;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->A(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemData;->getDiscoverUserItem()Lcom/yy/hiyo/bbs/base/bean/o;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/bbs/base/bean/o;->a()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemHolder;->g:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    instance-of v1, p1, Lcom/yy/hiyo/bbs/base/bean/k;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/yy/hiyo/bbs/base/bean/k;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/k;->d()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemHolder;->N(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    goto :goto_1

    :cond_0
    instance-of v1, p1, Lcom/yy/hiyo/bbs/base/bean/n;

    const-string v2, "user.avatar"

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemHolder;->J(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemHolder;->g:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemHolder;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f1116ea

    :goto_0
    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    instance-of v1, p1, Lcom/yy/hiyo/bbs/base/bean/l;

    if-eqz v1, :cond_3

    move-object v1, p1

    check-cast v1, Lcom/yy/hiyo/bbs/base/bean/l;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/l;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v1, v0, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    :cond_2
    const-string v2, "coverUrl"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemHolder;->J(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemHolder;->g:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemHolder;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f1116e9

    goto :goto_0

    :cond_3
    iget-object v1, v0, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemHolder;->J(Ljava/lang/String;)V

    :goto_1
    invoke-direct {p0, v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemHolder;->K(Lcom/yy/appbase/kvo/UserInfoKS;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemHolder;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-interface {p1}, Lcom/yy/hiyo/bbs/base/bean/o;->getReason()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20036879"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "discoverpeople_user_show"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "page_show_source"

    const-string v2, "9"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "source"

    const-string v2, "5"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-interface {p1}, Lcom/yy/hiyo/bbs/base/bean/o;->getType()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "uid_type"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-interface {p1}, Lcom/yy/hiyo/bbs/base/bean/o;->getToken()Ljava/lang/String;

    move-result-object v1

    const-string v2, "token"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-interface {p1}, Lcom/yy/hiyo/bbs/base/bean/o;->a()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    iget-wide v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string v1, "re_uid"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "post_pg_source"

    const-string v1, "23"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public final P(Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/f;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemHolder;->q:Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/f;

    return-void
.end method

.method public final onFollowStatusUpdate(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "relation"
        sourceClass = Lcom/yy/appbase/data/relation/RelationInfo;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    const-string v0, "event.source<RelationInfo>()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/appbase/data/relation/RelationInfo;

    invoke-virtual {p1}, Lcom/yy/appbase/data/relation/RelationInfo;->isFollow()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemHolder;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f080512

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    const v0, 0x7f0600bf

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x7f11116b

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemHolder;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f080513

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    const v0, 0x7f0601f3

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x7f11116a

    :goto_0
    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onViewAttach()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->onViewAttach()V

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->w()Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemData;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemData;->getDiscoverUserItem()Lcom/yy/hiyo/bbs/base/bean/o;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/base/bean/o;->a()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    iget-wide v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemHolder;->I(J)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemHolder;->Q()V

    return-void
.end method

.method public onViewDetach()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->onViewDetach()V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemHolder;->r:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleItemHolder;->h:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->J(Z)V

    return-void
.end method
