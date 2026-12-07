.class public final Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Lcom/yy/hiyo/plugintools/voter/ui/creator/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/plugintools/databinding/y;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/s;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Z

.field private final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/plugintools/voter/ui/creator/b;Lcom/yy/hiyo/plugintools/voter/ui/creator/a;Landroid/util/AttributeSet;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/plugintools/voter/ui/creator/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/plugintools/voter/ui/creator/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "callback"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "panelCallback"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p4}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p2, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;->d:Lcom/yy/hiyo/plugintools/voter/ui/creator/b;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/plugintools/databinding/y;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/plugintools/databinding/y;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object p4, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {p4, p1, p2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/yy/hiyo/plugintools/databinding/y;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/plugintools/databinding/y;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026ctPeopleBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;->f:Lcom/yy/hiyo/plugintools/databinding/y;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;->g:Ljava/util/List;

    new-instance p2, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView$adapter$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView$adapter$2;-><init>(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;->h:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView$mBinder$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView$mBinder$2;-><init>(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;->i:Lkotlin/j;

    iget-object p2, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;->d:Lcom/yy/hiyo/plugintools/voter/ui/creator/b;

    invoke-interface {p2}, Lcom/yy/hiyo/plugintools/voter/ui/creator/b;->a()Z

    move-result p2

    iput-boolean p2, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;->j:Z

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;->k:Ljava/util/List;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;->l:Ljava/util/List;

    const p2, 0x7f0801ea

    invoke-virtual {p0, p2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setBackgroundResource(I)V

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p1, Lcom/yy/hiyo/plugintools/databinding/y;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-wide/16 v1, 0x0

    new-instance v3, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView$1;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView$1;-><init>(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object p2, p1, Lcom/yy/hiyo/plugintools/databinding/y;->l:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance p4, Lcom/yy/hiyo/plugintools/voter/ui/creator/i;

    invoke-direct {p4, p0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/i;-><init>(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;)V

    invoke-virtual {p2, p4}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->R(Lcom/scwang/smartrefresh/layout/listener/b;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object p2, p1, Lcom/yy/hiyo/plugintools/databinding/y;->l:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance p4, Lcom/yy/hiyo/plugintools/voter/ui/creator/j;

    invoke-direct {p4, p0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/j;-><init>(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;)V

    invoke-virtual {p2, p4}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->T(Lcom/scwang/smartrefresh/layout/listener/d;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, p1, Lcom/yy/hiyo/plugintools/databinding/y;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v3, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView$4;

    invoke-direct {v3, p0, p3}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView$4;-><init>(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;Lcom/yy/hiyo/plugintools/voter/ui/creator/a;)V

    invoke-static/range {v0 .. v5}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object p2, p1, Lcom/yy/hiyo/plugintools/databinding/y;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance p4, Lcom/yy/hiyo/plugintools/voter/ui/creator/k;

    invoke-direct {p4, p0, p3}, Lcom/yy/hiyo/plugintools/voter/ui/creator/k;-><init>(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;Lcom/yy/hiyo/plugintools/voter/ui/creator/a;)V

    invoke-virtual {p2, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lcom/yy/hiyo/plugintools/databinding/y;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance p3, Lcom/yy/hiyo/plugintools/voter/ui/creator/l;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/l;-><init>(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lcom/yy/hiyo/plugintools/databinding/y;->f:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    new-instance v3, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView$7;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView$7;-><init>(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;)V

    invoke-static/range {v0 .. v5}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;->getAdapter()Lme/drakeet/multitype/f;

    move-result-object p2

    const-class p3, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/s;

    sget-object p4, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/n;->a:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/n;

    new-instance v0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView$a;-><init>(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;)V

    invoke-virtual {p4, v0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/n;->e(Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/b;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p4

    invoke-virtual {p2, p3, p4}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object p2, p1, Lcom/yy/hiyo/plugintools/databinding/y;->k:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;->getAdapter()Lme/drakeet/multitype/f;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;->getMBinder()Lcom/yy/base/event/kvo/helper/a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/base/event/kvo/helper/a;->a()V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;->getMBinder()Lcom/yy/base/event/kvo/helper/a;

    move-result-object p2

    iget-object p3, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;->d:Lcom/yy/hiyo/plugintools/voter/ui/creator/b;

    invoke-interface {p3}, Lcom/yy/hiyo/plugintools/voter/ui/creator/b;->b()Lcom/yy/hiyo/plugintools/voter/data/VoterData;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    iget-object p2, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;->d:Lcom/yy/hiyo/plugintools/voter/ui/creator/b;

    invoke-interface {p2}, Lcom/yy/hiyo/plugintools/voter/ui/creator/b;->a()Z

    move-result p2

    const-string p3, "binding.searchSelectMicTipsTv"

    const-string p4, "binding.searchSelectMicUserIv"

    if-eqz p2, :cond_0

    iget-object p2, p1, Lcom/yy/hiyo/plugintools/databinding/y;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p1, Lcom/yy/hiyo/plugintools/databinding/y;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_1

    :cond_0
    iget-object p2, p1, Lcom/yy/hiyo/plugintools/databinding/y;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p1, Lcom/yy/hiyo/plugintools/databinding/y;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :goto_1
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/plugintools/voter/ui/creator/b;Lcom/yy/hiyo/plugintools/voter/ui/creator/a;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;-><init>(Landroid/content/Context;Lcom/yy/hiyo/plugintools/voter/ui/creator/b;Lcom/yy/hiyo/plugintools/voter/ui/creator/a;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static final synthetic B3(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;->P3(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic C3(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;)Lme/drakeet/multitype/f;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;->getAdapter()Lme/drakeet/multitype/f;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic D3(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;)Lcom/yy/hiyo/plugintools/databinding/y;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;->f:Lcom/yy/hiyo/plugintools/databinding/y;

    return-object p0
.end method

.method public static final synthetic H3(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;)Lcom/yy/hiyo/plugintools/voter/ui/creator/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;->d:Lcom/yy/hiyo/plugintools/voter/ui/creator/b;

    return-object p0
.end method

.method public static final synthetic J3(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;->g:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic K3(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;->k:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic L3(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;->S3()V

    return-void
.end method

.method public static final synthetic M3(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;->j:Z

    return p0
.end method

.method public static final synthetic N3(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;->Y3()V

    return-void
.end method

.method private final P3(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/s;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/s;

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/s;

    invoke-virtual {v3}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/s;->b()Lcom/yy/hiyo/plugintools/voter/data/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/plugintools/voter/data/a;->a()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v3

    iget-wide v3, v3, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/s;->b()Lcom/yy/hiyo/plugintools/voter/data/a;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/plugintools/voter/data/a;->a()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v5

    iget-wide v5, v5, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    cmp-long v7, v3, v5

    if-nez v7, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_1

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    check-cast v2, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/s;

    if-nez v2, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;->g:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    return-void
.end method

.method private final R3(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/channel/base/bean/m1;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/s;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/base/bean/m1;

    iget-wide v2, v2, Lcom/yy/hiyo/channel/base/bean/m1;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/appbase/service/g0;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/g0;

    new-instance v2, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView$b;

    invoke-direct {v2, p1, p2, p0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView$b;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;)V

    invoke-interface {v1, v0, v2}, Lcom/yy/appbase/service/g0;->O6(Ljava/util/List;Lcom/yy/appbase/service/callback/t;)V

    return-void
.end method

.method private final S3()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;->f:Lcom/yy/hiyo/plugintools/databinding/y;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/y;->l:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->r()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;->f:Lcom/yy/hiyo/plugintools/databinding/y;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/y;->l:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->w()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method

.method public static synthetic V3(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;ZILjava/lang/Object;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;->T3(Z)V

    return-void
.end method

.method private final W3()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v3, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;->k:Ljava/util/List;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;->k:Ljava/util/List;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;->d:Lcom/yy/hiyo/plugintools/voter/ui/creator/b;

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;->k:Ljava/util/List;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/b;->m(Ljava/util/List;)V

    return-void
.end method

.method private final Y3()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;->f:Lcom/yy/hiyo/plugintools/databinding/y;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/y;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f11024a

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;->f:Lcom/yy/hiyo/plugintools/databinding/y;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/y;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f111a6f

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;->k:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v1, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final getAdapter()Lme/drakeet/multitype/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/drakeet/multitype/f;

    return-object v0
.end method

.method private final getMBinder()Lcom/yy/base/event/kvo/helper/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;->i:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/event/kvo/helper/a;

    return-object v0
.end method

.method public static synthetic r3(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;Lcom/yy/hiyo/plugintools/voter/ui/creator/a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;->y3(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;Lcom/yy/hiyo/plugintools/voter/ui/creator/a;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s3(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;->w3(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;Lcom/scwang/smartrefresh/layout/api/i;)V

    return-void
.end method

.method private final setSelectedAll(Z)V
    .locals 10

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;->f:Lcom/yy/hiyo/plugintools/databinding/y;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/y;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz p1, :cond_0

    const v1, 0x7f080959

    goto :goto_0

    :cond_0
    const v1, 0x7f0816ed

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;->d:Lcom/yy/hiyo/plugintools/voter/ui/creator/b;

    invoke-interface {v0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/b;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/m1;

    if-eqz p1, :cond_2

    iget-object v2, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;->k:Ljava/util/List;

    iget-wide v3, v1, Lcom/yy/hiyo/channel/base/bean/m1;->b:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;->k:Ljava/util/List;

    iget-wide v3, v1, Lcom/yy/hiyo/channel/base/bean/m1;->b:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    if-nez p1, :cond_3

    iget-object v2, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;->k:Ljava/util/List;

    iget-wide v3, v1, Lcom/yy/hiyo/channel/base/bean/m1;->b:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;->k:Ljava/util/List;

    iget-wide v3, v1, Lcom/yy/hiyo/channel/base/bean/m1;->b:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_3
    :goto_2
    iget-object v2, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;->g:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/s;

    invoke-virtual {v5}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/s;->b()Lcom/yy/hiyo/plugintools/voter/data/a;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/plugintools/voter/data/a;->a()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v5

    iget-wide v5, v5, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    iget-wide v7, v1, Lcom/yy/hiyo/channel/base/bean/m1;->b:J

    cmp-long v9, v5, v7

    if-nez v9, :cond_4

    const/4 v5, 0x1

    goto :goto_4

    :cond_4
    const/4 v5, 0x0

    :goto_4
    if-eqz v5, :cond_5

    goto :goto_5

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_6
    const/4 v4, -0x1

    :goto_5
    if-ltz v4, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;->getAdapter()Lme/drakeet/multitype/f;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_1

    :cond_7
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;->Y3()V

    return-void
.end method

.method public static synthetic t3(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;->z3(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic u3(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;->v3(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;Lcom/scwang/smartrefresh/layout/api/i;)V

    return-void
.end method

.method private static final v3(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;->T3(Z)V

    return-void
.end method

.method private static final w3(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, v1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;->V3(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;ZILjava/lang/Object;)V

    return-void
.end method

.method private static final y3(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;Lcom/yy/hiyo/plugintools/voter/ui/creator/a;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$panelCallback"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;->m:Z

    xor-int/lit8 p2, p2, 0x1

    iput-boolean p2, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;->m:Z

    invoke-direct {p0, p2}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;->setSelectedAll(Z)V

    sget-object p0, Lcom/yy/hiyo/plugintools/voter/c;->a:Lcom/yy/hiyo/plugintools/voter/c;

    invoke-interface {p1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/a;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/plugintools/voter/c;->i(Ljava/lang/String;)V

    return-void
.end method

.method private static final z3(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;->f:Lcom/yy/hiyo/plugintools/databinding/y;

    iget-object p0, p0, Lcom/yy/hiyo/plugintools/databinding/y;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    return-void
.end method


# virtual methods
.method public final O3(Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/s;)V
    .locals 9
    .param p1    # Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "newUser"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/s;->b()Lcom/yy/hiyo/plugintools/voter/data/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/voter/data/a;->a()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    iget-wide v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    iget-object v2, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;->k:Ljava/util/List;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;->k:Ljava/util/List;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/s;

    invoke-virtual {v4}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/s;->b()Lcom/yy/hiyo/plugintools/voter/data/a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/plugintools/voter/data/a;->a()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v4

    iget-wide v4, v4, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/s;->b()Lcom/yy/hiyo/plugintools/voter/data/a;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yy/hiyo/plugintools/voter/data/a;->a()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v6

    iget-wide v6, v6, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    cmp-long v8, v4, v6

    if-nez v8, :cond_2

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    check-cast v1, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/s;

    if-nez v1, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;->getAdapter()Lme/drakeet/multitype/f;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    goto :goto_4

    :cond_4
    const/4 v0, -0x1

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/s;

    invoke-virtual {v3}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/s;->b()Lcom/yy/hiyo/plugintools/voter/data/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/plugintools/voter/data/a;->a()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v3

    iget-wide v3, v3, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/s;->b()Lcom/yy/hiyo/plugintools/voter/data/a;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/plugintools/voter/data/a;->a()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v5

    iget-wide v5, v5, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    cmp-long v7, v3, v5

    if-nez v7, :cond_5

    move v0, v2

    goto :goto_3

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    :goto_3
    if-ltz v0, :cond_7

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;->getAdapter()Lme/drakeet/multitype/f;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_7
    :goto_4
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;->Y3()V

    return-void
.end method

.method public final Q3(Ljava/lang/String;)Ljava/util/List;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/s;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "vid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;->g:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/s;

    invoke-virtual {v3}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/s;->b()Lcom/yy/hiyo/plugintools/voter/data/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/plugintools/voter/data/a;->a()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v3

    iget-wide v3, v3, Lcom/yy/appbase/kvo/UserInfoKS;->vid:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v3, p1, v4, v5, v6}, Lkotlin/text/h;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public final T3(Z)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const p1, 0x7f110b05

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;->f:Lcom/yy/hiyo/plugintools/databinding/y;

    iget-object p1, p1, Lcom/yy/hiyo/plugintools/databinding/y;->l:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->r()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void

    :cond_0
    const/4 v0, 0x1

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;->f:Lcom/yy/hiyo/plugintools/databinding/y;

    iget-object v1, v1, Lcom/yy/hiyo/plugintools/databinding/y;->l:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->K(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;->d:Lcom/yy/hiyo/plugintools/voter/ui/creator/b;

    invoke-interface {v1, p1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/b;->j(Z)V

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;->l:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v0

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;->W3()V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;->Y3()V

    :cond_2
    return-void
.end method

.method public final X3(JZ)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;->k:Ljava/util/List;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p3, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;->l:Ljava/util/List;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p3, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;->l:Ljava/util/List;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    iget-object p3, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;->l:Ljava/util/List;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    iget-object p3, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;->l:Ljava/util/List;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onOnLinePageChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 9
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "key_online_users"
        sourceClass = Lcom/yy/hiyo/plugintools/voter/data/VoterData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/plugintools/voter/data/b;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/voter/data/b;->b()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/yy/hiyo/plugintools/voter/data/a;

    new-instance v2, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/s;

    iget-object v3, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;->d:Lcom/yy/hiyo/plugintools/voter/ui/creator/b;

    invoke-interface {v3}, Lcom/yy/hiyo/plugintools/voter/ui/creator/b;->a()Z

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/s;-><init>(Lcom/yy/hiyo/plugintools/voter/data/a;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/voter/data/b;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;->d:Lcom/yy/hiyo/plugintools/voter/ui/creator/b;

    invoke-interface {v0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/b;->d()Ljava/util/List;

    move-result-object v0

    new-instance v2, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView$onOnLinePageChanged$1$1;

    invoke-direct {v2, p0, v1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView$onOnLinePageChanged$1$1;-><init>(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;Ljava/util/List;)V

    invoke-direct {p0, v0, v2}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;->R3(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_2

    invoke-direct {p0, v1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;->P3(Ljava/util/List;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;->getAdapter()Lme/drakeet/multitype/f;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;->S3()V

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;->f:Lcom/yy/hiyo/plugintools/databinding/y;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/y;->l:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/voter/data/b;->a()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->K(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :cond_3
    return-void
.end method

.method public final setCurrentSelectedUser(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;->k:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;->m:Z

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;->f:Lcom/yy/hiyo/plugintools/databinding/y;

    iget-object p1, p1, Lcom/yy/hiyo/plugintools/databinding/y;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f0816ed

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;->Y3()V

    return-void
.end method
