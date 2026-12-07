.class public final Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/i;
.super Lcom/yy/appbase/common/vh/BaseVH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/i$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/common/vh/BaseVH<",
        "Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final p:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/i$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:I

.field private f:Lcom/yy/weight/image/CircleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Lcom/yy/hiyo/relation/base/follow/view/FollowView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private o:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/i$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/i$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/i;->p:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/i$b;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;ILcom/yy/hiyo/bbs/bussiness/tag/topcontribution/callback/a;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/callback/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/yy/appbase/common/vh/BaseVH;-><init>(Landroid/view/View;Lcom/yy/appbase/common/event/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/i;->d:I

    const p2, 0x7f0915fd

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "itemView.findViewById(R.id.mAvatar)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/weight/image/CircleImageView;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/i;->f:Lcom/yy/weight/image/CircleImageView;

    const p2, 0x7f0916b7

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "itemView.findViewById(R.id.mNick)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/i;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f091618

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "itemView.findViewById(R.id.mContent)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/i;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f0915f9

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "itemView.findViewById(R.id.mAlbumLayout)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/i;->i:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const p2, 0x7f09165a

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "itemView.findViewById(R.id.mImageFirst)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/i;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p2, 0x7f09165b

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "itemView.findViewById(R.id.mImageSecond)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/i;->k:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p2, 0x7f09165c

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "itemView.findViewById(R.id.mImageThird)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/i;->l:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p2, 0x7f091644

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "itemView.findViewById(R.id.mFollowView)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/i;->m:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    const p2, 0x7f091e74

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "itemView.findViewById(R.id.rankTv)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/i;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f091e6e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "itemView.findViewById(R.id.rankIv)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/i;->o:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/i;->f:Lcom/yy/weight/image/CircleImageView;

    new-instance p2, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/e;

    invoke-direct {p2, p3, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/e;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/callback/a;Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/i;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/i;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance p2, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/f;

    invoke-direct {p2, p0, p3}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/f;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/i;Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/callback/a;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/i;->k:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance p2, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/g;

    invoke-direct {p2, p0, p3}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/g;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/i;Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/callback/a;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/i;->l:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance p2, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/h;

    invoke-direct {p2, p0, p3}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/h;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/i;Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/callback/a;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/i;->m:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->Cc()V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/i;->m:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    new-instance p2, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/i$a;

    invoke-direct {p2, p3, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/i$a;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/callback/a;Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/i;)V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->setClickInterceptor(Lcom/yy/hiyo/relation/base/follow/view/a;)V

    return-void
.end method

.method private static final A(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/callback/a;Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/i;Landroid/view/View;)V
    .locals 0

    const-string p2, "$callback"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/b;->f()J

    move-result-wide p1

    invoke-interface {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/callback/a;->d(J)V

    return-void
.end method

.method private static final B(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/i;Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/callback/a;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$callback"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/b;

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/b;->a()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/b;

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/b;->a()Ljava/util/List;

    move-result-object p0

    const/4 p2, 0x0

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/d;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/d;->b()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p1, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/callback/a;->c(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static final C(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/i;Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/callback/a;Landroid/view/View;)V
    .locals 1

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$callback"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/b;

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/b;->a()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    const/4 v0, 0x1

    if-le p2, v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/b;

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/b;->a()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/d;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/d;->b()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p1, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/callback/a;->c(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static final D(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/i;Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/callback/a;Landroid/view/View;)V
    .locals 1

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$callback"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/b;

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/b;->a()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    const/4 v0, 0x2

    if-le p2, v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/b;

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/b;->a()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/d;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/d;->b()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p1, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/callback/a;->c(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static synthetic w(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/callback/a;Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/i;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/i;->A(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/callback/a;Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/i;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic x(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/i;Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/callback/a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/i;->B(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/i;Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/callback/a;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic y(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/i;Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/callback/a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/i;->C(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/i;Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/callback/a;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic z(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/i;Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/callback/a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/i;->D(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/i;Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/callback/a;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public E(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/b;)V
    .locals 9
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/b;->f()J

    move-result-wide v2

    cmp-long v4, v0, v2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/i;->m:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    if-nez v4, :cond_0

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/i;->m:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/b;->f()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->jc(J)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/i;->f:Lcom/yy/weight/image/CircleImageView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/b;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x4b

    invoke-static {v2}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const v3, 0x7f080f09

    invoke-static {v0, v1, v3}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/i;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/b;->c()Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0xf

    invoke-static {v1, v3}, Lcom/yy/appbase/util/x;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/b;->a()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x3

    const/4 v3, 0x2

    const/16 v4, 0x8

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/b;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/i;->i:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v0, v6}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/b;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const v7, 0x7f0810ae

    if-ne v0, v5, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/i;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v6}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/i;->k:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/i;->l:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/i;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/b;->a()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    :goto_1
    check-cast v8, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/d;

    invoke-virtual {v8}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/d;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v7}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    goto/16 :goto_3

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/b;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/i;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v6}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/i;->k:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v6}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/i;->l:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/i;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/b;->a()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/d;

    invoke-virtual {v8}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/d;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4, v7}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/i;->k:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/b;->a()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/b;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v1, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/i;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v6}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/i;->k:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v6}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/i;->l:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v6}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/i;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/b;->a()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/d;

    invoke-virtual {v8}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/d;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4, v7}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/i;->k:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/b;->a()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/d;

    invoke-virtual {v8}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/d;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4, v7}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/i;->l:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/b;->a()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    goto/16 :goto_1

    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/i;->i:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    :cond_5
    :goto_3
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/i;->o:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/i;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/b;->d()I

    move-result v0

    if-eq v0, v5, :cond_8

    if-eq v0, v3, :cond_7

    if-eq v0, v1, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/i;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/i;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/b;->d()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_6
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/i;->o:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/i;->o:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v1, 0x7f081513

    goto :goto_4

    :cond_7
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/i;->o:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/i;->o:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v1, 0x7f081511

    goto :goto_4

    :cond_8
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/i;->o:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/i;->o:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v1, 0x7f08150f

    :goto_4
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    :goto_5
    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/i;->d:I

    if-ne v0, v5, :cond_9

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/i;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f111c13

    new-array v2, v5, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/b;->e()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v6

    invoke-static {v1, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_6

    :cond_9
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/i;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f111ac0

    new-array v2, v5, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/b;->e()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v6

    invoke-static {v1, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_6
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onViewDetach()V
    .locals 5

    invoke-super {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->onViewDetach()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/b;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/b;->f()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/i;->m:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    invoke-virtual {v0}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->uc()V

    :cond_0
    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/b;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/i;->E(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/b;)V

    return-void
.end method
