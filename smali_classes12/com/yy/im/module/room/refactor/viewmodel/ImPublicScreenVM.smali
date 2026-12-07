.class public final Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;
.super Lcom/yy/im/chatim/IMViewModel;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM$a;,
        Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final n:Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static o:Z


# instance fields
.field private final f:Ljava/util/List;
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

.field private final g:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yy/im/chatim/ui/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Lcom/yy/im/module/room/refactor/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/im/base/data/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final l:Landroidx/lifecycle/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/u<",
            "Lcom/yy/hiyo/im/base/data/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->n:Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/im/chatim/IMViewModel;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->f:Ljava/util/List;

    new-instance v1, Lme/drakeet/multitype/f;

    invoke-direct {v1, v0}, Lme/drakeet/multitype/f;-><init>(Ljava/util/List;)V

    iput-object v1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->g:Lme/drakeet/multitype/f;

    new-instance v0, Lcom/yy/im/chatim/ui/b;

    invoke-direct {v0}, Lcom/yy/im/chatim/ui/b;-><init>()V

    iput-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->h:Lcom/yy/im/chatim/ui/b;

    new-instance v0, Lcom/yy/im/module/room/refactor/viewmodel/i0;

    invoke-direct {v0, p0}, Lcom/yy/im/module/room/refactor/viewmodel/i0;-><init>(Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;)V

    iput-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->l:Landroidx/lifecycle/u;

    new-instance v0, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM$d;

    invoke-direct {v0, p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM$d;-><init>(Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;)V

    iput-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->m:Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM$d;

    return-void
.end method

.method private static final Bf(Ljava/lang/String;Lcom/yy/appbase/data/j;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 1

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    const-string p3, "null cannot be cast to non-null type com.yy.appbase.data.ChatSessionDBBean"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/appbase/data/ChatSessionDBBean;

    invoke-virtual {p2, p0}, Lcom/yy/appbase/data/ChatSessionDBBean;->r(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/yy/appbase/data/j;->u(Lcom/yy/appbase/data/b;)V

    goto :goto_0

    :cond_0
    new-instance p3, Lcom/yy/appbase/data/ChatSessionDBBean;

    invoke-direct {p3}, Lcom/yy/appbase/data/ChatSessionDBBean;-><init>()V

    invoke-virtual {p3, p0}, Lcom/yy/appbase/data/ChatSessionDBBean;->r(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Lcom/yy/appbase/data/ChatSessionDBBean;->B(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Lcom/yy/appbase/data/j;->u(Lcom/yy/appbase/data/b;)V

    :goto_0
    return-void
.end method

.method private static final Df(ZLcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "IMViewModel"

    const-string v2, "scrollChatRecyclerViewToBottom"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p0, :cond_0

    iget-object p0, p1, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->i:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_1

    iget-object v0, p1, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->g:Lme/drakeet/multitype/f;

    invoke-virtual {v0}, Lme/drakeet/multitype/f;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->i:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_1

    iget-object v0, p1, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->g:Lme/drakeet/multitype/f;

    invoke-virtual {v0}, Lme/drakeet/multitype/f;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p0

    check-cast p0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMContext;->t()Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;->Cf()V

    return-void
.end method

.method public static synthetic bf(ZLcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->Df(ZLcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;)V

    return-void
.end method

.method public static synthetic cf(Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;Lcom/yy/hiyo/im/base/data/e;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->xf(Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;Lcom/yy/hiyo/im/base/data/e;)V

    return-void
.end method

.method public static synthetic df(Ljava/lang/String;Lcom/yy/appbase/data/j;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->Bf(Ljava/lang/String;Lcom/yy/appbase/data/j;Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic ef(Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->tf(Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;)V

    return-void
.end method

.method public static synthetic ff(Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;Lcom/yy/hiyo/im/base/data/e;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->wf(Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;Lcom/yy/hiyo/im/base/data/e;)V

    return-void
.end method

.method public static synthetic gf(Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->sf(Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;)V

    return-void
.end method

.method public static final synthetic hf(Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;)Lme/drakeet/multitype/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->g:Lme/drakeet/multitype/f;

    return-object p0
.end method

.method public static final synthetic if(Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->i:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public static final synthetic jf(Z)V
    .locals 0

    sput-boolean p0, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->o:Z

    return-void
.end method

.method private final rf(Lcom/yy/appbase/data/ImMessageDBBean;Lcom/yy/appbase/data/ImMessageDBBean;)Z
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/yy/appbase/data/ImMessageDBBean;->getContentType()I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne v1, v2, :cond_1

    invoke-virtual {p2}, Lcom/yy/appbase/data/ImMessageDBBean;->getTag()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getTag()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/yy/appbase/data/ImMessageDBBean;->getTag()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    return v3

    :cond_1
    invoke-virtual {p2}, Lcom/yy/appbase/data/ImMessageDBBean;->isSendByMe()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getClientSendTime()J

    move-result-wide v1

    invoke-virtual {p2}, Lcom/yy/appbase/data/ImMessageDBBean;->getClientSendTime()J

    move-result-wide v4

    cmp-long p2, v1, v4

    if-nez p2, :cond_3

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->isSendByMe()Z

    move-result p1

    if-eqz p1, :cond_3

    return v3

    :cond_2
    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getUuid()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/yy/appbase/data/ImMessageDBBean;->getUuid()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    return v3

    :cond_3
    :goto_0
    return v0
.end method

.method private static final sf(Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/im/module/room/refactor/viewmodel/m0;

    invoke-direct {v0, p0}, Lcom/yy/im/module/room/refactor/viewmodel/m0;-><init>(Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;)V

    iget-object v1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->i:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result v1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    iget-object p0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->i:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_2
    :goto_1
    return-void
.end method

.method private static final tf(Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->g:Lme/drakeet/multitype/f;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method private final uf(Lcom/yy/hiyo/im/base/data/e;)V
    .locals 6
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/data/e;->c()Lcom/yy/hiyo/im/base/data/ListDataState;

    move-result-object v0

    sget-object v1, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM$b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_13

    const/4 v1, 0x2

    if-eq v0, v1, :cond_f

    const/4 v1, 0x3

    if-eq v0, v1, :cond_a

    const/4 v1, 0x4

    if-eq v0, v1, :cond_5

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    goto/16 :goto_8

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/data/e;->a()I

    move-result v0

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/data/e;->b()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->o(Ljava/lang/Integer;)I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/data/e;->b()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_16

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lcom/yy/im/model/a;

    if-eqz v4, :cond_3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->f:Ljava/util/List;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/data/e;->a()I

    move-result v3

    invoke-interface {v1, v3, v2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    iget-object v1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->g:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/data/e;->a()I

    move-result v2

    invoke-virtual {v1, v2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    goto/16 :goto_8

    :cond_5
    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/im/base/data/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/data/e;->b()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lcom/yy/im/model/a;

    if-eqz v5, :cond_7

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/im/model/a;

    invoke-interface {v1}, Lcom/yy/hiyo/im/base/data/c;->a()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v4

    invoke-virtual {v3}, Lcom/yy/im/model/a;->a()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v3

    invoke-direct {p0, v4, v3}, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->rf(Lcom/yy/appbase/data/ImMessageDBBean;Lcom/yy/appbase/data/ImMessageDBBean;)Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v3, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->g:Lme/drakeet/multitype/f;

    iget-object v4, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->f:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_3

    :cond_a
    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/data/e;->e()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->A()Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/data/e;->b()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->wf(Ljava/util/List;)V

    :cond_b
    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/data/e;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_16

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/yy/im/model/a;

    if-eqz v3, :cond_c

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_e
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/im/model/a;

    iget-object v2, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->f:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_e

    iget-object v2, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->f:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v2, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->g:Lme/drakeet/multitype/f;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    goto :goto_5

    :cond_f
    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/data/e;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_10
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/yy/im/model/a;

    if-eqz v3, :cond_10

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->f:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_12
    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->g:Lme/drakeet/multitype/f;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_8

    :cond_13
    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/data/e;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_16

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_14
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/yy/im/model/a;

    if-eqz v3, :cond_14

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_15
    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->f:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->g:Lme/drakeet/multitype/f;

    iget-object v2, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v2, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    :cond_16
    :goto_8
    invoke-virtual {p0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->kf(Lcom/yy/hiyo/im/base/data/e;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/data/e;->d()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->j:Lcom/yy/im/module/room/refactor/g;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/yy/im/module/room/refactor/g;->b()V

    :cond_17
    new-instance v0, Lcom/yy/framework/core/y;

    sget v1, Lcom/yy/appbase/notify/a;->Q0:I

    new-instance v2, Lkotlin/Pair;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/data/e;->c()Lcom/yy/hiyo/im/base/data/ListDataState;

    move-result-object p1

    iget-object v3, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->f:Ljava/util/List;

    invoke-direct {v2, p1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v0, v1, v2}, Lcom/yy/framework/core/y;-><init>(ILjava/lang/Object;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void
.end method

.method private static final wf(Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;Lcom/yy/hiyo/im/base/data/e;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->i:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/im/module/room/refactor/viewmodel/k0;

    invoke-direct {v1, p0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/k0;-><init>(Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;Lcom/yy/hiyo/im/base/data/e;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private static final xf(Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;Lcom/yy/hiyo/im/base/data/e;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-direct {p0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->uf(Lcom/yy/hiyo/im/base/data/e;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "initObserveMsgScreenData "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "IMViewModel"

    invoke-static {v2, p1, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-nez p1, :cond_0

    :goto_0
    return-void

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final Af(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/o;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/o;

    const-class v1, Lcom/yy/appbase/data/ChatSessionDBBean;

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/o;->uc(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/im/module/room/refactor/viewmodel/j0;

    invoke-direct {v1, p2, v0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/j0;-><init>(Ljava/lang/String;Lcom/yy/appbase/data/j;Ljava/lang/String;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/appbase/data/j;->H(Ljava/lang/Object;Lcom/yy/appbase/data/j$l;)V

    :cond_0
    return-void
.end method

.method public final Cf(Z)V
    .locals 4

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->g:Lme/drakeet/multitype/f;

    invoke-virtual {v0}, Lme/drakeet/multitype/f;->getItemCount()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->i:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/im/module/room/refactor/viewmodel/h0;

    invoke-direct {v1, p1, p0}, Lcom/yy/im/module/room/refactor/viewmodel/h0;-><init>(ZLcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final Ef(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/yy/im/module/room/utils/b;->k(Ljava/lang/String;J)Lcom/yy/im/model/a;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->A()Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/im/base/data/e;

    const/4 v2, 0x1

    new-array v2, v2, [Lcom/yy/im/model/a;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-static {v2}, Lkotlin/collections/r;->r([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    sget-object v2, Lcom/yy/hiyo/im/base/data/ListDataState;->ADD:Lcom/yy/hiyo/im/base/data/ListDataState;

    invoke-direct {v1, p1, v2}, Lcom/yy/hiyo/im/base/data/e;-><init>(Ljava/util/List;Lcom/yy/hiyo/im/base/data/ListDataState;)V

    invoke-virtual {v0, v1}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->Df(Lcom/yy/hiyo/im/base/data/e;)V

    return-void
.end method

.method public final Ff(F)V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->i:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->i:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    return-void
.end method

.method public final Za(Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/String;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->f:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-gtz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/im/base/data/c;

    invoke-interface {v1}, Lcom/yy/hiyo/im/base/data/c;->a()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v2

    const/16 v4, 0x37

    if-ne v2, v4, :cond_2

    const/4 v3, 0x1

    :cond_2
    if-eqz v3, :cond_1

    const-string v2, "null cannot be cast to non-null type com.yy.im.model.ChatMessageData"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v1

    check-cast v2, Lcom/yy/im/model/a;

    iget-object v2, v2, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v2}, Lcom/yy/appbase/data/ImMessageDBBean;->getExtra()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "mPkId"

    const-string v4, ""

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p2

    check-cast p2, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p2}, Lcom/yy/im/chatim/IMContext;->A()Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->wf(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p2

    check-cast p2, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p2}, Lcom/yy/im/chatim/IMContext;->A()Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;

    move-result-object p2

    new-instance v0, Lcom/yy/hiyo/im/base/data/e;

    sget-object v1, Lcom/yy/hiyo/im/base/data/ListDataState;->DEL:Lcom/yy/hiyo/im/base/data/ListDataState;

    invoke-direct {v0, p1, v1}, Lcom/yy/hiyo/im/base/data/e;-><init>(Ljava/util/List;Lcom/yy/hiyo/im/base/data/ListDataState;)V

    invoke-virtual {p2, v0}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->Df(Lcom/yy/hiyo/im/base/data/e;)V

    return-void
.end method

.method public final kf(Lcom/yy/hiyo/im/base/data/e;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/im/base/data/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/data/e;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->Cf(Z)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->T()Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/data/e;->b()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;->sf(Ljava/util/List;)V

    goto :goto_3

    :cond_0
    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->i:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    goto :goto_1

    :cond_2
    const/4 v0, -0x1

    :goto_1
    iget-object v2, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x2

    if-lt v0, v2, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_4

    invoke-virtual {p0, v1}, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->Cf(Z)V

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/data/e;->c()Lcom/yy/hiyo/im/base/data/ListDataState;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/im/base/data/ListDataState;->ADD:Lcom/yy/hiyo/im/base/data/ListDataState;

    if-ne p1, v0, :cond_5

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p1}, Lcom/yy/im/chatim/IMContext;->t()Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;->Lf()V

    :cond_5
    :goto_3
    return-void
.end method

.method public final lf()Ljava/util/List;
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

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->f:Ljava/util/List;

    return-object v0
.end method

.method public final mf(Landroidx/lifecycle/t;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/im/base/data/e;",
            ">;)V"
        }
    .end annotation

    const-string v0, "imMsgScreenData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->k:Landroidx/lifecycle/t;

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->l:Landroidx/lifecycle/u;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->k(Landroidx/lifecycle/u;)V

    return-void
.end method

.method public final nf(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->i:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    new-instance v0, Lcom/yy/im/ui/widget/d;

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-direct {v0, v2}, Lcom/yy/im/ui/widget/d;-><init>(I)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v2}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->h:Lcom/yy/im/chatim/ui/b;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/im/chatim/IMContext;

    iget-object v2, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->g:Lme/drakeet/multitype/f;

    invoke-virtual {v0, v1, v2}, Lcom/yy/im/chatim/ui/b;->b(Lcom/yy/im/chatim/IMContext;Lme/drakeet/multitype/f;)V

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->g:Lme/drakeet/multitype/f;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->i:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->m:Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM$d;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$q;)V

    :cond_1
    new-instance v0, Lcom/yy/im/module/room/refactor/g;

    invoke-direct {v0, p1}, Lcom/yy/im/module/room/refactor/g;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->j:Lcom/yy/im/module/room/refactor/g;

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/hiyo/im/q;->s:I

    if-ne p1, v0, :cond_1

    new-instance p1, Lcom/yy/im/module/room/refactor/viewmodel/l0;

    invoke-direct {p1, p0}, Lcom/yy/im/module/room/refactor/viewmodel/l0;-><init>(Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;)V

    const-wide/16 v0, 0x1f4

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->onDestroy()V

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->k:Landroidx/lifecycle/t;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->l:Landroidx/lifecycle/u;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->o(Landroidx/lifecycle/u;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->j:Lcom/yy/im/module/room/refactor/g;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/im/module/room/refactor/g;->c()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->j:Lcom/yy/im/module/room/refactor/g;

    return-void
.end method

.method public final onHide()V
    .locals 0
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->yf(Lcom/yy/im/chatim/IMContext;)V

    return-void
.end method

.method public final onPause()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->i:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->m:Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM$d;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$q;)V

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 0
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    return-void
.end method

.method public final pf(J)Z
    .locals 6

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/im/base/data/c;

    invoke-interface {v1}, Lcom/yy/hiyo/im/base/data/c;->a()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v1

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/appbase/data/ImMessageDBBean;->getClientSendTime()J

    move-result-wide v4

    cmp-long v1, v4, p1

    if-nez v1, :cond_1

    const/4 v2, 0x1

    :cond_1
    if-eqz v2, :cond_0

    return v3

    :cond_2
    return v2
.end method

.method public final qf(I)V
    .locals 5

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/im/base/data/c;

    invoke-interface {v2}, Lcom/yy/hiyo/im/base/data/c;->a()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v3

    if-ne v3, p1, :cond_2

    const/4 v4, 0x1

    :cond_2
    if-eqz v4, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p1}, Lcom/yy/im/chatim/IMContext;->A()Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;

    move-result-object p1

    new-instance v1, Lcom/yy/hiyo/im/base/data/e;

    sget-object v2, Lcom/yy/hiyo/im/base/data/ListDataState;->DEL:Lcom/yy/hiyo/im/base/data/ListDataState;

    invoke-direct {v1, v0, v2}, Lcom/yy/hiyo/im/base/data/e;-><init>(Ljava/util/List;Lcom/yy/hiyo/im/base/data/ListDataState;)V

    invoke-virtual {p1, v1}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->Df(Lcom/yy/hiyo/im/base/data/e;)V

    return-void
.end method

.method public final vf(Lcom/yy/appbase/data/ImMessageDBBean;)V
    .locals 13
    .param p1    # Lcom/yy/appbase/data/ImMessageDBBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve1()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/p1;->P(Ljava/lang/String;)J

    move-result-wide v1

    iget-object v3, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->f:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, -0x1

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/im/base/data/c;

    invoke-interface {v5}, Lcom/yy/hiyo/im/base/data/c;->a()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgId()J

    move-result-wide v8

    cmp-long v10, v1, v8

    if-nez v10, :cond_1

    const/4 v8, 0x1

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    :goto_1
    if-eqz v8, :cond_0

    iget-object v8, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->f:Ljava/util/List;

    invoke-interface {v8, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    add-int/lit8 v8, v5, 0x1

    iget-object v9, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->f:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    const/4 v10, 0x0

    if-ge v8, v9, :cond_2

    iget-object v9, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->f:Ljava/util/List;

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/yy/hiyo/im/base/data/c;

    goto :goto_2

    :cond_2
    move-object v9, v10

    :goto_2
    const/16 v11, 0x12

    if-eqz v9, :cond_4

    invoke-interface {v9}, Lcom/yy/hiyo/im/base/data/c;->a()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v12

    if-eqz v12, :cond_3

    invoke-virtual {v12}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v12

    if-ne v12, v11, :cond_3

    const/4 v12, 0x1

    goto :goto_3

    :cond_3
    const/4 v12, 0x0

    :goto_3
    if-nez v12, :cond_5

    :cond_4
    move v4, v5

    :cond_5
    add-int/lit8 v5, v5, 0x2

    iget-object v12, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->f:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    if-ge v5, v12, :cond_6

    iget-object v10, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->f:Ljava/util/List;

    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Lcom/yy/hiyo/im/base/data/c;

    :cond_6
    if-eqz v9, :cond_0

    invoke-interface {v9}, Lcom/yy/hiyo/im/base/data/c;->a()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v5

    if-ne v5, v11, :cond_7

    const/4 v5, 0x1

    goto :goto_4

    :cond_7
    const/4 v5, 0x0

    :goto_4
    if-eqz v5, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v5

    const/16 v9, 0x11

    if-ne v5, v9, :cond_0

    if-eqz v10, :cond_8

    invoke-interface {v10}, Lcom/yy/hiyo/im/base/data/c;->a()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v5

    if-ne v5, v9, :cond_8

    goto :goto_5

    :cond_8
    const/4 v6, 0x0

    :goto_5
    if-eqz v6, :cond_9

    goto/16 :goto_0

    :cond_9
    move v4, v8

    goto/16 :goto_0

    :cond_a
    if-ltz v4, :cond_b

    add-int/2addr v4, v6

    new-instance v1, Lcom/yy/im/model/a;

    invoke-direct {v1, p1}, Lcom/yy/im/model/a;-><init>(Lcom/yy/appbase/data/ImMessageDBBean;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p1}, Lcom/yy/im/chatim/IMContext;->A()Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;

    move-result-object p1

    new-instance v1, Lcom/yy/hiyo/im/base/data/e;

    sget-object v2, Lcom/yy/hiyo/im/base/data/ListDataState;->INSERT:Lcom/yy/hiyo/im/base/data/ListDataState;

    invoke-direct {v1, v0, v2}, Lcom/yy/hiyo/im/base/data/e;-><init>(Ljava/util/List;Lcom/yy/hiyo/im/base/data/ListDataState;)V

    invoke-virtual {p1, v1}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->Df(Lcom/yy/hiyo/im/base/data/e;)V

    iget-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->f:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ne v4, p1, :cond_b

    invoke-virtual {p0, v7}, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->Cf(Z)V

    :cond_b
    return-void
.end method

.method public yf(Lcom/yy/im/chatim/IMContext;)V
    .locals 2
    .param p1    # Lcom/yy/im/chatim/IMContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->onInit(Lcom/yy/hiyo/mvp/base/h;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/im/q;->s:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    new-instance v0, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM$c;

    invoke-direct {v0, p1, p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM$c;-><init>(Lcom/yy/im/chatim/IMContext;Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;)V

    invoke-virtual {p1, v0}, Lcom/yy/im/chatim/IMContext;->g(Lcom/yy/im/module/room/refactor/callback/b;)V

    return-void
.end method

.method public final zf(Lcom/yy/appbase/data/ImMessageDBBean;)V
    .locals 3
    .param p1    # Lcom/yy/appbase/data/ImMessageDBBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "imMessage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/yy/im/model/a;

    invoke-direct {v1, p1}, Lcom/yy/im/model/a;-><init>(Lcom/yy/appbase/data/ImMessageDBBean;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getClientSendTime()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->pf(J)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p1}, Lcom/yy/im/chatim/IMContext;->A()Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;

    move-result-object p1

    new-instance v1, Lcom/yy/hiyo/im/base/data/e;

    sget-object v2, Lcom/yy/hiyo/im/base/data/ListDataState;->UPDATE:Lcom/yy/hiyo/im/base/data/ListDataState;

    invoke-direct {v1, v0, v2}, Lcom/yy/hiyo/im/base/data/e;-><init>(Ljava/util/List;Lcom/yy/hiyo/im/base/data/ListDataState;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p1}, Lcom/yy/im/chatim/IMContext;->A()Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;

    move-result-object p1

    new-instance v1, Lcom/yy/hiyo/im/base/data/e;

    sget-object v2, Lcom/yy/hiyo/im/base/data/ListDataState;->ADD:Lcom/yy/hiyo/im/base/data/ListDataState;

    invoke-direct {v1, v0, v2}, Lcom/yy/hiyo/im/base/data/e;-><init>(Ljava/util/List;Lcom/yy/hiyo/im/base/data/ListDataState;)V

    :goto_0
    invoke-virtual {p1, v1}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->Df(Lcom/yy/hiyo/im/base/data/e;)V

    return-void
.end method
