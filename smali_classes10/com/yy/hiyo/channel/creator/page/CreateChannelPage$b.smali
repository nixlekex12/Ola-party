.class public final Lcom/yy/hiyo/channel/creator/page/CreateChannelPage$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/oos/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/creator/page/CreateChannelPage;->Je()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/creator/page/CreateChannelPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/creator/page/CreateChannelPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/page/CreateChannelPage$b;->a:Lcom/yy/hiyo/channel/creator/page/CreateChannelPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic e(Lcom/yy/hiyo/channel/creator/page/CreateChannelPage;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/creator/page/CreateChannelPage$b;->g(Lcom/yy/hiyo/channel/creator/page/CreateChannelPage;)V

    return-void
.end method

.method public static synthetic f(Lcom/yy/hiyo/channel/creator/page/CreateChannelPage;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/creator/page/CreateChannelPage$b;->h(Lcom/yy/hiyo/channel/creator/page/CreateChannelPage;Ljava/lang/String;)V

    return-void
.end method

.method private static final g(Lcom/yy/hiyo/channel/creator/page/CreateChannelPage;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/channel/creator/page/CreateChannelPage;->we(Lcom/yy/hiyo/channel/creator/page/CreateChannelPage;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/CreateChannelPage;->hideLoading()V

    invoke-static {p0}, Lcom/yy/hiyo/channel/creator/page/CreateChannelPage;->ue(Lcom/yy/hiyo/channel/creator/page/CreateChannelPage;)Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const v0, 0x7f111f3a

    invoke-static {p0, v0}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return-void
.end method

.method private static final h(Lcom/yy/hiyo/channel/creator/page/CreateChannelPage;Ljava/lang/String;)V
    .locals 7

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/channel/creator/page/CreateChannelPage;->we(Lcom/yy/hiyo/channel/creator/page/CreateChannelPage;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/CreateChannelPage;->hideLoading()V

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/creator/page/CreateChannelPage;->xe(Lcom/yy/hiyo/channel/creator/page/CreateChannelPage;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/channel/creator/page/CreateChannelPage;->se(Lcom/yy/hiyo/channel/creator/page/CreateChannelPage;)Lcom/yy/hiyo/channel/creator/databinding/l;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/l;->g:Lcom/yy/weight/image/NiceImageView;

    const/16 v2, 0x5c

    const/16 v3, 0x5c

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->C(Ljava/lang/String;IIZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/channel/creator/page/CreateChannelPage;->se(Lcom/yy/hiyo/channel/creator/page/CreateChannelPage;)Lcom/yy/hiyo/channel/creator/databinding/l;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/creator/databinding/l;->q:Lcom/yy/hiyo/channel/creator/databinding/x;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/creator/databinding/x;->b()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object p1

    const-string v0, "binding.viewUploadAvatarMask.root"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    invoke-static {p0}, Lcom/yy/hiyo/channel/creator/page/CreateChannelPage;->se(Lcom/yy/hiyo/channel/creator/page/CreateChannelPage;)Lcom/yy/hiyo/channel/creator/databinding/l;

    move-result-object p0

    iget-object p0, p0, Lcom/yy/hiyo/channel/creator/databinding/l;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string p1, "binding.tvChangeCover"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public b(Lcom/yy/appbase/service/oos/UploadObjectRequest;ILjava/lang/Exception;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/service/oos/UploadObjectRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "exception"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 p3, 0x0

    aput-object p2, p1, p3

    const-string p2, "CreateChannelPage"

    const-string p3, "createChannel failed, code:%s"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/CreateChannelPage$b;->a:Lcom/yy/hiyo/channel/creator/page/CreateChannelPage;

    new-instance p2, Lcom/yy/hiyo/channel/creator/page/p;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/channel/creator/page/p;-><init>(Lcom/yy/hiyo/channel/creator/page/CreateChannelPage;)V

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public synthetic c()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/service/oos/a;->a(Lcom/yy/appbase/service/oos/b;)Z

    move-result v0

    return v0
.end method

.method public d(Lcom/yy/appbase/service/oos/UploadObjectRequest;)V
    .locals 2
    .param p1    # Lcom/yy/appbase/service/oos/UploadObjectRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/yy/appbase/service/oos/UploadObjectRequest;->mUrl:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/CreateChannelPage$b;->a:Lcom/yy/hiyo/channel/creator/page/CreateChannelPage;

    new-instance v1, Lcom/yy/hiyo/channel/creator/page/q;

    invoke-direct {v1, v0, p1}, Lcom/yy/hiyo/channel/creator/page/q;-><init>(Lcom/yy/hiyo/channel/creator/page/CreateChannelPage;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
