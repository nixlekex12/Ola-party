.class public final Lcom/yy/hiyo/teamup/newuserundertake/pickpanel/TeamUpListGameLevelPickPanel$RankItemVH;
.super Lcom/yy/appbase/common/vh/BaseVH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/teamup/newuserundertake/pickpanel/TeamUpListGameLevelPickPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "RankItemVH"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/common/vh/BaseVH<",
        "Lcom/yy/hiyo/channel/base/bean/b2;",
        ">;"
    }
.end annotation


# instance fields
.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic h:Lcom/yy/hiyo/teamup/newuserundertake/pickpanel/TeamUpListGameLevelPickPanel;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/teamup/newuserundertake/pickpanel/TeamUpListGameLevelPickPanel;Landroid/view/View;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/teamup/newuserundertake/pickpanel/TeamUpListGameLevelPickPanel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v0, "itemView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/teamup/newuserundertake/pickpanel/TeamUpListGameLevelPickPanel$RankItemVH;->h:Lcom/yy/hiyo/teamup/newuserundertake/pickpanel/TeamUpListGameLevelPickPanel;

    const/4 p1, 0x0

    const/4 v0, 0x2

    invoke-direct {p0, p2, p1, v0, p1}, Lcom/yy/appbase/common/vh/BaseVH;-><init>(Landroid/view/View;Lcom/yy/appbase/common/event/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p1, Lcom/yy/hiyo/teamup/newuserundertake/pickpanel/TeamUpListGameLevelPickPanel$RankItemVH$mRankTitle$2;

    invoke-direct {p1, p2}, Lcom/yy/hiyo/teamup/newuserundertake/pickpanel/TeamUpListGameLevelPickPanel$RankItemVH$mRankTitle$2;-><init>(Landroid/view/View;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/teamup/newuserundertake/pickpanel/TeamUpListGameLevelPickPanel$RankItemVH;->d:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/teamup/newuserundertake/pickpanel/TeamUpListGameLevelPickPanel$RankItemVH$mSelectLabel$2;

    invoke-direct {p1, p2}, Lcom/yy/hiyo/teamup/newuserundertake/pickpanel/TeamUpListGameLevelPickPanel$RankItemVH$mSelectLabel$2;-><init>(Landroid/view/View;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/teamup/newuserundertake/pickpanel/TeamUpListGameLevelPickPanel$RankItemVH;->f:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/teamup/newuserundertake/pickpanel/TeamUpListGameLevelPickPanel$RankItemVH$mRankIcon$2;

    invoke-direct {p1, p2}, Lcom/yy/hiyo/teamup/newuserundertake/pickpanel/TeamUpListGameLevelPickPanel$RankItemVH$mRankIcon$2;-><init>(Landroid/view/View;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/teamup/newuserundertake/pickpanel/TeamUpListGameLevelPickPanel$RankItemVH;->g:Lkotlin/j;

    return-void
.end method

.method private static final B(Lcom/yy/hiyo/teamup/newuserundertake/pickpanel/TeamUpListGameLevelPickPanel;Lcom/yy/hiyo/channel/base/bean/b2;Landroid/view/View;)V
    .locals 1

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$selectBean"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/teamup/newuserundertake/pickpanel/TeamUpListGameLevelPickPanel;->s3(Lcom/yy/hiyo/teamup/newuserundertake/pickpanel/TeamUpListGameLevelPickPanel;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/b2;->e()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {p0}, Lcom/yy/hiyo/teamup/newuserundertake/pickpanel/TeamUpListGameLevelPickPanel;->s3(Lcom/yy/hiyo/teamup/newuserundertake/pickpanel/TeamUpListGameLevelPickPanel;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/b2;->e()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/yy/hiyo/teamup/newuserundertake/pickpanel/TeamUpListGameLevelPickPanel;->s3(Lcom/yy/hiyo/teamup/newuserundertake/pickpanel/TeamUpListGameLevelPickPanel;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/b2;->e()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    sget-object p1, Lcom/yy/hiyo/teamup/newuserundertake/a;->a:Lcom/yy/hiyo/teamup/newuserundertake/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/teamup/newuserundertake/a;->a()V

    invoke-static {p0}, Lcom/yy/hiyo/teamup/newuserundertake/pickpanel/TeamUpListGameLevelPickPanel;->r3(Lcom/yy/hiyo/teamup/newuserundertake/pickpanel/TeamUpListGameLevelPickPanel;)Lme/drakeet/multitype/f;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public static synthetic w(Lcom/yy/hiyo/teamup/newuserundertake/pickpanel/TeamUpListGameLevelPickPanel;Lcom/yy/hiyo/channel/base/bean/b2;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/teamup/newuserundertake/pickpanel/TeamUpListGameLevelPickPanel$RankItemVH;->B(Lcom/yy/hiyo/teamup/newuserundertake/pickpanel/TeamUpListGameLevelPickPanel;Lcom/yy/hiyo/channel/base/bean/b2;Landroid/view/View;)V

    return-void
.end method

.method private final x()Lcom/yy/base/memoryrecycle/views/YYImageView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/teamup/newuserundertake/pickpanel/TeamUpListGameLevelPickPanel$RankItemVH;->g:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    return-object v0
.end method

.method private final y()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/teamup/newuserundertake/pickpanel/TeamUpListGameLevelPickPanel$RankItemVH;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method private final z()Lcom/yy/base/memoryrecycle/views/YYImageView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/teamup/newuserundertake/pickpanel/TeamUpListGameLevelPickPanel$RankItemVH;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    return-object v0
.end method


# virtual methods
.method public A(Lcom/yy/hiyo/channel/base/bean/b2;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/channel/base/bean/b2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/newuserundertake/pickpanel/TeamUpListGameLevelPickPanel$RankItemVH;->z()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object v0

    const-string v1, "mSelectLabel"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/teamup/newuserundertake/pickpanel/TeamUpListGameLevelPickPanel$RankItemVH;->h:Lcom/yy/hiyo/teamup/newuserundertake/pickpanel/TeamUpListGameLevelPickPanel;

    invoke-static {v0}, Lcom/yy/hiyo/teamup/newuserundertake/pickpanel/TeamUpListGameLevelPickPanel;->s3(Lcom/yy/hiyo/teamup/newuserundertake/pickpanel/TeamUpListGameLevelPickPanel;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/b2;->e()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/newuserundertake/pickpanel/TeamUpListGameLevelPickPanel$RankItemVH;->z()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v2, 0x7f0804a6

    goto :goto_0

    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v2, 0x7f080423

    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/newuserundertake/pickpanel/TeamUpListGameLevelPickPanel$RankItemVH;->y()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/b2;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    new-instance v2, Lcom/yy/hiyo/teamup/newuserundertake/pickpanel/a;

    invoke-direct {v2, v0, p1}, Lcom/yy/hiyo/teamup/newuserundertake/pickpanel/a;-><init>(Lcom/yy/hiyo/teamup/newuserundertake/pickpanel/TeamUpListGameLevelPickPanel;Lcom/yy/hiyo/channel/base/bean/b2;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/b2;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "mRankIcon"

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/newuserundertake/pickpanel/TeamUpListGameLevelPickPanel$RankItemVH;->x()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/newuserundertake/pickpanel/TeamUpListGameLevelPickPanel$RankItemVH;->x()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object v0

    const/16 v1, 0x2a

    invoke-static {v0, p1, v1, v1}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/teamup/newuserundertake/pickpanel/TeamUpListGameLevelPickPanel$RankItemVH;->x()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/b2;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/teamup/newuserundertake/pickpanel/TeamUpListGameLevelPickPanel$RankItemVH;->A(Lcom/yy/hiyo/channel/base/bean/b2;)V

    return-void
.end method
