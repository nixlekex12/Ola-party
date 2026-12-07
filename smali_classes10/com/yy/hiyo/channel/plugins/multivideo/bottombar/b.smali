.class public final Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/b;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lcom/chad/library/adapter/base/BaseQuickAdapter$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/b$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final o:Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Z

.field private final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/yy/hiyo/channel/plugins/multivideo/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/yy/framework/core/ui/l;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Landroidx/recyclerview/widget/RecyclerView;

.field private m:Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/KtvMuteMicAdapter;

.field private final n:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/b;->o:Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/b$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;JJZLjava/lang/String;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;",
            ">;JJZ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "from(context)"

    const-string v1, "mContext"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "datas"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "channelId"

    invoke-static {p8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/b;->d:Landroid/content/Context;

    iput-boolean p7, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/b;->f:Z

    iput-object p8, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/b;->g:Ljava/lang/String;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/b;->k:Ljava/util/List;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p7, "context"

    invoke-static {p1, p7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p7

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, p0}, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/k;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/multivideo/databinding/k;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p7

    sget-object p8, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {p8, p1, p7}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/k;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/multivideo/databinding/k;

    move-result-object p1

    :goto_0
    const-string p7, "bindingInflate(this, Lay\u2026cChannelBinding::inflate)"

    invoke-static {p1, p7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/b;->n:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/k;

    move-object v0, p0

    move-object v1, p2

    move-wide v2, p3

    move-wide v4, p5

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/b;->s3(Ljava/util/List;JJ)V

    return-void
.end method

.method public static synthetic r3(Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/b;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/b;->t3(Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/b;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method private final s3(Ljava/util/List;JJ)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;",
            ">;JJ)V"
        }
    .end annotation

    const v0, 0x7f0605b8

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/b;->k:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->isMe()Z

    move-result v2

    if-nez v2, :cond_0

    iget-wide v2, v1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    cmp-long v4, v2, p2

    if-eqz v4, :cond_0

    iget v4, v1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->roleType:I

    const/16 v5, 0xf

    if-eq v4, v5, :cond_0

    cmp-long v4, v2, p4

    if-eqz v4, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/b;->k:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/b;->d:Landroid/content/Context;

    const-string p3, "KtvMicPanel"

    invoke-direct {p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/b;->l:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/b;->l:Landroidx/recyclerview/widget/RecyclerView;

    const-string p2, "mRecyclerView"

    const/4 p3, 0x0

    if-nez p1, :cond_2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, p3

    :cond_2
    new-instance p4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p5

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p4, p5, v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p1, p4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/b;->n:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/k;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/k;->b:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    iget-object p4, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/b;->l:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p4, :cond_3

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p4, p3

    :cond_3
    invoke-virtual {p1, p4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p1, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/KtvMuteMicAdapter;

    iget-object p4, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/b;->k:Ljava/util/List;

    invoke-direct {p1, p4}, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/KtvMuteMicAdapter;-><init>(Ljava/util/List;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/b;->m:Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/KtvMuteMicAdapter;

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/b;->l:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p1, :cond_4

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, p3

    :cond_4
    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/b;->m:Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/KtvMuteMicAdapter;

    const-string p4, "mAdapter"

    if-nez p2, :cond_5

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p2, p3

    :cond_5
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/b;->m:Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/KtvMuteMicAdapter;

    if-nez p1, :cond_6

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    move-object p3, p1

    :goto_1
    invoke-virtual {p3, p0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/BaseQuickAdapter$OnItemClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/b;->k:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/b;->n:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/k;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/k;->b:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    const p2, 0x7f110af1

    invoke-virtual {p1, p2}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoData(I)V

    goto :goto_2

    :cond_7
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/b;->n:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/k;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/k;->b:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/b;->n:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/k;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/k;->c:Landroid/widget/Switch;

    iget-boolean p2, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/b;->f:Z

    invoke-virtual {p1, p2}, Landroid/widget/Switch;->setChecked(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/b;->n:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/k;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/k;->c:Landroid/widget/Switch;

    new-instance p2, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/a;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/a;-><init>(Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/b;)V

    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method

.method private static final t3(Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/b;Landroid/widget/CompoundButton;Z)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/b;->h:Lcom/yy/hiyo/channel/plugins/multivideo/c;

    if-eqz p2, :cond_1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/multivideo/c;->Ac()V

    :cond_0
    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/c;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/c;

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/b;->g:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/channel/cbase/channelhiido/c;->C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/multivideo/c;->m7()V

    :cond_2
    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/c;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/c;

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/b;->g:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/channel/cbase/channelhiido/c;->i(Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final a0(Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/b;->j:Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/b;->i:Lcom/yy/framework/core/ui/l;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/framework/core/ui/l;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/yy/framework/core/ui/l;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/b;->i:Lcom/yy/framework/core/ui/l;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/b;->i:Lcom/yy/framework/core/ui/l;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/yy/framework/core/ui/l;->createBottomShowAnimation()Landroid/view/animation/Animation;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/ui/l;->setShowAnim(Landroid/view/animation/Animation;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/b;->i:Lcom/yy/framework/core/ui/l;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/b;->i:Lcom/yy/framework/core/ui/l;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/yy/framework/core/ui/l;->createBottomHideAnimation()Landroid/view/animation/Animation;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/ui/l;->setHideAnim(Landroid/view/animation/Animation;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/b;->i:Lcom/yy/framework/core/ui/l;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v2, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/b$b;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/b$b;-><init>()V

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/ui/l;->setListener(Lcom/yy/framework/core/ui/l$e;)V

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/b;->i:Lcom/yy/framework/core/ui/l;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, p0, v0}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/b;->i:Lcom/yy/framework/core/ui/l;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_1
    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onItemClick(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1
    .param p1    # Lcom/chad/library/adapter/base/BaseQuickAdapter;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
            "**>;",
            "Landroid/view/View;",
            "I)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/b;->k:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge p3, p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/b;->h:Lcom/yy/hiyo/channel/plugins/multivideo/c;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/b;->k:Ljava/util/List;

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/b;->k:Ljava/util/List;

    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->isMicForbidden()Z

    move-result p3

    invoke-interface {p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/multivideo/c;->a2(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;Z)V

    :cond_0
    return-void
.end method

.method public final setOnMicListener(Lcom/yy/hiyo/channel/plugins/multivideo/c;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/multivideo/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/b;->h:Lcom/yy/hiyo/channel/plugins/multivideo/c;

    return-void
.end method

.method public final u3(Ljava/util/List;JJ)V
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;",
            ">;JJ)V"
        }
    .end annotation

    const-string v0, "datas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/b;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->isMe()Z

    move-result v1

    if-nez v1, :cond_0

    iget-wide v1, v0, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    cmp-long v3, v1, p2

    if-eqz v3, :cond_0

    iget v3, v0, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->roleType:I

    const/16 v4, 0xf

    if-eq v3, v4, :cond_0

    cmp-long v3, v1, p4

    if-eqz v3, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/b;->k:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/b;->m:Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/KtvMuteMicAdapter;

    if-nez p1, :cond_2

    const-string p1, "mAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/b;->k:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/b;->n:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/k;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/k;->b:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    const p2, 0x7f110af1

    invoke-virtual {p1, p2}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoData(I)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/b;->n:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/k;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/k;->b:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    :goto_1
    return-void
.end method
