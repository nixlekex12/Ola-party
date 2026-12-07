.class public final Lcom/yy/hiyo/login/changebind/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/login/changebind/x;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/hiyo/login/changebind/ChangeBindMainWindow;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/login/changebind/v;->d(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic c(Lcom/yy/hiyo/login/changebind/v;Ljava/lang/ref/WeakReference;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/changebind/v;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private static final d(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 3

    const-string v0, "$next"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "choose image "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ChangeBindUiService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "originPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public Gi()V
    .locals 4

    new-instance v0, Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow;-><init>(Z)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v2, v3}, Lcom/yy/appbase/service/o0;->c(Lcom/yy/appbase/service/n0;Lcom/yy/framework/core/ui/AbstractWindow;ZILjava/lang/Object;)V

    return-void
.end method

.method public LE()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/login/changebind/v;->a:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/login/changebind/ChangeBindMainWindow;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_3

    new-instance v0, Lcom/yy/hiyo/login/changebind/ChangeBindMainWindow;

    invoke-direct {v0}, Lcom/yy/hiyo/login/changebind/ChangeBindMainWindow;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {p0, v0, v2, v3, v1}, Lcom/yy/appbase/service/o0;->c(Lcom/yy/appbase/service/n0;Lcom/yy/framework/core/ui/AbstractWindow;ZILjava/lang/Object;)V

    invoke-static {v0}, Landroidx/core/view/ViewCompat;->a0(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {p0, v2}, Lcom/yy/hiyo/login/changebind/v;->c(Lcom/yy/hiyo/login/changebind/v;Ljava/lang/ref/WeakReference;)V

    invoke-static {v0}, Landroidx/core/view/ViewCompat;->a0(Landroid/view/View;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {p0, v1}, Lcom/yy/hiyo/login/changebind/v;->c(Lcom/yy/hiyo/login/changebind/v;Ljava/lang/ref/WeakReference;)V

    goto :goto_2

    :cond_1
    new-instance v1, Lcom/yy/hiyo/login/changebind/v$b;

    invoke-direct {v1, v0, p0}, Lcom/yy/hiyo/login/changebind/v$b;-><init>(Landroid/view/View;Lcom/yy/hiyo/login/changebind/v;)V

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_2

    :cond_2
    new-instance v1, Lcom/yy/hiyo/login/changebind/v$a;

    invoke-direct {v1, v0, p0, v0}, Lcom/yy/hiyo/login/changebind/v$a;-><init>(Landroid/view/View;Lcom/yy/hiyo/login/changebind/v;Lcom/yy/hiyo/login/changebind/ChangeBindMainWindow;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/login/changebind/v;->a:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.login.changebind.ChangeBindMainWindow"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/login/changebind/ChangeBindMainWindow;

    invoke-virtual {p0}, Lcom/yy/hiyo/login/changebind/v;->getEnv()Lcom/yy/framework/core/m;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/framework/core/m;->k2()Lcom/yy/framework/core/ui/f;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/yy/framework/core/ui/f;->n(Lcom/yy/framework/core/ui/AbstractWindow;Z)Z

    :goto_2
    return-void
.end method

.method public SL(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "serviceCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/login/changebind/ChangeBindSuccessWindow;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/login/changebind/ChangeBindSuccessWindow;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, v0, p1, v1, v2}, Lcom/yy/appbase/service/o0;->c(Lcom/yy/appbase/service/n0;Lcom/yy/framework/core/ui/AbstractWindow;ZILjava/lang/Object;)V

    return-void
.end method

.method public b0()V
    .locals 4

    new-instance v0, Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow;

    invoke-direct {v0}, Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v2, v3}, Lcom/yy/appbase/service/o0;->c(Lcom/yy/appbase/service/n0;Lcom/yy/framework/core/ui/AbstractWindow;ZILjava/lang/Object;)V

    return-void
.end method

.method public b7(Lcom/yy/appbase/unifyconfig/config/ChangedBindAccount$PayPlatform;)V
    .locals 3
    .param p1    # Lcom/yy/appbase/unifyconfig/config/ChangedBindAccount$PayPlatform;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "platform"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/login/changebind/ChangeBindOrderDemoWindow;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/login/changebind/ChangeBindOrderDemoWindow;-><init>(Lcom/yy/appbase/unifyconfig/config/ChangedBindAccount$PayPlatform;)V

    const/4 p1, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, v0, p1, v1, v2}, Lcom/yy/appbase/service/o0;->c(Lcom/yy/appbase/service/n0;Lcom/yy/framework/core/ui/AbstractWindow;ZILjava/lang/Object;)V

    return-void
.end method

.method public getEnv()Lcom/yy/framework/core/m;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/yy/hiyo/login/changebind/x$a;->a(Lcom/yy/hiyo/login/changebind/x;)Lcom/yy/framework/core/m;

    move-result-object v0

    return-object v0
.end method

.method public nJ(Ljava/lang/String;Ljava/lang/String;Lnet/ihago/ymicro/srv/uaasadmin/QueryAccountClaimResp;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lnet/ihago/ymicro/srv/uaasadmin/QueryAccountClaimResp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "workId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "phone"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/login/changebind/ChangeBindStatusWindow;

    invoke-direct {v0, p1, p2, p3}, Lcom/yy/hiyo/login/changebind/ChangeBindStatusWindow;-><init>(Ljava/lang/String;Ljava/lang/String;Lnet/ihago/ymicro/srv/uaasadmin/QueryAccountClaimResp;)V

    const/4 p1, 0x0

    const/4 p2, 0x2

    const/4 p3, 0x0

    invoke-static {p0, v0, p1, p2, p3}, Lcom/yy/appbase/service/o0;->c(Lcom/yy/appbase/service/n0;Lcom/yy/framework/core/ui/AbstractWindow;ZILjava/lang/Object;)V

    return-void
.end method

.method public pk(Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "next"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->getDefault()Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;

    move-result-object v0

    const/4 v1, 0x1

    iput v1, v0, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->maxCount:I

    const/4 v1, 0x7

    iput v1, v0, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->type:I

    const/4 v1, 0x4

    iput v1, v0, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->mMediaMode:I

    const/4 v1, 0x0

    iput v1, v0, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->styleType:I

    iget-object v1, v0, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->toolMap:Ljava/util/Map;

    const-string v2, "toolMap"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v3, "TOOL_RECORD_EXIT_CHANNEL"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/yy/hiyo/camera/base/a;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/camera/base/a;

    new-instance v2, Lcom/yy/hiyo/login/changebind/u;

    invoke-direct {v2, p1}, Lcom/yy/hiyo/login/changebind/u;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string p1, "FTImSelectImage"

    const/4 v3, 0x6

    invoke-interface {v1, p1, v3, v0, v2}, Lcom/yy/hiyo/camera/base/a;->iJ(Ljava/lang/String;ILcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;Lcom/yy/appbase/service/callback/m;)V

    return-void
.end method

.method public uM()V
    .locals 4

    new-instance v0, Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/login/changebind/ChangeBindPhoneOthersWindow;-><init>(Z)V

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v2, v3}, Lcom/yy/appbase/service/o0;->c(Lcom/yy/appbase/service/n0;Lcom/yy/framework/core/ui/AbstractWindow;ZILjava/lang/Object;)V

    return-void
.end method
