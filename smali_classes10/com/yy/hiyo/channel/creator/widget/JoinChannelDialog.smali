.class public final Lcom/yy/hiyo/channel/creator/widget/JoinChannelDialog;
.super Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yy/hiyo/channel/base/service/x;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

.field private f:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

.field private h:Landroidx/fragment/app/FragmentActivity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 2
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;-><init>(Landroid/content/Context;)V

    const-class v0, Lcom/yy/hiyo/channel/base/service/x;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    const-string v1, "getService(ICreatedChannelService::class.java)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/channel/base/service/x;

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/widget/JoinChannelDialog;->a:Lcom/yy/hiyo/channel/base/service/x;

    sget-object v0, Lcom/yy/hiyo/channel/creator/widget/JoinChannelDialog$createService$2;->INSTANCE:Lcom/yy/hiyo/channel/creator/widget/JoinChannelDialog$createService$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/widget/JoinChannelDialog;->b:Lkotlin/j;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/creator/widget/JoinChannelDialog;->D(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/widget/JoinChannelDialog;->h:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method

.method private static final B(Lcom/yy/hiyo/channel/creator/widget/JoinChannelDialog;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/widget/JoinChannelDialog;->v()V

    sget-object p0, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->channelCreateClickReport()V

    return-void
.end method

.method private final C()V
    .locals 7

    new-instance v0, Lme/drakeet/multitype/f;

    invoke-direct {v0}, Lme/drakeet/multitype/f;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/widget/JoinChannelDialog;->f:Lme/drakeet/multitype/f;

    const-class v1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    new-instance v2, Lcom/yy/hiyo/channel/creator/widget/JoinChannelDialog$initListView$1;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/creator/widget/JoinChannelDialog$initListView$1;-><init>(Lcom/yy/hiyo/channel/creator/widget/JoinChannelDialog;)V

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/widget/JoinChannelDialog;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const/4 v1, 0x0

    const-string v2, "myJoinChannelList"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-direct {v3, v4, v5, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/widget/JoinChannelDialog;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/widget/JoinChannelDialog;->f:Lme/drakeet/multitype/f;

    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/widget/JoinChannelDialog;->f:Lme/drakeet/multitype/f;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/widget/JoinChannelDialog;->a:Lcom/yy/hiyo/channel/base/service/x;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/x;->a()Lcom/yy/hiyo/channel/base/bean/create/CreatedChannelModuleData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/create/CreatedChannelModuleData;->getCreatedChannels()Lcom/yy/base/event/kvo/list/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/widget/JoinChannelDialog;->a:Lcom/yy/hiyo/channel/base/service/x;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/x;->a()Lcom/yy/hiyo/channel/base/bean/create/CreatedChannelModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/create/CreatedChannelModuleData;->getCanCreateChannel()Z

    return-void
.end method

.method private final D(Landroid/content/Context;)V
    .locals 2

    const v0, 0x7f0c068e

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/widget/JoinChannelDialog;->c:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const v1, 0x7f0904ad

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "mRootView!!.findViewById(R.id.channelList)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/widget/JoinChannelDialog;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/widget/JoinChannelDialog;->c:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const v1, 0x7f090717

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "mRootView!!.findViewById(R.id.createBtn)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/widget/JoinChannelDialog;->g:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/widget/JoinChannelDialog;->c:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/16 v1, 0x50

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    invoke-static {p1}, Lcom/yy/base/utils/q1;->r(Landroid/content/Context;)Landroid/view/WindowManager;

    move-result-object p1

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Display;->getWidth()I

    move-result p1

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    const/high16 p1, 0x43d00000    # 416.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const v0, 0x106000d

    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/widget/JoinChannelDialog;->z()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/widget/JoinChannelDialog;->C()V

    return-void
.end method

.method private final E(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->dismiss()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/widget/JoinChannelDialog;->h:Landroidx/fragment/app/FragmentActivity;

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/widget/JoinChannelDialog;->s()Lcom/yy/hiyo/channel/creator/service/c;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/creator/service/c;->q6()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/widget/JoinChannelDialog;->s()Lcom/yy/hiyo/channel/creator/service/c;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/widget/JoinChannelDialog;->h:Landroidx/fragment/app/FragmentActivity;

    const-string v1, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/channel/creator/service/c;->W5(Landroidx/fragment/app/FragmentActivity;Z)V

    :cond_0
    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->channelModelItemClickReport()V

    return-void
.end method

.method public static synthetic p(Lcom/yy/hiyo/channel/creator/widget/JoinChannelDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/creator/widget/JoinChannelDialog;->B(Lcom/yy/hiyo/channel/creator/widget/JoinChannelDialog;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic r(Lcom/yy/hiyo/channel/creator/widget/JoinChannelDialog;Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/creator/widget/JoinChannelDialog;->E(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)V

    return-void
.end method

.method private final s()Lcom/yy/hiyo/channel/creator/service/c;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/widget/JoinChannelDialog;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/creator/service/c;

    return-object v0
.end method

.method private final v()V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->dismiss()V

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/create/a$a;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/bean/create/a$a;-><init>()V

    sget v1, Lcom/yy/hiyo/channel/base/bean/create/a$b;->w:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/create/a$a;->h(I)Lcom/yy/hiyo/channel/base/bean/create/a$a;

    move-result-object v0

    const/16 v1, 0x1a

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/create/a$a;->f(I)Lcom/yy/hiyo/channel/base/bean/create/a$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/create/a$a;->c()Lcom/yy/hiyo/channel/base/bean/create/a;

    move-result-object v0

    const-string v1, "params"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/base/bean/create/ChannelCreatorControllerEnter;->e(Lcom/yy/hiyo/channel/base/bean/create/a;ZILjava/lang/Object;)V

    return-void
.end method

.method private final z()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/widget/JoinChannelDialog;->g:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const/4 v1, 0x0

    const-string v2, "createBtn"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/widget/JoinChannelDialog;->g:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    new-instance v0, Lcom/yy/hiyo/channel/creator/widget/f;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/creator/widget/f;-><init>(Lcom/yy/hiyo/channel/creator/widget/JoinChannelDialog;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
