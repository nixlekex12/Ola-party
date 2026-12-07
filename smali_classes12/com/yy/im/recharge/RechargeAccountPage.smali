.class public final Lcom/yy/im/recharge/RechargeAccountPage;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/im/module/room/i;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Lcom/yy/im/module/room/callback/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:J

.field private final c:Lcom/yy/im/chatim/OfficialContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Landroidx/recyclerview/widget/RecyclerView;

.field private f:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private g:Lme/drakeet/multitype/f;

.field public h:Lcom/yy/weight/YYPlaceHolderView;

.field public i:Lcom/yy/weight/YYPlaceHolderView;

.field private j:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

.field private final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/base/data/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final m:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n:Lcom/yy/im/report/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/im/module/room/callback/c;JLcom/yy/im/chatim/OfficialContext;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/im/module/room/callback/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yy/im/chatim/OfficialContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mMsgUiCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "officialContext"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/im/recharge/RechargeAccountPage;->a:Lcom/yy/im/module/room/callback/c;

    iput-wide p3, p0, Lcom/yy/im/recharge/RechargeAccountPage;->b:J

    iput-object p5, p0, Lcom/yy/im/recharge/RechargeAccountPage;->c:Lcom/yy/im/chatim/OfficialContext;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/im/recharge/RechargeAccountPage;->k:Ljava/util/List;

    sget-object p1, Lcom/yy/im/recharge/RechargeAccountPage$officialAdapterHelper$2;->INSTANCE:Lcom/yy/im/recharge/RechargeAccountPage$officialAdapterHelper$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/im/recharge/RechargeAccountPage;->m:Lkotlin/j;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide p1

    iget-wide p3, p0, Lcom/yy/im/recharge/RechargeAccountPage;->b:J

    invoke-static {p1, p2, p3, p4}, Lcom/yy/hiyo/im/v;->e(JJ)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/im/recharge/RechargeAccountPage;->l:Ljava/lang/String;

    new-instance p1, Lcom/yy/im/report/a;

    invoke-direct {p1}, Lcom/yy/im/report/a;-><init>()V

    iput-object p1, p0, Lcom/yy/im/recharge/RechargeAccountPage;->n:Lcom/yy/im/report/a;

    invoke-direct {p0}, Lcom/yy/im/recharge/RechargeAccountPage;->initView()V

    invoke-direct {p0}, Lcom/yy/im/recharge/RechargeAccountPage;->lc()V

    return-void
.end method

.method public static synthetic gc(Lcom/yy/im/recharge/RechargeAccountPage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/im/recharge/RechargeAccountPage;->mc(Lcom/yy/im/recharge/RechargeAccountPage;Landroid/view/View;)V

    return-void
.end method

.method private final getOfficialAdapterHelper()Lcom/yy/im/module/room/utils/n;
    .locals 1

    iget-object v0, p0, Lcom/yy/im/recharge/RechargeAccountPage;->m:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/im/module/room/utils/n;

    return-object v0
.end method

.method private final hc(J)I
    .locals 6

    iget-object v0, p0, Lcom/yy/im/recharge/RechargeAccountPage;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/im/base/data/c;

    instance-of v4, v3, Lcom/yy/im/model/a;

    if-eqz v4, :cond_0

    check-cast v3, Lcom/yy/im/model/a;

    iget-object v3, v3, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v3}, Lcom/yy/appbase/data/ImMessageDBBean;->getClientSendTime()J

    move-result-wide v3

    cmp-long v5, v3, p1

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :goto_1
    return v2
.end method

.method private final initView()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0a69

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0920d6

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.rv_chat)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/yy/im/recharge/RechargeAccountPage;->d:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f090fde

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.iv_back)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/im/recharge/RechargeAccountPage;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-nez v0, :cond_0

    const-string v0, "mBack"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    new-instance v1, Lcom/yy/im/recharge/c;

    invoke-direct {v1, p0}, Lcom/yy/im/recharge/c;-><init>(Lcom/yy/im/recharge/RechargeAccountPage;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f09246f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.tab_holder)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {p0, v0}, Lcom/yy/im/recharge/RechargeAccountPage;->setMTabHolder(Lcom/yy/weight/YYPlaceHolderView;)V

    const v0, 0x7f09023a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.banner_holder)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {p0, v0}, Lcom/yy/im/recharge/RechargeAccountPage;->setMBannerHolder(Lcom/yy/weight/YYPlaceHolderView;)V

    const v0, 0x7f09053d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.chat_layout)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iput-object v0, p0, Lcom/yy/im/recharge/RechargeAccountPage;->j:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    return-void
.end method

.method private final jc(Ljava/lang/String;)I
    .locals 6

    const/4 v0, -0x1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    iget-object v1, p0, Lcom/yy/im/recharge/RechargeAccountPage;->k:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    :goto_1
    if-ge v2, v3, :cond_3

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/im/base/data/c;

    instance-of v5, v4, Lcom/yy/im/model/a;

    if-eqz v5, :cond_2

    check-cast v4, Lcom/yy/im/model/a;

    iget-object v4, v4, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v4}, Lcom/yy/appbase/data/ImMessageDBBean;->getTag()Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    return v0
.end method

.method private final lc()V
    .locals 8

    new-instance v0, Lme/drakeet/multitype/f;

    iget-object v1, p0, Lcom/yy/im/recharge/RechargeAccountPage;->k:Ljava/util/List;

    invoke-direct {v0, v1}, Lme/drakeet/multitype/f;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lcom/yy/im/recharge/RechargeAccountPage;->g:Lme/drakeet/multitype/f;

    invoke-direct {p0}, Lcom/yy/im/recharge/RechargeAccountPage;->getOfficialAdapterHelper()Lcom/yy/im/module/room/utils/n;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/im/recharge/RechargeAccountPage;->g:Lme/drakeet/multitype/f;

    const-string v2, "mChatMessageAdapter"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    iget-object v4, p0, Lcom/yy/im/recharge/RechargeAccountPage;->c:Lcom/yy/im/chatim/OfficialContext;

    invoke-virtual {v0, v1, v4}, Lcom/yy/im/module/room/utils/n;->b(Lme/drakeet/multitype/f;Lcom/yy/im/chatim/OfficialContext;)V

    iget-object v0, p0, Lcom/yy/im/recharge/RechargeAccountPage;->d:Landroidx/recyclerview/widget/RecyclerView;

    const-string v1, "mRvChat"

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    iget-object v0, p0, Lcom/yy/im/recharge/RechargeAccountPage;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-direct {v4, v5, v6, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v0, p0, Lcom/yy/im/recharge/RechargeAccountPage;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    iget-object v1, p0, Lcom/yy/im/recharge/RechargeAccountPage;->g:Lme/drakeet/multitype/f;

    if-nez v1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lcom/yy/im/recharge/RechargeAccountPage;->pc()V

    return-void
.end method

.method private static final mc(Lcom/yy/im/recharge/RechargeAccountPage;Landroid/view/View;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/im/recharge/RechargeAccountPage;->a:Lcom/yy/im/module/room/callback/c;

    invoke-interface {p0, p1}, Lcom/yy/im/module/room/callback/c;->L9(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final getMBannerHolder()Lcom/yy/weight/YYPlaceHolderView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/recharge/RechargeAccountPage;->i:Lcom/yy/weight/YYPlaceHolderView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mBannerHolder"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getMTabHolder()Lcom/yy/weight/YYPlaceHolderView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/recharge/RechargeAccountPage;->h:Lcom/yy/weight/YYPlaceHolderView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mTabHolder"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getMTargetUid()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/im/recharge/RechargeAccountPage;->b:J

    return-wide v0
.end method

.method public final getMsgData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/base/data/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/recharge/RechargeAccountPage;->k:Ljava/util/List;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final pc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/recharge/RechargeAccountPage;->a:Lcom/yy/im/module/room/callback/c;

    iget-object v1, p0, Lcom/yy/im/recharge/RechargeAccountPage;->l:Ljava/lang/String;

    invoke-interface {v0, v1, p0}, Lcom/yy/im/module/room/callback/c;->OL(Ljava/lang/String;Lcom/yy/im/module/room/i;)V

    return-void
.end method

.method public final qc(Lcom/yy/appbase/data/ImMessageDBBean;)V
    .locals 4
    .param p1    # Lcom/yy/appbase/data/ImMessageDBBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "imMessage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getContentType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/im/recharge/RechargeAccountPage;->jc(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/yy/im/recharge/RechargeAccountPage;->uc(Lcom/yy/appbase/data/ImMessageDBBean;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getClientSendTime()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/yy/im/recharge/RechargeAccountPage;->hc(J)I

    move-result v0

    if-ltz v0, :cond_1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getClientSendTime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "RechargeAccountPage"

    const-string v1, "this id of the message has bean added :%d"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance v0, Lcom/yy/im/model/a;

    invoke-direct {v0, p1}, Lcom/yy/im/model/a;-><init>(Lcom/yy/appbase/data/ImMessageDBBean;)V

    iget-object p1, p0, Lcom/yy/im/recharge/RechargeAccountPage;->k:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/im/recharge/RechargeAccountPage;->g:Lme/drakeet/multitype/f;

    if-nez p1, :cond_2

    const-string p1, "mChatMessageAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-virtual {p0}, Lcom/yy/im/recharge/RechargeAccountPage;->wc()V

    return-void
.end method

.method public r8(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/im/model/a;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/im/recharge/RechargeAccountPage;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/im/recharge/RechargeAccountPage;->k:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object p1, p0, Lcom/yy/im/recharge/RechargeAccountPage;->g:Lme/drakeet/multitype/f;

    if-nez p1, :cond_1

    const-string p1, "mChatMessageAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-virtual {p0}, Lcom/yy/im/recharge/RechargeAccountPage;->wc()V

    return-void
.end method

.method public final setMBannerHolder(Lcom/yy/weight/YYPlaceHolderView;)V
    .locals 1
    .param p1    # Lcom/yy/weight/YYPlaceHolderView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/im/recharge/RechargeAccountPage;->i:Lcom/yy/weight/YYPlaceHolderView;

    return-void
.end method

.method public final setMTabHolder(Lcom/yy/weight/YYPlaceHolderView;)V
    .locals 1
    .param p1    # Lcom/yy/weight/YYPlaceHolderView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/im/recharge/RechargeAccountPage;->h:Lcom/yy/weight/YYPlaceHolderView;

    return-void
.end method

.method public final setMTargetUid(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/im/recharge/RechargeAccountPage;->b:J

    return-void
.end method

.method public final uc(Lcom/yy/appbase/data/ImMessageDBBean;)V
    .locals 5
    .param p1    # Lcom/yy/appbase/data/ImMessageDBBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "imMessage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getContentType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getToUserId()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/im/recharge/RechargeAccountPage;->b:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/im/recharge/RechargeAccountPage;->jc(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getClientSendTime()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/yy/im/recharge/RechargeAccountPage;->hc(J)I

    move-result v0

    :goto_0
    const/4 v1, -0x1

    if-le v0, v1, :cond_3

    iget-object v1, p0, Lcom/yy/im/recharge/RechargeAccountPage;->k:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    new-instance v1, Lcom/yy/im/model/a;

    invoke-direct {v1, p1}, Lcom/yy/im/model/a;-><init>(Lcom/yy/appbase/data/ImMessageDBBean;)V

    iget-object p1, p0, Lcom/yy/im/recharge/RechargeAccountPage;->k:Ljava/util/List;

    invoke-interface {p1, v0, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/im/recharge/RechargeAccountPage;->g:Lme/drakeet/multitype/f;

    if-nez p1, :cond_2

    const-string p1, "mChatMessageAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_3
    return-void
.end method

.method public final wc()V
    .locals 5

    iget-object v0, p0, Lcom/yy/im/recharge/RechargeAccountPage;->g:Lme/drakeet/multitype/f;

    const-string v1, "mChatMessageAdapter"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lme/drakeet/multitype/f;->getItemCount()I

    move-result v0

    const/4 v3, 0x1

    if-lt v0, v3, :cond_3

    iget-object v0, p0, Lcom/yy/im/recharge/RechargeAccountPage;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    const-string v0, "mRvChat"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    iget-object v4, p0, Lcom/yy/im/recharge/RechargeAccountPage;->g:Lme/drakeet/multitype/f;

    if-nez v4, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, v4

    :goto_0
    invoke-virtual {v2}, Lme/drakeet/multitype/f;->getItemCount()I

    move-result v1

    sub-int/2addr v1, v3

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_3
    return-void
.end method
