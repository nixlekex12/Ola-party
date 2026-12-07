.class public final Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActFeedbackDialog;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/frame/f;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Landroid/app/Dialog;

.field private b:Lcom/yy/hiyo/channel/databinding/e1;

.field private final c:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lme/drakeet/multitype/f;

    invoke-direct {v0}, Lme/drakeet/multitype/f;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActFeedbackDialog;->c:Lme/drakeet/multitype/f;

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActFeedbackDialog;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActFeedbackDialog;->g:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActFeedbackDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActFeedbackDialog;->f(Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActFeedbackDialog;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActFeedbackDialog;)Landroid/app/Dialog;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActFeedbackDialog;->a:Landroid/app/Dialog;

    return-object p0
.end method

.method public static final synthetic c(Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActFeedbackDialog;Lcom/yy/hiyo/channel/component/channelactivity/entrance/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActFeedbackDialog;->h(Lcom/yy/hiyo/channel/component/channelactivity/entrance/a;)V

    return-void
.end method

.method private final e()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActFeedbackDialog;->b:Lcom/yy/hiyo/channel/databinding/e1;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/e1;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/channel/component/channelactivity/entrance/d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/channelactivity/entrance/d;-><init>(Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActFeedbackDialog;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final f(Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActFeedbackDialog;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActFeedbackDialog;->a:Landroid/app/Dialog;

    if-nez p0, :cond_0

    const-string p0, "mDialog"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method private final g(Landroid/content/Context;)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActFeedbackDialog;->b:Lcom/yy/hiyo/channel/databinding/e1;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/e1;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActFeedbackDialog;->b:Lcom/yy/hiyo/channel/databinding/e1;

    if-nez p1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v1

    :cond_1
    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/e1;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActFeedbackDialog;->c:Lme/drakeet/multitype/f;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActFeedbackDialog;->c:Lme/drakeet/multitype/f;

    const-class v0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/a;

    sget-object v3, Lcom/yy/hiyo/channel/component/channelactivity/entrance/c;->f:Lcom/yy/hiyo/channel/component/channelactivity/entrance/c$a;

    new-instance v4, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActFeedbackDialog$initRecyclerView$1;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActFeedbackDialog$initRecyclerView$1;-><init>(Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActFeedbackDialog;)V

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/channel/component/channelactivity/entrance/c$a;->b(Lkotlin/jvm/functions/Function1;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v3

    invoke-virtual {p1, v0, v3}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActFeedbackDialog;->b:Lcom/yy/hiyo/channel/databinding/e1;

    if-nez p1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, p1

    :goto_0
    iget-object p1, v1, Lcom/yy/hiyo/channel/databinding/e1;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActFeedbackDialog$a;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActFeedbackDialog$a;-><init>()V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    return-void
.end method

.method private final h(Lcom/yy/hiyo/channel/component/channelactivity/entrance/a;)V
    .locals 9

    new-instance v0, Lnet/ihago/channel/srv/callact/FeedbackReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/callact/FeedbackReq$Builder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActFeedbackDialog;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/callact/FeedbackReq$Builder;->act_id(Ljava/lang/String;)Lnet/ihago/channel/srv/callact/FeedbackReq$Builder;

    move-result-object v0

    new-instance v1, Lnet/ihago/channel/srv/callact/FeedbackInfo$Builder;

    invoke-direct {v1}, Lnet/ihago/channel/srv/callact/FeedbackInfo$Builder;-><init>()V

    sget-object v2, Lnet/ihago/channel/srv/callact/FeedbackSource;->FS_ROOM:Lnet/ihago/channel/srv/callact/FeedbackSource;

    invoke-virtual {v2}, Lnet/ihago/channel/srv/callact/FeedbackSource;->getValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/ihago/channel/srv/callact/FeedbackInfo$Builder;->source(Ljava/lang/Integer;)Lnet/ihago/channel/srv/callact/FeedbackInfo$Builder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/channelactivity/entrance/a;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lnet/ihago/channel/srv/callact/FeedbackInfo$Builder;->appraise_id(Ljava/lang/String;)Lnet/ihago/channel/srv/callact/FeedbackInfo$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/channel/srv/callact/FeedbackInfo$Builder;->build()Lnet/ihago/channel/srv/callact/FeedbackInfo;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/callact/FeedbackReq$Builder;->info(Lnet/ihago/channel/srv/callact/FeedbackInfo;)Lnet/ihago/channel/srv/callact/FeedbackReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/channel/srv/callact/FeedbackReq$Builder;->build()Lnet/ihago/channel/srv/callact/FeedbackReq;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class v0, Lnet/ihago/channel/srv/callact/a;

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "T::class.java.newInstance()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/proto/l;

    check-cast v0, Lnet/ihago/channel/srv/callact/a;

    const-string v1, "req"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/callact/a;->g(Lnet/ihago/channel/srv/callact/FeedbackReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActFeedbackDialog$reportResult$1;->INSTANCE:Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActFeedbackDialog$reportResult$1;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActFeedbackDialog$reportResult$2;->INSTANCE:Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActFeedbackDialog$reportResult$2;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    sget-object v1, Lcom/yy/hiyo/cactivity/base/report/a;->a:Lcom/yy/hiyo/cactivity/base/report/a;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActFeedbackDialog;->g:Ljava/lang/String;

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActFeedbackDialog;->f:Ljava/lang/String;

    const-string v2, "room_activity_feedback_click"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lcom/yy/hiyo/cactivity/base/report/a;->l(Lcom/yy/hiyo/cactivity/base/report/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public synthetic beforeShow(Landroid/app/Dialog;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/e;->a(Lcom/yy/framework/core/ui/dialog/frame/f;Landroid/app/Dialog;)V

    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActFeedbackDialog;->g:Ljava/lang/String;

    return-object v0
.end method

.method public synthetic getId()I
    .locals 1

    invoke-static {p0}, Lcom/yy/framework/core/ui/dialog/frame/e;->b(Lcom/yy/framework/core/ui/dialog/frame/f;)I

    move-result v0

    return v0
.end method

.method public final i(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActFeedbackDialog;->f:Ljava/lang/String;

    return-void
.end method

.method public init(Landroid/app/Dialog;)V
    .locals 4
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    const/16 v2, 0x50

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v2, -0x1

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_1
    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActFeedbackDialog;->a:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_3

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_2

    :cond_3
    move-object v2, v1

    :goto_2
    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Lcom/yy/hiyo/channel/databinding/e1;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/e1;

    move-result-object v0

    const-string v2, "inflate(\n            Lay\u2026iewGroup, false\n        )"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActFeedbackDialog;->b:Lcom/yy/hiyo/channel/databinding/e1;

    if-nez v0, :cond_4

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    move-object v1, v0

    :goto_3
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/databinding/e1;->b()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActFeedbackDialog;->e()V

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "dialog.context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActFeedbackDialog;->g(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActFeedbackDialog;->d:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActFeedbackDialog;->g:Ljava/lang/String;

    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActFeedbackDialog;->b:Lcom/yy/hiyo/channel/databinding/e1;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/e1;->c:Lcom/yy/weight/image/CircleImageView;

    const/16 v1, 0x14

    invoke-static {v0, p1, v1, v1}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    return-void
.end method

.method public final l(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/channelactivity/entrance/a;",
            ">;)V"
        }
    .end annotation

    const-string v0, "dataList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActFeedbackDialog;->c:Lme/drakeet/multitype/f;

    invoke-virtual {v0, p1}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    return-void
.end method

.method public final m(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActFeedbackDialog;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method
