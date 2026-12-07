.class public final Lcom/yy/hiyo/channel/plugins/family/home/view/MemberView;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Lcom/yy/hiyo/channel/plugins/family/databinding/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Ljava/lang/String;

.field private g:Lme/drakeet/multitype/f;

.field private h:Lcom/yy/hiyo/channel/component/setting/viewmodel/j;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0, p2}, Lcom/yy/hiyo/channel/plugins/family/databinding/h;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/plugins/family/databinding/h;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v2, p1, v1}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/channel/plugins/family/databinding/h;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/plugins/family/databinding/h;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026ListViewBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/home/view/MemberView;->d:Lcom/yy/hiyo/channel/plugins/family/databinding/h;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/family/home/view/MemberView;->C3()V

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/family/databinding/h;->f:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    new-instance p2, Lcom/yy/hiyo/channel/plugins/family/home/view/g;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/plugins/family/home/view/g;-><init>(Lcom/yy/hiyo/channel/plugins/family/home/view/MemberView;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private final B3(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/family/home/view/MemberView;->f:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, "cid"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/family/home/view/MemberView$a;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/plugins/family/home/view/MemberView$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/d1;->wd(Lcom/yy/hiyo/channel/base/service/d1$f;)V

    return-void
.end method

.method private final C3()V
    .locals 4

    new-instance v0, Lme/drakeet/multitype/f;

    invoke-direct {v0}, Lme/drakeet/multitype/f;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/home/view/MemberView;->g:Lme/drakeet/multitype/f;

    const-class v1, Lcom/yy/hiyo/channel/component/setting/data/i;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/family/home/view/MemberView$b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/family/home/view/MemberView$b;-><init>(Lcom/yy/hiyo/channel/plugins/family/home/view/MemberView;)V

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/home/view/MemberView;->d:Lcom/yy/hiyo/channel/plugins/family/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/family/databinding/h;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/family/home/view/MemberView;->g:Lme/drakeet/multitype/f;

    if-nez v1, :cond_0

    const-string v1, "memberAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/family/home/view/MemberView;->d:Lcom/yy/hiyo/channel/plugins/family/databinding/h;

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/family/databinding/h;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    return-void
.end method

.method private final J3()V
    .locals 4

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$d;->L:I

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/family/home/view/MemberView;->f:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, "cid"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    const/4 v3, -0x1

    invoke-virtual {v0, v1, v3, v3, v2}, Lcom/yy/framework/core/v;->d(IIILjava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/channel/plugins/family/base/g;->a:Lcom/yy/hiyo/channel/plugins/family/base/g;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/family/base/g;->w()V

    return-void
.end method

.method private final K3(J)V
    .locals 4

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    const-wide/16 v1, 0x0

    cmp-long v3, p1, v1

    if-lez v3, :cond_3

    new-instance v1, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;

    invoke-direct {v1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setUid(Ljava/lang/Long;)V

    sget-object p1, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->ShowSource:Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;

    invoke-virtual {p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;->h()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setShowSource(Ljava/lang/Integer;)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isVideoMode()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {v1, p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setVideoMode(Z)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object p2

    :cond_2
    invoke-virtual {v1, p2}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setGid(Ljava/lang/String;)V

    const/16 p1, 0x14

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setSource(I)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget p2, Lcom/yy/framework/core/d;->MSG_OPEN_PROFILE_NEW_WINDOW:I

    const/4 v0, -0x1

    invoke-virtual {p1, p2, v0, v0, v1}, Lcom/yy/framework/core/v;->d(IIILjava/lang/Object;)V

    :cond_3
    return-void
.end method

.method private final L3()V
    .locals 2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$d;->j1:I

    iput v1, v0, Landroid/os/Message;->what:I

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/family/home/view/MemberView;->f:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, "cid"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method private final M3(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/setting/data/i;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/home/view/MemberView;->g:Lme/drakeet/multitype/f;

    const/4 v1, 0x0

    const-string v2, "memberAdapter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, p1}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/home/view/MemberView;->g:Lme/drakeet/multitype/f;

    if-nez p1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p1

    :goto_0
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public static synthetic r3(Lcom/yy/hiyo/channel/plugins/family/home/view/MemberView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/family/home/view/MemberView;->s3(Lcom/yy/hiyo/channel/plugins/family/home/view/MemberView;Landroid/view/View;)V

    return-void
.end method

.method private static final s3(Lcom/yy/hiyo/channel/plugins/family/home/view/MemberView;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/family/home/view/MemberView;->L3()V

    sget-object p0, Lcom/yy/hiyo/channel/plugins/family/base/g;->a:Lcom/yy/hiyo/channel/plugins/family/base/g;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/family/base/g;->x()V

    return-void
.end method

.method public static final synthetic t3(Lcom/yy/hiyo/channel/plugins/family/home/view/MemberView;)Lcom/yy/hiyo/channel/plugins/family/databinding/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/family/home/view/MemberView;->d:Lcom/yy/hiyo/channel/plugins/family/databinding/h;

    return-object p0
.end method

.method public static final synthetic u3(Lcom/yy/hiyo/channel/plugins/family/home/view/MemberView;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/family/home/view/MemberView;->f:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic v3(Lcom/yy/hiyo/channel/plugins/family/home/view/MemberView;)Lcom/yy/hiyo/channel/component/setting/viewmodel/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/family/home/view/MemberView;->h:Lcom/yy/hiyo/channel/component/setting/viewmodel/j;

    return-object p0
.end method

.method public static final synthetic w3(Lcom/yy/hiyo/channel/plugins/family/home/view/MemberView;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/family/home/view/MemberView;->J3()V

    return-void
.end method

.method public static final synthetic y3(Lcom/yy/hiyo/channel/plugins/family/home/view/MemberView;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/family/home/view/MemberView;->K3(J)V

    return-void
.end method

.method public static final synthetic z3(Lcom/yy/hiyo/channel/plugins/family/home/view/MemberView;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/family/home/view/MemberView;->M3(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final D3(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/home/view/MemberView;->f:Ljava/lang/String;

    new-instance v0, Lcom/yy/hiyo/channel/component/setting/viewmodel/j;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/component/setting/viewmodel/j;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/home/view/MemberView;->h:Lcom/yy/hiyo/channel/component/setting/viewmodel/j;

    return-void
.end method

.method public final H3()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/plugins/family/home/view/MemberView$requestMemberList$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/family/home/view/MemberView$requestMemberList$1;-><init>(Lcom/yy/hiyo/channel/plugins/family/home/view/MemberView;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/family/home/view/MemberView;->B3(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
