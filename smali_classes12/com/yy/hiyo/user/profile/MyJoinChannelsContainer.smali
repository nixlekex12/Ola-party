.class public final Lcom/yy/hiyo/user/profile/MyJoinChannelsContainer;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/user/profile/MyJoinChannelsContainer$a;
    }
.end annotation


# instance fields
.field private d:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/hiyo/user/profile/MyJoinChannelsContainer$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:I

.field private k:Z

.field private l:Lcom/yy/hiyo/user/profile/bean/ModelData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attributeSet"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/MyJoinChannelsContainer;->i:Ljava/util/List;

    const/4 p2, 0x4

    iput p2, p0, Lcom/yy/hiyo/user/profile/MyJoinChannelsContainer;->j:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const v0, 0x7f0c0957

    invoke-static {p2, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p2, 0x7f0605b8

    invoke-static {p2}, Lcom/yy/base/utils/x0;->b(I)I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/view/View;->setBackgroundColor(I)V

    const p2, 0x7f0920d5

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/MyJoinChannelsContainer;->d:Landroidx/recyclerview/widget/RecyclerView;

    const p2, 0x7f09103f

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/MyJoinChannelsContainer;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz p2, :cond_0

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    invoke-static {p2, v0}, Lcom/yy/weight/extensions/k;->W(Landroid/view/View;I)V

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/user/profile/MyJoinChannelsContainer;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz p2, :cond_1

    new-instance v0, Lcom/yy/hiyo/user/profile/g;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/user/profile/g;-><init>(Lcom/yy/hiyo/user/profile/MyJoinChannelsContainer;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    new-instance p2, Lme/drakeet/multitype/f;

    invoke-direct {p2, p1}, Lme/drakeet/multitype/f;-><init>(Ljava/util/List;)V

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/MyJoinChannelsContainer;->h:Lme/drakeet/multitype/f;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class p1, Lcom/yy/hiyo/user/profile/bean/b;

    sget-object v0, Lcom/yy/hiyo/user/profile/channel/d;->f:Lcom/yy/hiyo/user/profile/channel/d$a;

    new-instance v1, Lcom/yy/hiyo/user/profile/h;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/user/profile/h;-><init>(Lcom/yy/hiyo/user/profile/MyJoinChannelsContainer;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/user/profile/channel/d$a;->a(Lcom/yy/hiyo/user/profile/q0;)Lme/drakeet/multitype/d;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/MyJoinChannelsContainer;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    new-instance p2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {p2, v0, v1, v2, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/MyJoinChannelsContainer;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_3

    new-instance p2, Lcom/yy/hiyo/user/profile/i;

    invoke-direct {p2}, Lcom/yy/hiyo/user/profile/i;-><init>()V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/MyJoinChannelsContainer;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    iget-object p2, p0, Lcom/yy/hiyo/user/profile/MyJoinChannelsContainer;->h:Lme/drakeet/multitype/f;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :goto_1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attributeSet"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/MyJoinChannelsContainer;->i:Ljava/util/List;

    const/4 p2, 0x4

    iput p2, p0, Lcom/yy/hiyo/user/profile/MyJoinChannelsContainer;->j:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const p3, 0x7f0c0957

    invoke-static {p2, p3, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p2, 0x7f0605b8

    invoke-static {p2}, Lcom/yy/base/utils/x0;->b(I)I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/view/View;->setBackgroundColor(I)V

    const p2, 0x7f0920d5

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/MyJoinChannelsContainer;->d:Landroidx/recyclerview/widget/RecyclerView;

    const p2, 0x7f09103f

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/MyJoinChannelsContainer;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz p2, :cond_0

    const/high16 p3, 0x41a00000    # 20.0f

    invoke-static {p3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p3

    invoke-static {p2, p3}, Lcom/yy/weight/extensions/k;->W(Landroid/view/View;I)V

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/user/profile/MyJoinChannelsContainer;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz p2, :cond_1

    new-instance p3, Lcom/yy/hiyo/user/profile/g;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/user/profile/g;-><init>(Lcom/yy/hiyo/user/profile/MyJoinChannelsContainer;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    new-instance p2, Lme/drakeet/multitype/f;

    invoke-direct {p2, p1}, Lme/drakeet/multitype/f;-><init>(Ljava/util/List;)V

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/MyJoinChannelsContainer;->h:Lme/drakeet/multitype/f;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class p1, Lcom/yy/hiyo/user/profile/bean/b;

    sget-object p3, Lcom/yy/hiyo/user/profile/channel/d;->f:Lcom/yy/hiyo/user/profile/channel/d$a;

    new-instance v0, Lcom/yy/hiyo/user/profile/h;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/user/profile/h;-><init>(Lcom/yy/hiyo/user/profile/MyJoinChannelsContainer;)V

    invoke-virtual {p3, v0}, Lcom/yy/hiyo/user/profile/channel/d$a;->a(Lcom/yy/hiyo/user/profile/q0;)Lme/drakeet/multitype/d;

    move-result-object p3

    invoke-virtual {p2, p1, p3}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/MyJoinChannelsContainer;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    new-instance p2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p2, p3, v0, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/MyJoinChannelsContainer;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_3

    new-instance p2, Lcom/yy/hiyo/user/profile/i;

    invoke-direct {p2}, Lcom/yy/hiyo/user/profile/i;-><init>()V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/MyJoinChannelsContainer;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    iget-object p2, p0, Lcom/yy/hiyo/user/profile/MyJoinChannelsContainer;->h:Lme/drakeet/multitype/f;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :goto_1
    return-void
.end method

.method public static synthetic r3(Lcom/yy/hiyo/user/profile/MyJoinChannelsContainer;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/user/profile/MyJoinChannelsContainer;->s3(Lcom/yy/hiyo/user/profile/MyJoinChannelsContainer;Landroid/view/View;)V

    return-void
.end method

.method private static final s3(Lcom/yy/hiyo/user/profile/MyJoinChannelsContainer;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/MyJoinChannelsContainer;->g:Lcom/yy/hiyo/user/profile/MyJoinChannelsContainer$a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/user/profile/MyJoinChannelsContainer$a;->a()V

    :cond_0
    return-void
.end method

.method public static final synthetic t3(Lcom/yy/hiyo/user/profile/MyJoinChannelsContainer;)Lcom/yy/hiyo/user/profile/MyJoinChannelsContainer$a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/MyJoinChannelsContainer;->g:Lcom/yy/hiyo/user/profile/MyJoinChannelsContainer$a;

    return-object p0
.end method

.method private final v3(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/user/profile/bean/b;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/MyJoinChannelsContainer;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->F(Landroid/view/View;)V

    goto :goto_2

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Lcom/yy/hiyo/user/profile/MyJoinChannelsContainer;->j:I

    const/4 v2, 0x0

    if-le v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/MyJoinChannelsContainer;->i:Ljava/util/List;

    invoke-interface {p1, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/MyJoinChannelsContainer;->i:Ljava/util/List;

    :goto_0
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->Z(Landroid/view/View;)V

    iget-boolean p1, p0, Lcom/yy/hiyo/user/profile/MyJoinChannelsContainer;->k:Z

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/MyJoinChannelsContainer;->g:Lcom/yy/hiyo/user/profile/MyJoinChannelsContainer$a;

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/yy/hiyo/user/profile/MyJoinChannelsContainer$a;->getUid()J

    move-result-wide v3

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    cmp-long p1, v3, v5

    if-nez p1, :cond_2

    const/4 v2, 0x1

    :cond_2
    if-eqz v2, :cond_3

    const/4 p1, 0x1

    goto :goto_1

    :cond_3
    const/4 p1, 0x2

    :goto_1
    const-string v1, "profile_channel_show"

    invoke-static {v1, p1}, Lcom/yy/hiyo/user/profile/k2;->t(Ljava/lang/String;I)V

    iput-boolean v0, p0, Lcom/yy/hiyo/user/profile/MyJoinChannelsContainer;->k:Z

    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/MyJoinChannelsContainer;->h:Lme/drakeet/multitype/f;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_5
    return-void
.end method


# virtual methods
.method public final destroy()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, ""

    const-string v2, "destroy"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/MyJoinChannelsContainer;->l:Lcom/yy/hiyo/user/profile/bean/ModelData;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-string v1, "onListChange"

    invoke-static {v0, p0, v1}, Lcom/yy/base/event/kvo/a;->h(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onListChange(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "rawChannels"
        sourceClass = Lcom/yy/hiyo/user/profile/bean/ModelData;
    .end annotation

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "intent.caseNewValue(muta\u2026istOf<ChannelItemWrap>())"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/user/profile/MyJoinChannelsContainer;->v3(Ljava/util/List;)V

    return-void
.end method

.method public final setChannelViewContainerCallback(Lcom/yy/hiyo/user/profile/MyJoinChannelsContainer$a;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/user/profile/MyJoinChannelsContainer$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/MyJoinChannelsContainer;->g:Lcom/yy/hiyo/user/profile/MyJoinChannelsContainer$a;

    return-void
.end method

.method public final u3(Lcom/yy/hiyo/user/profile/bean/ModelData;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/user/profile/bean/ModelData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/MyJoinChannelsContainer;->l:Lcom/yy/hiyo/user/profile/bean/ModelData;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/MyJoinChannelsContainer;->l:Lcom/yy/hiyo/user/profile/bean/ModelData;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {v0, p0}, Lcom/yy/base/event/kvo/a;->e(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/MyJoinChannelsContainer;->l:Lcom/yy/hiyo/user/profile/bean/ModelData;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/yy/hiyo/user/profile/MyJoinChannelsContainer;->l:Lcom/yy/hiyo/user/profile/bean/ModelData;

    if-eqz v1, :cond_2

    if-eqz p1, :cond_2

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-string v0, "onListChange"

    invoke-static {p1, p0, v0}, Lcom/yy/base/event/kvo/a;->a(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
