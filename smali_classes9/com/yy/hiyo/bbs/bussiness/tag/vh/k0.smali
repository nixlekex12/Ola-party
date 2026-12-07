.class public final Lcom/yy/hiyo/bbs/bussiness/tag/vh/k0;
.super Lcom/yy/appbase/common/vh/BaseVH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/bussiness/tag/vh/k0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/common/vh/BaseVH<",
        "Lcom/yy/hiyo/bbs/base/bean/q0;",
        ">;"
    }
.end annotation


# static fields
.field public static final k:Lcom/yy/hiyo/bbs/bussiness/tag/vh/k0$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Lcom/yy/weight/image/CircleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Lcom/yy/hiyo/bbs/widget/BbsFollowView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/k0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/k0$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/k0;->k:Lcom/yy/hiyo/bbs/bussiness/tag/vh/k0$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/yy/appbase/common/vh/BaseVH;-><init>(Landroid/view/View;Lcom/yy/appbase/common/event/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v0, 0x7f091656

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.mHeader)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/weight/image/CircleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/k0;->d:Lcom/yy/weight/image/CircleImageView;

    const v0, 0x7f0916b7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.mNick)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/k0;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f091eb4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.reason)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/k0;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f09079b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.deleteIv)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/k0;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f090aad

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "itemView.findViewById(R.id.follow_view)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/bbs/widget/BbsFollowView;

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/k0;->i:Lcom/yy/hiyo/bbs/widget/BbsFollowView;

    const/16 p1, 0x4a

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/k0;->j:I

    return-void
.end method

.method public static final synthetic A(Lcom/yy/hiyo/bbs/bussiness/tag/vh/k0;)Lcom/yy/hiyo/bbs/widget/BbsFollowView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/k0;->i:Lcom/yy/hiyo/bbs/widget/BbsFollowView;

    return-object p0
.end method

.method public static final synthetic B(Lcom/yy/hiyo/bbs/bussiness/tag/vh/k0;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/k0;->j:I

    return p0
.end method

.method public static final synthetic C(Lcom/yy/hiyo/bbs/bussiness/tag/vh/k0;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/k0;->j:I

    return-void
.end method

.method private static final E(Lcom/yy/hiyo/bbs/bussiness/tag/vh/k0;Lcom/yy/hiyo/bbs/base/bean/q0;Landroid/view/View;)V
    .locals 3

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$data"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/common/vh/BaseVH;->t()Lcom/yy/appbase/common/event/b;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance p2, Lcom/yy/hiyo/bbs/bussiness/tag/event/c;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/event/c;-><init>(Lcom/yy/hiyo/bbs/base/bean/e0;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p0, p2, v1, v0, v1}, Lcom/yy/appbase/common/event/b$a;->a(Lcom/yy/appbase/common/event/b;Lcom/yy/appbase/common/event/a;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_0
    sget-object p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/g1;->a:Lcom/yy/hiyo/bbs/bussiness/tag/square/g1;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/q0;->d()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/q0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/q0;->h()J

    move-result-wide v1

    invoke-virtual {p0, p2, v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/tag/square/g1;->f(Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method private static final F(Lcom/yy/hiyo/bbs/bussiness/tag/vh/k0;Lcom/yy/hiyo/bbs/base/bean/q0;Landroid/view/View;)V
    .locals 3

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$data"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/common/vh/BaseVH;->t()Lcom/yy/appbase/common/event/b;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance p2, Lcom/yy/hiyo/bbs/bussiness/tag/event/s;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/q0;->h()J

    move-result-wide v0

    invoke-direct {p2, v0, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/event/s;-><init>(J)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p0, p2, v1, v0, v1}, Lcom/yy/appbase/common/event/b$a;->a(Lcom/yy/appbase/common/event/b;Lcom/yy/appbase/common/event/a;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_0
    sget-object p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/g1;->a:Lcom/yy/hiyo/bbs/bussiness/tag/square/g1;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/q0;->d()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/q0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/q0;->h()J

    move-result-wide v1

    invoke-virtual {p0, p2, v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/tag/square/g1;->h(Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method private static final G(Lcom/yy/hiyo/bbs/bussiness/tag/vh/k0;Lcom/yy/hiyo/bbs/base/bean/q0;Landroid/view/View;)V
    .locals 3

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$data"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/common/vh/BaseVH;->t()Lcom/yy/appbase/common/event/b;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance p2, Lcom/yy/hiyo/bbs/bussiness/tag/event/s;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/q0;->h()J

    move-result-wide v0

    invoke-direct {p2, v0, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/event/s;-><init>(J)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p0, p2, v1, v0, v1}, Lcom/yy/appbase/common/event/b$a;->a(Lcom/yy/appbase/common/event/b;Lcom/yy/appbase/common/event/a;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_0
    sget-object p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/g1;->a:Lcom/yy/hiyo/bbs/bussiness/tag/square/g1;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/q0;->d()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/q0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/q0;->h()J

    move-result-wide v1

    invoke-virtual {p0, p2, v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/tag/square/g1;->h(Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method private static final H(Lcom/yy/hiyo/bbs/bussiness/tag/vh/k0;Lcom/yy/hiyo/bbs/base/bean/q0;Landroid/view/View;)V
    .locals 3

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$data"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/common/vh/BaseVH;->t()Lcom/yy/appbase/common/event/b;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance p2, Lcom/yy/hiyo/bbs/bussiness/tag/event/s;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/q0;->h()J

    move-result-wide v0

    invoke-direct {p2, v0, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/event/s;-><init>(J)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p0, p2, v1, v0, v1}, Lcom/yy/appbase/common/event/b$a;->a(Lcom/yy/appbase/common/event/b;Lcom/yy/appbase/common/event/a;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_0
    sget-object p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/g1;->a:Lcom/yy/hiyo/bbs/bussiness/tag/square/g1;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/q0;->d()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/q0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/q0;->h()J

    move-result-wide v1

    invoke-virtual {p0, p2, v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/tag/square/g1;->h(Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public static synthetic w(Lcom/yy/hiyo/bbs/bussiness/tag/vh/k0;Lcom/yy/hiyo/bbs/base/bean/q0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/k0;->F(Lcom/yy/hiyo/bbs/bussiness/tag/vh/k0;Lcom/yy/hiyo/bbs/base/bean/q0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic x(Lcom/yy/hiyo/bbs/bussiness/tag/vh/k0;Lcom/yy/hiyo/bbs/base/bean/q0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/k0;->G(Lcom/yy/hiyo/bbs/bussiness/tag/vh/k0;Lcom/yy/hiyo/bbs/base/bean/q0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic y(Lcom/yy/hiyo/bbs/bussiness/tag/vh/k0;Lcom/yy/hiyo/bbs/base/bean/q0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/k0;->E(Lcom/yy/hiyo/bbs/bussiness/tag/vh/k0;Lcom/yy/hiyo/bbs/base/bean/q0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic z(Lcom/yy/hiyo/bbs/bussiness/tag/vh/k0;Lcom/yy/hiyo/bbs/base/bean/q0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/k0;->H(Lcom/yy/hiyo/bbs/bussiness/tag/vh/k0;Lcom/yy/hiyo/bbs/base/bean/q0;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public D(Lcom/yy/hiyo/bbs/base/bean/q0;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/q0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/k0;->d:Lcom/yy/weight/image/CircleImageView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/q0;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x4b

    invoke-static {v2}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f080f08

    invoke-static {v0, v1, v2}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/k0;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/q0;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/k0;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/q0;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/k0;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/vh/g0;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/g0;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/vh/k0;Lcom/yy/hiyo/bbs/base/bean/q0;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/k0;->i:Lcom/yy/hiyo/bbs/widget/BbsFollowView;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/q0;->h()J

    move-result-wide v1

    sget-object v3, Lcom/yy/hiyo/relation/base/follow/c;->a:Lcom/yy/hiyo/relation/base/follow/c;

    const-string v4, "35"

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/relation/base/follow/c;->b(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->lc(JI)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/k0;->i:Lcom/yy/hiyo/bbs/widget/BbsFollowView;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/vh/k0$b;

    invoke-direct {v1, p1, v4}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/k0$b;-><init>(Lcom/yy/hiyo/bbs/base/bean/q0;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->setClickInterceptor(Lcom/yy/hiyo/relation/base/follow/view/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/k0;->d:Lcom/yy/weight/image/CircleImageView;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/vh/h0;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/h0;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/vh/k0;Lcom/yy/hiyo/bbs/base/bean/q0;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/k0;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/vh/i0;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/i0;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/vh/k0;Lcom/yy/hiyo/bbs/base/bean/q0;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/k0;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/vh/j0;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/j0;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/vh/k0;Lcom/yy/hiyo/bbs/base/bean/q0;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/k0;->i:Lcom/yy/hiyo/bbs/widget/BbsFollowView;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/k0$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/k0$c;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/vh/k0;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->setFollowStatusListener(Lcom/yy/hiyo/relation/base/follow/view/c;)V

    return-void
.end method

.method public onViewDetach()V
    .locals 1

    invoke-super {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->onViewDetach()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/k0;->i:Lcom/yy/hiyo/bbs/widget/BbsFollowView;

    invoke-virtual {v0}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->uc()V

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/bbs/base/bean/q0;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/k0;->D(Lcom/yy/hiyo/bbs/base/bean/q0;)V

    return-void
.end method
