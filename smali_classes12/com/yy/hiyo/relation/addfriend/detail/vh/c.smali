.class public final Lcom/yy/hiyo/relation/addfriend/detail/vh/c;
.super Lcom/yy/appbase/common/vh/BaseVH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/relation/addfriend/detail/vh/c$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/common/vh/BaseVH<",
        "Lcom/yy/hiyo/relation/addfriend/detail/bean/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final j:Lcom/yy/hiyo/relation/addfriend/detail/vh/c$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:I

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

.field private i:Lcom/yy/hiyo/relation/base/follow/view/FollowView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/relation/addfriend/detail/vh/c$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/relation/addfriend/detail/vh/c$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/relation/addfriend/detail/vh/c;->j:Lcom/yy/hiyo/relation/addfriend/detail/vh/c$b;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;I)V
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

    iput p2, p0, Lcom/yy/hiyo/relation/addfriend/detail/vh/c;->d:I

    const p2, 0x7f0915fd

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "itemView.findViewById(R.id.mAvatar)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/weight/image/CircleImageView;

    iput-object p2, p0, Lcom/yy/hiyo/relation/addfriend/detail/vh/c;->f:Lcom/yy/weight/image/CircleImageView;

    const p2, 0x7f091740

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "itemView.findViewById(R.id.mThirdName)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/hiyo/relation/addfriend/detail/vh/c;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f0916b9

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "itemView.findViewById(R.id.mNickname)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/hiyo/relation/addfriend/detail/vh/c;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f091644

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "itemView.findViewById(R.id.mFollowView)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    iput-object p2, p0, Lcom/yy/hiyo/relation/addfriend/detail/vh/c;->i:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    new-instance p2, Lcom/yy/hiyo/relation/addfriend/detail/vh/a;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/relation/addfriend/detail/vh/a;-><init>(Lcom/yy/hiyo/relation/addfriend/detail/vh/c;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/relation/addfriend/detail/vh/c;->f:Lcom/yy/weight/image/CircleImageView;

    new-instance p2, Lcom/yy/hiyo/relation/addfriend/detail/vh/b;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/relation/addfriend/detail/vh/b;-><init>(Lcom/yy/hiyo/relation/addfriend/detail/vh/c;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/relation/addfriend/detail/vh/c;->i:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    new-instance p2, Lcom/yy/hiyo/relation/addfriend/detail/vh/c$a;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/relation/addfriend/detail/vh/c$a;-><init>(Lcom/yy/hiyo/relation/addfriend/detail/vh/c;)V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->setClickInterceptor(Lcom/yy/hiyo/relation/base/follow/view/a;)V

    return-void
.end method

.method public static final synthetic A(Lcom/yy/hiyo/relation/addfriend/detail/vh/c;I)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/relation/addfriend/detail/vh/c;->C(I)I

    move-result p0

    return p0
.end method

.method public static final synthetic B(Lcom/yy/hiyo/relation/addfriend/detail/vh/c;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/relation/addfriend/detail/vh/c;->d:I

    return p0
.end method

.method private final C(I)I
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    const/16 p1, 0x27

    return p1

    :cond_1
    const/16 p1, 0x25

    return p1

    :cond_2
    const/16 p1, 0x26

    return p1
.end method

.method private final E()V
    .locals 4

    new-instance v0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;

    invoke-direct {v0}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;-><init>()V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/relation/addfriend/detail/bean/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/relation/addfriend/detail/bean/a;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setUid(Ljava/lang/Long;)V

    iget v1, p0, Lcom/yy/hiyo/relation/addfriend/detail/vh/c;->d:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    goto :goto_1

    :cond_0
    sget-object v1, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->ShowSource:Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;

    invoke-virtual {v1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;->D()I

    move-result v1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->ShowSource:Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;

    invoke-virtual {v1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;->s()I

    move-result v1

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->ShowSource:Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;

    invoke-virtual {v1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;->l()I

    move-result v1

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setShowSource(Ljava/lang/Integer;)V

    :goto_1
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setSource(I)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    sget v2, Lcom/yy/hiyo/user/base/e;->z:I

    const/4 v3, -0x1

    invoke-virtual {v1, v2, v3, v3, v0}, Lcom/yy/framework/core/v;->d(IIILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic w(Lcom/yy/hiyo/relation/addfriend/detail/vh/c;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/relation/addfriend/detail/vh/c;->y(Lcom/yy/hiyo/relation/addfriend/detail/vh/c;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic x(Lcom/yy/hiyo/relation/addfriend/detail/vh/c;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/relation/addfriend/detail/vh/c;->z(Lcom/yy/hiyo/relation/addfriend/detail/vh/c;Landroid/view/View;)V

    return-void
.end method

.method private static final y(Lcom/yy/hiyo/relation/addfriend/detail/vh/c;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/relation/addfriend/detail/vh/c;->E()V

    return-void
.end method

.method private static final z(Lcom/yy/hiyo/relation/addfriend/detail/vh/c;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/relation/addfriend/detail/vh/c;->E()V

    iget p0, p0, Lcom/yy/hiyo/relation/addfriend/detail/vh/c;->d:I

    const/4 p1, 0x1

    if-eq p0, p1, :cond_2

    const/4 p1, 0x2

    if-eq p0, p1, :cond_1

    const/4 p1, 0x3

    if-eq p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/yy/hiyo/relation/addfriend/hiido/a;->a:Lcom/yy/hiyo/relation/addfriend/hiido/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/relation/addfriend/hiido/a;->j()V

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/yy/hiyo/relation/addfriend/hiido/a;->a:Lcom/yy/hiyo/relation/addfriend/hiido/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/relation/addfriend/hiido/a;->c()V

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/yy/hiyo/relation/addfriend/hiido/a;->a:Lcom/yy/hiyo/relation/addfriend/hiido/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/relation/addfriend/hiido/a;->g()V

    :goto_0
    return-void
.end method


# virtual methods
.method public D(Lcom/yy/hiyo/relation/addfriend/detail/bean/a;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/relation/addfriend/detail/bean/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/addfriend/detail/bean/a;->d()J

    move-result-wide v2

    cmp-long v4, v0, v2

    iget-object v0, p0, Lcom/yy/hiyo/relation/addfriend/detail/vh/c;->i:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    if-nez v4, :cond_0

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/relation/addfriend/detail/vh/c;->i:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/addfriend/detail/bean/a;->d()J

    move-result-wide v1

    sget-object v3, Lcom/yy/hiyo/relation/base/follow/c;->a:Lcom/yy/hiyo/relation/base/follow/c;

    iget v4, p0, Lcom/yy/hiyo/relation/addfriend/detail/vh/c;->d:I

    invoke-direct {p0, v4}, Lcom/yy/hiyo/relation/addfriend/detail/vh/c;->C(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/relation/base/follow/c;->b(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->lc(JI)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/relation/addfriend/detail/vh/c;->f:Lcom/yy/weight/image/CircleImageView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/addfriend/detail/bean/a;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x4b

    invoke-static {v2}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f080f09

    invoke-static {v0, v1, v2}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/relation/addfriend/detail/vh/c;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f111c03

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/addfriend/detail/bean/a;->b()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v1, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/relation/addfriend/detail/vh/c;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/addfriend/detail/bean/a;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/addfriend/detail/bean/a;->e()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const-string v0, "#FFF9E5"

    invoke-static {v0}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {p1, v4}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_1
    return-void
.end method

.method public onViewDetach()V
    .locals 5

    invoke-super {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->onViewDetach()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/relation/addfriend/detail/bean/a;

    invoke-virtual {v2}, Lcom/yy/hiyo/relation/addfriend/detail/bean/a;->d()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/relation/addfriend/detail/vh/c;->i:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    invoke-virtual {v0}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->uc()V

    :cond_0
    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/relation/addfriend/detail/bean/a;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/relation/addfriend/detail/vh/c;->D(Lcom/yy/hiyo/relation/addfriend/detail/bean/a;)V

    return-void
.end method
