.class public final Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;
.super Lcom/yy/appbase/common/vh/BaseVH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/common/vh/BaseVH<",
        "Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final s:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/opensource/svgaplayer/SVGAImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Lcom/yy/base/memoryrecycle/views/YYView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Lcom/opensource/svgaplayer/SVGAImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:I

.field private final q:I

.field private final r:Lcom/yy/framework/core/t;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;->s:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g$b;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/a;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/yy/appbase/common/vh/BaseVH;-><init>(Landroid/view/View;Lcom/yy/appbase/common/event/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;->d:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/a;

    const p2, 0x7f0906bd

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "itemView.findViewById(R.id.coverIv)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p2, 0x7f0901d6

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "itemView.findViewById(R.id.avatarIv)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;->g:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    const p2, 0x7f0901e7

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "itemView.findViewById(R.id.avatarSvga)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;->h:Lcom/opensource/svgaplayer/SVGAImageView;

    const p2, 0x7f092cd8

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "itemView.findViewById(R.id.viewOnline)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYView;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;->i:Lcom/yy/base/memoryrecycle/views/YYView;

    const p2, 0x7f0913c7

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "itemView.findViewById(R.id.likeCount)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f0913c8

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "itemView.findViewById(R.id.likeIv)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;->k:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p2, 0x7f0913cb

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "itemView.findViewById(R.id.likeSvga)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;->l:Lcom/opensource/svgaplayer/SVGAImageView;

    const p2, 0x7f0907e5

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "itemView.findViewById(R.id.digestView)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;->m:Landroid/widget/TextView;

    const/16 p2, 0x4b

    invoke-static {p2}, Lcom/yy/base/utils/x1;->j(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "getCircleThumbnailPostfi\u2026ils.THUMBNAIL_SMALL_SIZE)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;->n:Ljava/lang/String;

    const p2, 0x7f090849

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "itemView.findViewById(R.\u2026oubleClickToGiveLiveView)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;->o:Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/w0;->j(Landroid/content/Context;)I

    move-result v0

    div-int/2addr v0, v1

    iput v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;->p:I

    int-to-double v0, v0

    const-wide v2, 0x3ff547ae147ae148L    # 1.33

    mul-double v0, v0, v2

    double-to-int v0, v0

    iput v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;->q:I

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/a;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;->r:Lcom/yy/framework/core/t;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v1

    sget-object v2, Lcom/yy/hiyo/bbs/a1;->a:Lcom/yy/hiyo/bbs/a1;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/a1;->l()I

    move-result v2

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;->k:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/b;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/c;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/d;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;->g:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/e;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;->h:Lcom/opensource/svgaplayer/SVGAImageView;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/f;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/f;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g$a;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;)V

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;->setMOnClickBack(Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout$b;)V

    return-void
.end method

.method public static synthetic A(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;->C(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic B(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;->D(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;Landroid/view/View;)V

    return-void
.end method

.method private static final C(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;->N()V

    return-void
.end method

.method private static final D(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;->N()V

    return-void
.end method

.method private static final E(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;->d:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/a;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "data"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-interface {p1, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/a;->a(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    :cond_0
    return-void
.end method

.method private static final F(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;->d:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/a;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "data"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-interface {p1, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/a;->b(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    :cond_0
    return-void
.end method

.method private static final G(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;->d:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/a;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "data"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-interface {p1, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/a;->b(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    :cond_0
    return-void
.end method

.method public static final synthetic H(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;->N()V

    return-void
.end method

.method public static final synthetic I(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;->n:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic J(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;)Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;->g:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    return-object p0
.end method

.method public static final synthetic K(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;)Lcom/opensource/svgaplayer/SVGAImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;->h:Lcom/opensource/svgaplayer/SVGAImageView;

    return-object p0
.end method

.method public static final synthetic L(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;)Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;->k:Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object p0
.end method

.method public static final synthetic M(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;)Lcom/opensource/svgaplayer/SVGAImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;->l:Lcom/opensource/svgaplayer/SVGAImageView;

    return-object p0
.end method

.method private final N()V
    .locals 5

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;->d:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/a;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getLiked()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    new-instance v3, Lcom/yy/hiyo/bbs/base/bean/m0;

    invoke-direct {v3}, Lcom/yy/hiyo/bbs/base/bean/m0;-><init>()V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v4}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getToken()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/bbs/base/bean/m0;->j(Ljava/lang/String;)V

    const/4 v4, 0x3

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/bbs/base/bean/m0;->f(I)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/a;->like(Ljava/lang/String;ZLcom/yy/hiyo/bbs/base/bean/m0;)V

    :cond_0
    return-void
.end method

.method private static final P(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;Lcom/yy/framework/core/y;)V
    .locals 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget v2, p1, Lcom/yy/framework/core/y;->a:I

    sget-object v3, Lcom/yy/hiyo/bbs/a1;->a:Lcom/yy/hiyo/bbs/a1;

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/a1;->l()I

    move-result v3

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v2, p1, Lcom/yy/hiyo/bbs/bussiness/common/a0;

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getRootId()Ljava/lang/String;

    move-result-object v2

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/common/a0;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/common/a0;->d()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/yy/base/utils/r;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/common/a0;->b()Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setLiked(Z)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/common/a0;->c()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setLikeCnt(Ljava/lang/Long;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/common/a0;->e()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/common/a0;->b()Z

    move-result v1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/common/a0;->c()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, v1, v0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;->O(ZZLjava/lang/Long;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/common/a0;->b()Z

    move-result v0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/common/a0;->c()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, v0, v1, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;->O(ZZLjava/lang/Long;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private final R(ZZ)V
    .locals 3

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    sget-object p2, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;->l:Lcom/opensource/svgaplayer/SVGAImageView;

    sget-object v1, Lcom/yy/hiyo/bbs/e1;->b:Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "bbs_post_like"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g$e;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g$e;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;Z)V

    invoke-virtual {p2, v0, v1, v2}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;->k:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p2, p1}, Landroid/view/View;->setSelected(Z)V

    :goto_0
    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2, p1}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method

.method public static synthetic w(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;->G(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic x(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;Lcom/yy/framework/core/y;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;->P(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;Lcom/yy/framework/core/y;)V

    return-void
.end method

.method public static synthetic y(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;->F(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic z(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;->E(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final O(ZZLjava/lang/Long;)V
    .locals 2
    .param p3    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/yy/hiyo/bbs/base/f;->a:Lcom/yy/hiyo/bbs/base/f;

    invoke-virtual {v0, p3}, Lcom/yy/hiyo/bbs/base/f;->a(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object p3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;->k:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const-string v1, "0"

    invoke-static {p3, v1}, Lcom/yy/base/utils/r;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p3}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    const/16 p3, 0xa

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p3}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    const/4 p3, 0x4

    :goto_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p3}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {v0, p3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;->k:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;->R(ZZ)V

    return-void
.end method

.method public Q(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;->p:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;->q:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    instance-of v1, p1, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/l;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    move-object v1, p1

    check-cast v1, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/l;

    invoke-interface {v1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/l;->getVideoSectionInfo()Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/l;->getVideoSectionInfo()Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->getMHeight()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->getMWidth()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->getMHeight()Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->getMWidth()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-gt v4, v3, :cond_0

    iget v3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;->p:I

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/l;->getVideoSectionInfo()Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->getMSnap()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, v4, v2}, Lcom/yy/base/utils/x1;->v(IIZ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorAvatar()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v3, v4, v2}, Lcom/yy/base/utils/x1;->v(IIZ)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;->g:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->getCircleImageView()Lcom/yy/weight/image/CircleImageView;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorAvatar()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;->n:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const v3, 0x7f080f09

    invoke-static {v0, v1, v3}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;->g:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->setHeadFrame(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;->g:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorUid()Ljava/lang/Long;

    move-result-object v1

    const-wide/16 v3, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_2

    :cond_3
    move-wide v5, v3

    :goto_2
    invoke-virtual {v0, v5, v6}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->setUid(J)V

    const-class v0, Lcom/yy/appbase/service/t;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/t;

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorUid()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :cond_4
    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g$d;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g$d;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    invoke-interface {v0, v3, v4, v1}, Lcom/yy/appbase/service/t;->at(JLcom/yy/appbase/service/j0;)V

    :cond_5
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCid()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    :goto_3
    const/4 v0, 0x1

    :goto_4
    const/16 v3, 0x8

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getExtUserData()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$a;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$a;->a()Z

    move-result v0

    if-ne v0, v2, :cond_8

    const/4 v0, 0x1

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;->i:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    goto :goto_6

    :cond_9
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;->i:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    :goto_6
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getExtData()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$b;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$b;->e()Z

    move-result v0

    if-ne v0, v2, :cond_a

    goto :goto_7

    :cond_a
    const/4 v2, 0x0

    :goto_7
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;->m:Landroid/widget/TextView;

    if-eqz v2, :cond_b

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_8

    :cond_b
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_8
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getLiked()Z

    move-result v0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getLikeCnt()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, v0, v1, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;->O(ZZLjava/lang/Long;)V

    return-void
.end method

.method public onViewAttach()V
    .locals 6

    invoke-super {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->onViewAttach()V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCid()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;->h:Lcom/opensource/svgaplayer/SVGAImageView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;->g:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    sget-object v2, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;->h:Lcom/opensource/svgaplayer/SVGAImageView;

    sget-object v4, Lcom/yy/hiyo/channel/base/h;->a:Lcom/yy/hiyo/dyres/inner/d;

    const-string v5, "avatar_in_channel_wave"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g$c;

    invoke-direct {v5, p0, v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g$c;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    invoke-virtual {v2, v3, v4, v5}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;->h:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method public onViewDetach()V
    .locals 3

    invoke-super {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->onViewDetach()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;->g:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/bbs/a1;->a:Lcom/yy/hiyo/bbs/a1;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/a1;->l()I

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;->r:Lcom/yy/framework/core/t;

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;->Q(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    return-void
.end method
