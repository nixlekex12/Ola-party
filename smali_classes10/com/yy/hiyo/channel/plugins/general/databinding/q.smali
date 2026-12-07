.class public final Lcom/yy/hiyo/channel/plugins/general/databinding/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewbinding/a;


# instance fields
.field private final a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Lcom/yy/hiyo/channel/component/channelactivity/view/activity/ActModuleView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final c:Lcom/google/android/material/appbar/CollapsingToolbarLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final d:Lcom/yy/hiyo/channel/plugins/general/party/panel/room/CreatePartyBtn;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final f:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final g:Lcom/yy/hiyo/channel/plugins/general/party/panel/room/EmptyPartyView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final h:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final i:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final j:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/yy/hiyo/channel/component/channelactivity/view/activity/ActModuleView;Lcom/google/android/material/appbar/CollapsingToolbarLayout;Lcom/yy/hiyo/channel/plugins/general/party/panel/room/CreatePartyBtn;Lcom/yy/base/memoryrecycle/views/YYFrameLayout;Lcom/yy/hiyo/channel/plugins/general/party/panel/room/EmptyPartyView;Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;Lcom/yy/base/memoryrecycle/views/YYRecyclerView;Lcom/yy/base/memoryrecycle/views/YYLinearLayout;)V
    .locals 0
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/component/channelactivity/view/activity/ActModuleView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/google/android/material/appbar/CollapsingToolbarLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/channel/plugins/general/party/panel/room/CreatePartyBtn;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/yy/hiyo/channel/plugins/general/party/panel/room/EmptyPartyView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lcom/yy/base/memoryrecycle/views/YYRecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/databinding/q;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/general/databinding/q;->b:Lcom/yy/hiyo/channel/component/channelactivity/view/activity/ActModuleView;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/general/databinding/q;->c:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    iput-object p4, p0, Lcom/yy/hiyo/channel/plugins/general/databinding/q;->d:Lcom/yy/hiyo/channel/plugins/general/party/panel/room/CreatePartyBtn;

    iput-object p5, p0, Lcom/yy/hiyo/channel/plugins/general/databinding/q;->f:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iput-object p6, p0, Lcom/yy/hiyo/channel/plugins/general/databinding/q;->g:Lcom/yy/hiyo/channel/plugins/general/party/panel/room/EmptyPartyView;

    iput-object p7, p0, Lcom/yy/hiyo/channel/plugins/general/databinding/q;->h:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iput-object p8, p0, Lcom/yy/hiyo/channel/plugins/general/databinding/q;->i:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iput-object p9, p0, Lcom/yy/hiyo/channel/plugins/general/databinding/q;->j:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    return-void
.end method

.method public static a(Landroid/view/View;)Lcom/yy/hiyo/channel/plugins/general/databinding/q;
    .locals 12
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const v0, 0x7f090071

    invoke-static {p0, v0}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/yy/hiyo/channel/component/channelactivity/view/activity/ActModuleView;

    if-eqz v4, :cond_0

    const v0, 0x7f090600

    invoke-static {p0, v0}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    if-eqz v5, :cond_0

    const v0, 0x7f090717

    invoke-static {p0, v0}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/CreatePartyBtn;

    if-eqz v6, :cond_0

    const v0, 0x7f09071f

    invoke-static {p0, v0}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    if-eqz v7, :cond_0

    const v0, 0x7f09091b

    invoke-static {p0, v0}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/EmptyPartyView;

    if-eqz v8, :cond_0

    const v0, 0x7f0915e1

    invoke-static {p0, v0}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v9, :cond_0

    const v0, 0x7f091b8f

    invoke-static {p0, v0}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    if-eqz v10, :cond_0

    const v0, 0x7f091b99

    invoke-static {p0, v0}, Landroidx/viewbinding/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    if-eqz v11, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/plugins/general/databinding/q;

    move-object v3, p0

    check-cast v3, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-object v2, v0

    invoke-direct/range {v2 .. v11}, Lcom/yy/hiyo/channel/plugins/general/databinding/q;-><init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/yy/hiyo/channel/component/channelactivity/view/activity/ActModuleView;Lcom/google/android/material/appbar/CollapsingToolbarLayout;Lcom/yy/hiyo/channel/plugins/general/party/panel/room/CreatePartyBtn;Lcom/yy/base/memoryrecycle/views/YYFrameLayout;Lcom/yy/hiyo/channel/plugins/general/party/panel/room/EmptyPartyView;Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;Lcom/yy/base/memoryrecycle/views/YYRecyclerView;Lcom/yy/base/memoryrecycle/views/YYLinearLayout;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/plugins/general/databinding/q;
    .locals 2
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const v0, 0x7f0c09c4

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/general/databinding/q;->a(Landroid/view/View;)Lcom/yy/hiyo/channel/plugins/general/databinding/q;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public b()Landroidx/coordinatorlayout/widget/CoordinatorLayout;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/databinding/q;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    return-object v0
.end method

.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/general/databinding/q;->b()Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-result-object v0

    return-object v0
.end method
