.class public final Lcom/yy/hiyo/im/session/ui/component/e;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/im/session/interfaces/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/im/session/ui/component/e$b;,
        Lcom/yy/hiyo/im/session/ui/component/e$c;,
        Lcom/yy/hiyo/im/session/ui/component/e$d;,
        Lcom/yy/hiyo/im/session/ui/component/e$e;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final i:Lcom/yy/hiyo/im/session/ui/component/e$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/hiyo/im/session/viewmodel/ActiveFriendsViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/im/session/databinding/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/im/session/ui/component/e$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/im/session/ui/component/e$c;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/im/session/ui/component/e;->i:Lcom/yy/hiyo/im/session/ui/component/e$c;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/im/session/viewmodel/ActiveFriendsViewModel;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/im/session/viewmodel/ActiveFriendsViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "viewModel"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/im/session/ui/component/e;->d:Lcom/yy/hiyo/im/session/viewmodel/ActiveFriendsViewModel;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0}, Lcom/yy/hiyo/im/session/databinding/a;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/im/session/databinding/a;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v2, p2, v1}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/im/session/databinding/a;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/im/session/databinding/a;

    move-result-object p2

    :goto_0
    const-string v0, "bindingInflate(this, ImA\u2026erLayoutBinding::inflate)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/im/session/ui/component/e;->f:Lcom/yy/hiyo/im/session/databinding/a;

    new-instance v0, Lme/drakeet/multitype/f;

    invoke-direct {v0}, Lme/drakeet/multitype/f;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/ui/component/e;->g:Lme/drakeet/multitype/f;

    new-instance v1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/yy/hiyo/im/session/ui/component/e;->h:Lcom/yy/base/event/kvo/helper/a;

    const/16 v2, 0xa

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v3, v3, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    const-class v2, Lcom/yy/hiyo/im/session/viewmodel/a;

    new-instance v4, Lcom/yy/hiyo/im/session/ui/component/e$a;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/im/session/ui/component/e$a;-><init>(Lcom/yy/hiyo/im/session/ui/component/e;)V

    invoke-virtual {v0, v2, v4}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v2, p2, Lcom/yy/hiyo/im/session/databinding/a;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v4, Lcom/yy/hiyo/im/session/ui/component/e$d;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/im/session/ui/component/e$d;-><init>(Lcom/yy/hiyo/im/session/ui/component/e;)V

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    iget-object v2, p2, Lcom/yy/hiyo/im/session/databinding/a;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v4, p1, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object p1, p2, Lcom/yy/hiyo/im/session/databinding/a;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/component/e;->d:Lcom/yy/hiyo/im/session/viewmodel/ActiveFriendsViewModel;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/viewmodel/ActiveFriendsViewModel;->if()Lcom/yy/hiyo/im/session/viewmodel/ActiveFriendsData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/viewmodel/ActiveFriendsData;->getFriendsList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p1

    invoke-virtual {v0, p1}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/component/e;->d:Lcom/yy/hiyo/im/session/viewmodel/ActiveFriendsViewModel;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/viewmodel/ActiveFriendsViewModel;->if()Lcom/yy/hiyo/im/session/viewmodel/ActiveFriendsData;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method private static final B3(Landroid/view/View;)V
    .locals 1

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p0

    sget v0, Lcom/yy/hiyo/im/m;->q:I

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/c;->a(I)V

    sget-object p0, Lcom/yy/hiyo/im/session/utils/a;->a:Lcom/yy/hiyo/im/session/utils/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/utils/a;->c()V

    return-void
.end method

.method private static final C3(Landroid/view/View;)V
    .locals 1

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p0

    sget v0, Lcom/yy/hiyo/im/m;->q:I

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/c;->a(I)V

    sget-object p0, Lcom/yy/hiyo/im/session/utils/a;->a:Lcom/yy/hiyo/im/session/utils/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/utils/a;->c()V

    return-void
.end method

.method private final D3(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/component/e;->f:Lcom/yy/hiyo/im/session/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/im/session/databinding/a;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const/16 v0, 0x66

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/component/e;->f:Lcom/yy/hiyo/im/session/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/im/session/databinding/a;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const/16 v0, 0x4f

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    return-void
.end method

.method private final H3(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/component/e;->f:Lcom/yy/hiyo/im/session/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/im/session/databinding/a;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f110900

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/component/e;->f:Lcom/yy/hiyo/im/session/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/im/session/databinding/a;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v0, "binding.ivEnter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/component/e;->f:Lcom/yy/hiyo/im/session/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/im/session/databinding/a;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f1108ff

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method private final J3(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v1

    if-ne p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_1

    sget-object p1, Lcom/yy/hiyo/im/session/utils/a;->a:Lcom/yy/hiyo/im/session/utils/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/utils/a;->b()V

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public static synthetic r3(Lcom/yy/hiyo/im/session/ui/component/e;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/im/session/ui/component/e;->y3(Lcom/yy/hiyo/im/session/ui/component/e;)V

    return-void
.end method

.method public static synthetic s3(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/im/session/ui/component/e;->B3(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t3(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/im/session/ui/component/e;->C3(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic u3(Lcom/yy/hiyo/im/session/ui/component/e;Lcom/yy/hiyo/im/session/viewmodel/a;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/im/session/ui/component/e;->w3(Lcom/yy/hiyo/im/session/viewmodel/a;I)V

    return-void
.end method

.method public static final synthetic v3(Lcom/yy/hiyo/im/session/ui/component/e;)Lme/drakeet/multitype/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/im/session/ui/component/e;->g:Lme/drakeet/multitype/f;

    return-object p0
.end method

.method private final w3(Lcom/yy/hiyo/im/session/viewmodel/a;I)V
    .locals 7

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/viewmodel/a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/viewmodel/a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/EnterParam;->of(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v0

    sget v2, Lcom/yy/hiyo/channel/base/EnterParam$e;->A:I

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/base/EnterParam$b;->Z(I)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v0

    new-instance v2, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v3, Lcom/yy/hiyo/channel/base/FirstEntType;->IM:Lcom/yy/hiyo/channel/base/FirstEntType;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/viewmodel/a;->j()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "6"

    invoke-direct {v2, v3, v5, v4}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/base/EnterParam$b;->a0(Lcom/yy/hiyo/channel/base/EntryInfo;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/viewmodel/a;->k()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "follow_uid"

    invoke-virtual {v0, v3, v2}, Lcom/yy/hiyo/channel/base/EnterParam$b;->o0(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->V()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    const-string v2, "of(channelId)\n          \u2026g())\n            .build()"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/viewmodel/a;->l()Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/viewmodel/a;->k()J

    move-result-wide v4

    const-string v6, "ruid"

    invoke-virtual {v3, v6, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    new-instance v4, Lnet/ihago/channel/srv/mgr/EnterExt;

    sget-object v5, Lnet/ihago/channel/srv/mgr/EnterExtType;->EET_IM_PAGE_RECOMMEND:Lnet/ihago/channel/srv/mgr/EnterExtType;

    invoke-virtual {v5}, Lnet/ihago/channel/srv/mgr/EnterExtType;->getValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v5, v3}, Lnet/ihago/channel/srv/mgr/EnterExt;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v2, v0, Lcom/yy/hiyo/channel/base/EnterParam;->reqExtra:Ljava/util/List;

    :cond_2
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v2

    sget v3, Lcom/yy/appbase/a$d;->f:I

    iput v3, v2, Landroid/os/Message;->what:I

    iput-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    sget-object v0, Lcom/yy/hiyo/im/session/utils/a;->a:Lcom/yy/hiyo/im/session/utils/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/utils/a;->a()V

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/viewmodel/a;->j()I

    move-result v2

    if-eq v2, v1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/viewmodel/a;->j()I

    move-result v1

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/viewmodel/a;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/viewmodel/a;->f()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p2, v1, v2, p1}, Lcom/yy/hiyo/im/session/utils/a;->e(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    sget-object v1, Lcom/yy/hiyo/im/session/ui/component/e;->i:Lcom/yy/hiyo/im/session/ui/component/e$c;

    invoke-virtual {v1, p2}, Lcom/yy/hiyo/im/session/ui/component/e$c;->a(I)Z

    move-result v1

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/viewmodel/a;->i()I

    move-result v2

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/viewmodel/a;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p2, v2, p1}, Lcom/yy/hiyo/im/session/utils/a;->g(ZIILjava/lang/String;)V

    :goto_1
    return-void
.end method

.method private static final y3(Lcom/yy/hiyo/im/session/ui/component/e;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/component/e;->z3()V

    return-void
.end method

.method private final z3()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/component/e;->f:Lcom/yy/hiyo/im/session/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/im/session/databinding/a;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/component/e;->f:Lcom/yy/hiyo/im/session/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/im/session/databinding/a;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v0, v2}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iget-object v3, p0, Lcom/yy/hiyo/im/session/ui/component/e;->f:Lcom/yy/hiyo/im/session/databinding/a;

    iget-object v3, v3, Lcom/yy/hiyo/im/session/databinding/a;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v4, "binding.ivEnter"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/16 v5, 0x8

    if-ne v3, v5, :cond_2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_3

    if-eqz v0, :cond_3

    sget-object v2, Lcom/yy/hiyo/im/session/utils/a;->a:Lcom/yy/hiyo/im/session/utils/a;

    invoke-virtual {v2}, Lcom/yy/hiyo/im/session/utils/a;->d()V

    :cond_3
    iget-object v2, p0, Lcom/yy/hiyo/im/session/ui/component/e;->f:Lcom/yy/hiyo/im/session/databinding/a;

    iget-object v2, v2, Lcom/yy/hiyo/im/session/databinding/a;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    const/16 v1, 0x8

    :goto_3
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/component/e;->f:Lcom/yy/hiyo/im/session/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/im/session/databinding/a;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/im/session/ui/component/b;

    invoke-direct {v1}, Lcom/yy/hiyo/im/session/ui/component/b;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/component/e;->f:Lcom/yy/hiyo/im/session/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/im/session/databinding/a;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/im/session/ui/component/c;

    invoke-direct {v1}, Lcom/yy/hiyo/im/session/ui/component/c;-><init>()V

    goto :goto_4

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/component/e;->f:Lcom/yy/hiyo/im/session/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/im/session/databinding/a;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x0

    :goto_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public getRoot()Landroid/view/View;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    return-object p0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public i1()V
    .locals 0

    return-void
.end method

.method public i3()V
    .locals 0

    return-void
.end method

.method public final onListChange(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_friends_list"
        sourceClass = Lcom/yy/hiyo/im/session/viewmodel/ActiveFriendsData;
    .end annotation

    const-string v0, "kvoEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/event/kvo/list/a;

    if-eqz v0, :cond_5

    invoke-static {p1}, Lcom/yy/base/event/kvo/list/KvoListHelper;->a(Lcom/yy/base/event/kvo/b;)Lcom/yy/base/event/kvo/list/KvoListHelper$a;

    move-result-object v1

    invoke-static {p1}, Lcom/yy/base/event/kvo/list/KvoListHelper;->b(Lcom/yy/base/event/kvo/b;)Lcom/yy/base/event/kvo/list/KvoListHelper$KvoListChangeType;

    move-result-object p1

    sget-object v2, Lcom/yy/hiyo/im/session/ui/component/e$e;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    const/4 v2, 0x1

    if-eq p1, v2, :cond_4

    const/4 v2, 0x2

    if-eq p1, v2, :cond_3

    const/4 v2, 0x3

    if-eq p1, v2, :cond_2

    const/4 v2, 0x4

    if-eq p1, v2, :cond_1

    const/4 v2, 0x5

    if-eq p1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/component/e;->g:Lme/drakeet/multitype/f;

    iget v2, v1, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->a:I

    iget v1, v1, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->b:I

    add-int/2addr v1, v2

    invoke-virtual {p1, v2, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/component/e;->g:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/component/e;->g:Lme/drakeet/multitype/f;

    iget v2, v1, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->a:I

    iget v1, v1, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->b:I

    invoke-virtual {p1, v2, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeRemoved(II)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/component/e;->g:Lme/drakeet/multitype/f;

    iget v2, v1, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->a:I

    iget v1, v1, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->b:I

    invoke-virtual {p1, v2, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/component/e;->g:Lme/drakeet/multitype/f;

    iget v2, v1, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->a:I

    iget v1, v1, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->b:I

    invoke-virtual {p1, v2, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    :cond_5
    :goto_0
    invoke-direct {p0, v0}, Lcom/yy/hiyo/im/session/ui/component/e;->J3(Ljava/util/List;)V

    new-instance p1, Lcom/yy/hiyo/im/session/ui/component/a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/im/session/ui/component/a;-><init>(Lcom/yy/hiyo/im/session/ui/component/e;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onPageHide()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/component/e;->d:Lcom/yy/hiyo/im/session/viewmodel/ActiveFriendsViewModel;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/viewmodel/ActiveFriendsViewModel;->onPageHide()V

    return-void
.end method

.method public final onPageShow()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/component/e;->d:Lcom/yy/hiyo/im/session/viewmodel/ActiveFriendsViewModel;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/viewmodel/ActiveFriendsViewModel;->onPageShow()V

    return-void
.end method

.method public final onTitleChange(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_strategy_recc"
        sourceClass = Lcom/yy/hiyo/im/session/viewmodel/ActiveFriendsData;
    .end annotation

    const-string v0, "kvoEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "kvoEvent.caseNewValue(false)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/ui/component/e;->H3(Z)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/ui/component/e;->D3(Z)V

    return-void
.end method

.method public bridge synthetic setPageCallback(Landroidx/lifecycle/LiveData;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/im/session/interfaces/b;->a(Lcom/yy/hiyo/im/session/interfaces/c;Landroidx/lifecycle/LiveData;)V

    return-void
.end method
