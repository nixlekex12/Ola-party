.class public final Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:J

.field private c:Lcom/yy/hiyo/user/profile/channel/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Landroid/view/View;

.field private f:Lme/drakeet/multitype/f;

.field private g:Ljava/util/List;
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

.field private h:Z

.field private final i:Lcom/yy/hiyo/user/databinding/t;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Lcom/yy/hiyo/user/profile/channel/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;JLcom/yy/hiyo/user/profile/channel/b;Ljava/lang/String;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/user/profile/channel/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from(context)"

    invoke-direct {p0, p1, p4, p5}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow;->a:Landroid/content/Context;

    iput-wide p2, p0, Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow;->b:J

    iput-object p4, p0, Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow;->c:Lcom/yy/hiyo/user/profile/channel/b;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow;->g:Ljava/util/List;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    const/4 p3, 0x0

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p4

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, p3, p2}, Lcom/yy/hiyo/user/databinding/t;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/user/databinding/t;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p4

    sget-object p5, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {p5, p1, p4}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p3, p2}, Lcom/yy/hiyo/user/databinding/t;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/user/databinding/t;

    move-result-object p1

    :goto_0
    const-string p3, "bindingInflate(null, Win\u2026nnelListBinding::inflate)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow;->i:Lcom/yy/hiyo/user/databinding/t;

    iget-wide p3, p0, Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow;->b:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    cmp-long p1, p3, v0

    if-nez p1, :cond_0

    const/4 p2, 0x1

    :cond_0
    iput-boolean p2, p0, Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow;->h:Z

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow;->Cc()V

    new-instance p1, Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow$d;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow$d;-><init>(Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow;)V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow;->j:Lcom/yy/hiyo/user/profile/channel/a;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;JLcom/yy/hiyo/user/profile/channel/b;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    const-string p5, "ProfileChannellist"

    :cond_0
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow;-><init>(Landroid/content/Context;JLcom/yy/hiyo/user/profile/channel/b;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic Ac(Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow;ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow;->Ic(ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic Bc(Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow;->Jc(Ljava/util/List;)V

    return-void
.end method

.method private final Cc()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow;->i:Lcom/yy/hiyo/user/databinding/t;

    invoke-virtual {v0}, Lcom/yy/hiyo/user/databinding/t;->b()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow;->d:Landroid/view/View;

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow;->Ec()V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow;->i:Lcom/yy/hiyo/user/databinding/t;

    iget-object v0, v0, Lcom/yy/hiyo/user/databinding/t;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow;->i:Lcom/yy/hiyo/user/databinding/t;

    iget-object v0, v0, Lcom/yy/hiyo/user/databinding/t;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    new-instance v0, Lme/drakeet/multitype/f;

    invoke-direct {v0}, Lme/drakeet/multitype/f;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow;->f:Lme/drakeet/multitype/f;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow;->g:Ljava/util/List;

    invoke-virtual {v0, v1}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow;->f:Lme/drakeet/multitype/f;

    const-string v1, "mAdapter"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    const-class v3, Lcom/yy/hiyo/user/profile/bean/a;

    new-instance v4, Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow$a;

    invoke-direct {v4}, Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow$a;-><init>()V

    invoke-virtual {v0, v3, v4}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow;->f:Lme/drakeet/multitype/f;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    const-class v3, Ljava/lang/String;

    new-instance v4, Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow$b;

    invoke-direct {v4}, Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow$b;-><init>()V

    invoke-virtual {v0, v3, v4}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow;->f:Lme/drakeet/multitype/f;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    const-class v3, Lcom/yy/hiyo/channel/base/z;

    sget-object v4, Lcom/yy/hiyo/channel/base/viewholder/b;->h:Lcom/yy/hiyo/channel/base/viewholder/b$a;

    new-instance v5, Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow$c;

    invoke-direct {v5, p0}, Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow$c;-><init>(Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow;)V

    const/4 v6, 0x2

    invoke-static {v4, v5, v2, v6, v2}, Lcom/yy/hiyo/channel/base/viewholder/b$a;->b(Lcom/yy/hiyo/channel/base/viewholder/b$a;Lcom/yy/hiyo/channel/base/p;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow;->i:Lcom/yy/hiyo/user/databinding/t;

    iget-object v0, v0, Lcom/yy/hiyo/user/databinding/t;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object v3, p0, Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow;->f:Lme/drakeet/multitype/f;

    if-nez v3, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v3, v2

    :cond_3
    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow;->d:Landroid/view/View;

    if-nez v1, :cond_4

    const-string v1, "mRootView"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method private final Ec()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow;->i:Lcom/yy/hiyo/user/databinding/t;

    iget-object v0, v0, Lcom/yy/hiyo/user/databinding/t;->c:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    new-instance v1, Lcom/yy/hiyo/user/profile/channel/f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/user/profile/channel/f;-><init>(Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow;)V

    const v2, 0x7f081395

    invoke-virtual {v0, v2, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->C3(ILandroid/view/View$OnClickListener;)V

    const-class v0, Lcom/yy/appbase/kvomodule/module/c;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v0, Lcom/yy/appbase/kvomodule/module/c;

    iget-wide v1, p0, Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow;->b:J

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/appbase/kvomodule/module/c;->p(JLcom/yy/appbase/service/callback/a0;)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow;->b:J

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow;->i:Lcom/yy/hiyo/user/databinding/t;

    iget-object v0, v0, Lcom/yy/hiyo/user/databinding/t;->c:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    const v1, 0x7f111cc4

    :goto_0
    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->setLeftTitle(Ljava/lang/String;)V

    goto :goto_2

    :cond_0
    const v1, 0x7f111c5f

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-static {v2}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v0, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0xa

    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    if-le v2, v3, :cond_1

    const-string v2, "userInfo.nick"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v2, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    goto :goto_1

    :cond_1
    const-string v2, "{\n                    us\u2026fo.nick\n                }"

    :goto_1
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow;->i:Lcom/yy/hiyo/user/databinding/t;

    iget-object v2, v2, Lcom/yy/hiyo/user/databinding/t;->c:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->setLeftTitle(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow;->i:Lcom/yy/hiyo/user/databinding/t;

    iget-object v0, v0, Lcom/yy/hiyo/user/databinding/t;->c:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    goto :goto_0

    :goto_2
    return-void
.end method

.method private static final Fc(Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow;->c:Lcom/yy/hiyo/user/profile/channel/b;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/user/profile/channel/b;->onBack()V

    :cond_0
    return-void
.end method

.method private final Ic(ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/z;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/z;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/z;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/z;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/z;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/yy/hiyo/user/profile/bean/a;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/user/profile/bean/a;-><init>(I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {p4}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p2}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p1

    if-nez p1, :cond_2

    :cond_0
    iget-wide v1, p0, Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow;->b:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    cmp-long p1, v1, v3

    if-nez p1, :cond_1

    const p1, 0x7f111cc7

    goto :goto_0

    :cond_1
    const p1, 0x7f111ac9

    :goto_0
    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "adminTitle"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v0, p4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    invoke-static {p5}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {p3}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p1

    if-nez p1, :cond_5

    :cond_3
    iget-wide p1, p0, Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow;->b:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    cmp-long p4, p1, v1

    if-nez p4, :cond_4

    const p1, 0x7f111cc6

    goto :goto_1

    :cond_4
    const p1, 0x7f111c91

    :goto_1
    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "manageRoomTitle"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v0, p5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_5
    invoke-static {p6}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p1

    if-nez p1, :cond_7

    iget-wide p1, p0, Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow;->b:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide p3

    cmp-long p5, p1, p3

    if-nez p5, :cond_6

    const p1, 0x7f111cc4

    goto :goto_2

    :cond_6
    const p1, 0x7f111c5f

    :goto_2
    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "joinTitle"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, p6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_7
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow;->f:Lme/drakeet/multitype/f;

    const/4 p2, 0x0

    const-string p3, "mAdapter"

    if-nez p1, :cond_8

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, p2

    :cond_8
    invoke-virtual {p1, v0}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow;->f:Lme/drakeet/multitype/f;

    if-nez p1, :cond_9

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    move-object p2, p1

    :goto_3
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method private final Jc(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/z;",
            ">;)V"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/z;

    iget-object v2, v1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->myRoleData:Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    if-eqz v2, :cond_8

    iget v2, v2, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->roleType:I

    const/16 v8, 0xf

    const-string v9, "base"

    const/4 v10, 0x0

    if-ne v2, v8, :cond_4

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/z;->e()Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->mPluginData:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/z;->e()Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->mPluginData:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v10

    :cond_1
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/z;->e()Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->isGroupParty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    :goto_1
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    const/16 v8, 0xa

    if-ne v2, v8, :cond_8

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/z;->e()Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->mPluginData:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    if-eqz v2, :cond_7

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/z;->e()Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->mPluginData:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v10

    :cond_5
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/z;->e()Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->isGroupParty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    :goto_2
    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_9
    invoke-static {v3}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_a

    invoke-static {v3}, Lkotlin/collections/r;->y(Ljava/util/List;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/z;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/z;->p(Z)V

    :cond_a
    invoke-static {v4}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v4}, Lkotlin/collections/r;->y(Ljava/util/List;)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/z;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/z;->p(Z)V

    :cond_b
    invoke-static {v5}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v5}, Lkotlin/collections/r;->y(Ljava/util/List;)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/z;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/z;->p(Z)V

    :cond_c
    invoke-static {v6}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v6}, Lkotlin/collections/r;->y(Ljava/util/List;)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/z;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/z;->p(Z)V

    :cond_d
    invoke-static {v7}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v7}, Lkotlin/collections/r;->y(Ljava/util/List;)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/z;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/z;->p(Z)V

    :cond_e
    const-wide/16 v8, 0x0

    new-instance v10, Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow$f;

    move-object v0, v10

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v7}, Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow$f;-><init>(Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v10, v8, v9}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static synthetic uc(Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow;->Fc(Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic wc(Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow;)Lcom/yy/hiyo/user/profile/channel/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow;->j:Lcom/yy/hiyo/user/profile/channel/a;

    return-object p0
.end method

.method public static final synthetic xc(Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow;->h:Z

    return p0
.end method


# virtual methods
.method public final getMCallback()Lcom/yy/hiyo/user/profile/channel/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow;->c:Lcom/yy/hiyo/user/profile/channel/b;

    return-object v0
.end method

.method public final getMContext()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow;->a:Landroid/content/Context;

    return-object v0
.end method

.method public final getMUid()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow;->b:J

    return-wide v0
.end method

.method public final setData(Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/z;",
            ">;)V"
        }
    .end annotation

    const-string v0, "datas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    sget-object v2, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v3, Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow$e;

    invoke-direct {v3, p0, p1}, Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow$e;-><init>(Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow;Ljava/util/List;)V

    invoke-virtual {v2}, Lcom/yy/weight/extensions/a;->a()I

    move-result p1

    invoke-static {v3, v0, v1, p1}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow;->Jc(Ljava/util/List;)V

    :goto_0
    return-void
.end method

.method public final setMCallback(Lcom/yy/hiyo/user/profile/channel/b;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/user/profile/channel/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow;->c:Lcom/yy/hiyo/user/profile/channel/b;

    return-void
.end method

.method public final setMContext(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow;->a:Landroid/content/Context;

    return-void
.end method
