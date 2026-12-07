.class public final Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressMallFriendsListDialog;
.super Lcom/yy/framework/core/ui/dialog/frame/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressMallFriendsListDialog$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/framework/core/ui/dialog/frame/b<",
        "Lcom/duowan/hiyo/dress/databinding/x0;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private n:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/relation/base/friend/data/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private p:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private q:Landroid/view/View$OnClickListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    sget v0, Lcom/yy/framework/core/ui/dialog/frame/g;->z1:I

    invoke-direct {p0, v0}, Lcom/yy/framework/core/ui/dialog/frame/b;-><init>(I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressMallFriendsListDialog;->o:Ljava/util/List;

    return-void
.end method

.method private final A(Ljava/util/List;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/relation/base/friend/data/a;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressMallFriendsListDialog;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v3, v0, 0x1

    if-gez v0, :cond_1

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_1
    check-cast v1, Lcom/yy/hiyo/relation/base/friend/data/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/relation/base/friend/data/a;->a()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    iget-wide v4, v1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressMallFriendsListDialog;->o:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/friend/data/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/relation/base/friend/data/a;->a()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    iget-wide v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    cmp-long v6, v4, v0

    if-eqz v6, :cond_2

    return v2

    :cond_2
    move v0, v3

    goto :goto_0

    :cond_3
    const/4 p1, 0x1

    return p1
.end method

.method public static final synthetic w(Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressMallFriendsListDialog;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressMallFriendsListDialog;->p:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic x(Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressMallFriendsListDialog;)V
    .locals 0

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressMallFriendsListDialog;->z()V

    return-void
.end method

.method private final y()V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/b;->h()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/databinding/x0;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressMallFriendsListDialog;->o:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const-string v2, "elFriendsEmpty"

    const-string v3, "rvFriendsList"

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/duowan/hiyo/dress/databinding/x0;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/x0;->b:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/duowan/hiyo/dress/databinding/x0;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/x0;->b:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final z()V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/b;->h()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/databinding/x0;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/x0;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lme/drakeet/multitype/f;

    invoke-direct {v1}, Lme/drakeet/multitype/f;-><init>()V

    iput-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressMallFriendsListDialog;->n:Lme/drakeet/multitype/f;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v2, Lcom/yy/hiyo/relation/base/friend/data/a;

    new-instance v3, Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressMallFriendsListDialog$initListView$1$1;

    invoke-direct {v3, p0}, Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressMallFriendsListDialog$initListView$1$1;-><init>(Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressMallFriendsListDialog;)V

    invoke-static {v1, v2, v3}, Lcom/duowan/hiyo/dress/innner/business/history/e;->a(Lme/drakeet/multitype/f;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressMallFriendsListDialog;->o:Ljava/util/List;

    invoke-virtual {v1, v2}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final B(Landroid/view/View$OnClickListener;)V
    .locals 0
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressMallFriendsListDialog;->q:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public final C(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/relation/base/friend/data/a;",
            ">;)V"
        }
    .end annotation

    const-string v0, "friends"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressMallFriendsListDialog;->A(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressMallFriendsListDialog;->y()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressMallFriendsListDialog;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressMallFriendsListDialog;->o:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressMallFriendsListDialog;->n:Lme/drakeet/multitype/f;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2
    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressMallFriendsListDialog;->y()V

    return-void
.end method

.method public final D(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressMallFriendsListDialog;->p:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public init(Landroid/app/Dialog;)V
    .locals 1
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/b;->init(Landroid/app/Dialog;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    return-void
.end method

.method public l()V
    .locals 0

    return-void
.end method
