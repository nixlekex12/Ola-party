.class public final Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelTabPage;
.super Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/module/recommend/base/widget/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelTabPage$DiscoveryChannelTabContext;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/channel/module/recommend/databinding/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelTabPage$DiscoveryChannelTabContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/channel/base/bean/DiscoveryChannelParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Landroidx/lifecycle/m;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0}, Lcom/yy/hiyo/channel/module/recommend/databinding/c;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/module/recommend/databinding/c;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v3, v2, v1}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0}, Lcom/yy/hiyo/channel/module/recommend/databinding/c;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/module/recommend/databinding/c;

    move-result-object v0

    :goto_0
    const-string v1, "bindingInflate(this, Cha\u2026yTabPageBinding::inflate)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelTabPage;->a:Lcom/yy/hiyo/channel/module/recommend/databinding/c;

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelTabPage$DiscoveryChannelTabContext;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelTabPage$DiscoveryChannelTabContext;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelTabPage;->b:Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelTabPage$DiscoveryChannelTabContext;

    new-instance p1, Lcom/yy/hiyo/channel/base/bean/DiscoveryChannelParams;

    sget-object v1, Lcom/yy/hiyo/channel/base/bean/DiscoveryChannelParams$From;->IM_TAB:Lcom/yy/hiyo/channel/base/bean/DiscoveryChannelParams$From;

    invoke-direct {p1, v1}, Lcom/yy/hiyo/channel/base/bean/DiscoveryChannelParams;-><init>(Lcom/yy/hiyo/channel/base/bean/DiscoveryChannelParams$From;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelTabPage;->c:Lcom/yy/hiyo/channel/base/bean/DiscoveryChannelParams;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object p1, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/c;->b:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    const/4 v1, 0x2

    new-array v2, v1, [I

    fill-array-data v2, :array_0

    new-instance v3, Lcom/yy/hiyo/channel/module/recommend/v4/w;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/module/recommend/v4/w;-><init>(Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelTabPage;)V

    invoke-virtual {p1, v2, v3}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->J3([ILandroid/view/View$OnClickListener;)V

    iget-object p1, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/c;->b:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->w3()V

    iget-object p1, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/c;->b:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->getLeftTextView()Landroid/widget/TextView;

    move-result-object p1

    const-string v0, "binding.toolBar.getLeftTextView()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-virtual {p1, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-static {v2}, Lcom/scwang/smartrefresh/layout/util/b;->b(F)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v2}, Lcom/scwang/smartrefresh/layout/util/b;->b(F)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    const/4 v2, 0x0

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    if-eqz p1, :cond_1

    const-class v0, Lcom/yy/hiyo/channel/module/recommend/base/n;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/module/recommend/base/n;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/module/recommend/base/n;->db()Landroidx/lifecycle/LiveData;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/module/recommend/base/widget/a;

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelTabPage;->C(Lcom/yy/hiyo/channel/module/recommend/base/widget/a;)V

    return-void

    :array_0
    .array-data 4
        0x7f081925
        0x7f081304
    .end array-data
.end method

.method public static synthetic A(Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelTabPage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelTabPage;->B(Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelTabPage;Landroid/view/View;)V

    return-void
.end method

.method private static final B(Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelTabPage;Landroid/view/View;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p0

    sget p1, Lcom/yy/hiyo/channel/b;->i:I

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/c;->a(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget p1, Lcom/yy/hiyo/channel/base/bean/create/a$b;->k:I

    const-string v1, ""

    invoke-static {v1, p1}, Lcom/yy/hiyo/channel/base/bean/create/a;->b(Ljava/lang/String;I)Lcom/yy/hiyo/channel/base/bean/create/a;

    move-result-object p1

    const/16 v1, 0xa

    iput v1, p1, Lcom/yy/hiyo/channel/base/bean/create/a;->t:I

    const-string v1, "3"

    iput-object v1, p1, Lcom/yy/hiyo/channel/base/bean/create/a;->J:Ljava/lang/String;

    const-string v1, "params"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, Lcom/yy/hiyo/channel/base/bean/create/ChannelCreatorControllerEnter;->e(Lcom/yy/hiyo/channel/base/bean/create/a;ZILjava/lang/Object;)V

    sget-object p1, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelTabPage;->c:Lcom/yy/hiyo/channel/base/bean/DiscoveryChannelParams;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/bean/DiscoveryChannelParams;->a()Lcom/yy/hiyo/channel/base/bean/DiscoveryChannelParams$From;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/bean/DiscoveryChannelParams$From;->getIndex()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->createGroupClick(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final C(Lcom/yy/hiyo/channel/module/recommend/base/widget/a;)V
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/widget/a;->a()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x3

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, -0x1

    if-gt v1, v2, :cond_1

    new-instance p1, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindowPage;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v1}, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindowPage;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v4, v0, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {p0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v4/b0;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/module/recommend/v4/b0;-><init>()V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v4/b0;->Ze()Landroidx/lifecycle/t;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelTabPage;->b:Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelTabPage$DiscoveryChannelTabContext;

    invoke-virtual {v2}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/channel/module/recommend/v4/x;

    invoke-direct {v3, p1}, Lcom/yy/hiyo/channel/module/recommend/v4/x;-><init>(Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindowPage;)V

    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v4/y;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/module/recommend/v4/y;-><init>(Lcom/yy/hiyo/channel/module/recommend/v4/b0;)V

    invoke-virtual {p1, v1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->setRequestCallback(Lcom/yy/appbase/ui/widget/status/b;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v4/b0;->Ye()Landroidx/lifecycle/t;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelTabPage;->b:Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelTabPage$DiscoveryChannelTabContext;

    invoke-virtual {v2}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/channel/module/recommend/v4/z;

    invoke-direct {v3, p1, p0}, Lcom/yy/hiyo/channel/module/recommend/v4/z;-><init>(Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindowPage;Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelTabPage;)V

    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v4/b0;->Xe()Landroidx/lifecycle/t;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelTabPage;->b:Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelTabPage$DiscoveryChannelTabContext;

    invoke-virtual {v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/module/recommend/v4/a0;

    invoke-direct {v2, p1}, Lcom/yy/hiyo/channel/module/recommend/v4/a0;-><init>(Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindowPage;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelTabPage;->d:Landroidx/lifecycle/m;

    goto :goto_1

    :cond_1
    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v4/RecommendChannelPage;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelTabPage;->b:Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelTabPage$DiscoveryChannelTabContext;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/channel/module/recommend/v4/RecommendChannelPage;-><init>(Lcom/yy/hiyo/mvp/base/PageMvpContext;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v4, v0, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/channel/module/recommend/v4/RecommendChannelPage;->C(Lcom/yy/hiyo/channel/module/recommend/base/widget/a;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelTabPage;->b:Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelTabPage$DiscoveryChannelTabContext;

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/m;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelTabPage;->d:Landroidx/lifecycle/m;

    :goto_1
    return-void
.end method

.method private static final D(Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindowPage;Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindow$State;)V
    .locals 1

    const-string v0, "$discoveryChannelTabPage"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindowPage;->Bc(Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindow$State;)V

    return-void
.end method

.method private static final E(Lcom/yy/hiyo/channel/module/recommend/v4/b0;I)V
    .locals 1

    const-string v0, "$vm"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/v4/b0;->bf()V

    :cond_0
    return-void
.end method

.method private static final F(Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindowPage;Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelTabPage;Ljava/util/List;)V
    .locals 1

    const-string v0, "$discoveryChannelTabPage"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "groupChatTabs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelTabPage;->b:Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelTabPage$DiscoveryChannelTabContext;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelTabPage;->c:Lcom/yy/hiyo/channel/base/bean/DiscoveryChannelParams;

    invoke-virtual {p0, p2, v0, p1}, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindowPage;->Ac(Ljava/util/List;Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/channel/base/bean/DiscoveryChannelParams;)V

    return-void
.end method

.method private static final H(Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindowPage;Lcom/yy/appbase/recommend/bean/b;)V
    .locals 1

    const-string v0, "$discoveryChannelTabPage"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindowPage;->wc(Lcom/yy/appbase/recommend/bean/b;)V

    return-void
.end method

.method public static synthetic r(Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindowPage;Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelTabPage;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelTabPage;->F(Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindowPage;Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelTabPage;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/channel/module/recommend/v4/b0;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelTabPage;->E(Lcom/yy/hiyo/channel/module/recommend/v4/b0;I)V

    return-void
.end method

.method public static synthetic u(Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindowPage;Lcom/yy/appbase/recommend/bean/b;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelTabPage;->H(Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindowPage;Lcom/yy/appbase/recommend/bean/b;)V

    return-void
.end method

.method public static synthetic z(Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindowPage;Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindow$State;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelTabPage;->D(Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindowPage;Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindow$State;)V

    return-void
.end method


# virtual methods
.method public getView()Landroid/view/View;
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

.method public onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelTabPage;->b:Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelTabPage$DiscoveryChannelTabContext;

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->E0(Landroidx/lifecycle/Lifecycle$Event;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelTabPage;->d:Landroidx/lifecycle/m;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelTabPage;->b:Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelTabPage$DiscoveryChannelTabContext;

    invoke-virtual {v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->c(Landroidx/lifecycle/m;)V

    :cond_0
    return-void
.end method

.method public onHide()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelTabPage;->b:Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelTabPage$DiscoveryChannelTabContext;

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->E0(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public onShow()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelTabPage;->b:Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelTabPage$DiscoveryChannelTabContext;

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->E0(Landroidx/lifecycle/Lifecycle$Event;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20023799"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "channel_im_group_show"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/channel/base/bean/DiscoveryChannelParams$From;->IM_TAB:Lcom/yy/hiyo/channel/base/bean/DiscoveryChannelParams$From;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/DiscoveryChannelParams$From;->getIndex()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "discoverd_group_source"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method
