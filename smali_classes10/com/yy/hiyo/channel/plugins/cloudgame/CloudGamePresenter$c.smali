.class public final Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tencent/tcr/sdk/api/AsyncCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->Lf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter$c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/tcr/sdk/api/AsyncCallback<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter$c;->a:Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;Lcom/tencent/tcr/sdk/api/TcrSession$Event;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter$c;->d(Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;Lcom/tencent/tcr/sdk/api/TcrSession$Event;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter$c;->e(Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;)V

    return-void
.end method

.method private static final d(Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;Lcom/tencent/tcr/sdk/api/TcrSession$Event;Ljava/lang/Object;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/tencent/tcr/sdk/api/TcrSession$Event;->CLIENT_STATS:Lcom/tencent/tcr/sdk/api/TcrSession$Event;

    const/4 v1, 0x0

    const-string v2, "CloudGamePresenter"

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/tencent/tcr/sdk/api/TcrSession$Event;->CURSOR_IMAGE_INFO:Lcom/tencent/tcr/sdk/api/TcrSession$Event;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/tencent/tcr/sdk/api/TcrSession$Event;->REMOTE_DESKTOP_INFO:Lcom/tencent/tcr/sdk/api/TcrSession$Event;

    if-eq p1, v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "start observer event: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", eventData: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "start observer event but is destroyed"

    invoke-static {v2, p1, p0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    if-nez p1, :cond_2

    const/4 p1, -0x1

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter$c$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_6

    const/4 v1, 0x2

    if-eq p1, v1, :cond_5

    const/4 v1, 0x3

    if-eq p1, v1, :cond_4

    const/4 p0, 0x4

    if-eq p1, p0, :cond_3

    goto :goto_1

    :cond_3
    const p0, 0x7f11169d

    invoke-static {p0}, Lcom/yy/base/utils/ToastUtils;->j(I)V

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "104005"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    const p1, 0x7f111543

    invoke-static {p1}, Lcom/yy/base/utils/ToastUtils;->j(I)V

    const p1, 0x7f111e04

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->xf(Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;ZLjava/lang/String;)V

    goto :goto_1

    :cond_5
    new-instance p1, Lcom/yy/hiyo/channel/plugins/cloudgame/p;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/cloudgame/p;-><init>(Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;)V

    invoke-static {v0, p1}, Lcom/yy/base/thread/c;->b(ILjava/lang/Runnable;)Z

    goto :goto_1

    :cond_6
    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->Af(Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;Ljava/lang/String;)V

    :cond_7
    :goto_1
    return-void
.end method

.method private static final e(Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->rf(Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;)Lcom/yy/hiyo/channel/plugins/cloudgame/y;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->lf(Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;)Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->rf(Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;)Lcom/yy/hiyo/channel/plugins/cloudgame/y;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->removeView(Landroid/view/View;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Void;)V
    .locals 4
    .param p1    # Ljava/lang/Void;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "CloudGamePresenter"

    const-string v2, "start onSuccess"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter$c;->a:Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "start onSuccess but is destroyed"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter$c;->a:Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;

    invoke-static {}, Lcom/tencent/tcr/sdk/api/TcrSdk;->getInstance()Lcom/tencent/tcr/sdk/api/TcrSdk;

    move-result-object v0

    invoke-static {}, Lcom/tencent/tcr/sdk/api/TcrSessionConfig;->builder()Lcom/tencent/tcr/sdk/api/TcrSessionConfig$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter$c;->a:Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;

    new-instance v3, Lcom/yy/hiyo/channel/plugins/cloudgame/o;

    invoke-direct {v3, v2}, Lcom/yy/hiyo/channel/plugins/cloudgame/o;-><init>(Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;)V

    invoke-virtual {v1, v3}, Lcom/tencent/tcr/sdk/api/TcrSessionConfig$Builder;->observer(Lcom/tencent/tcr/sdk/api/TcrSession$Observer;)Lcom/tencent/tcr/sdk/api/TcrSessionConfig$Builder;

    move-result-object v1

    const-wide/16 v2, 0x7530

    invoke-virtual {v1, v2, v3}, Lcom/tencent/tcr/sdk/api/TcrSessionConfig$Builder;->idleThreshold(J)Lcom/tencent/tcr/sdk/api/TcrSessionConfig$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/tcr/sdk/api/TcrSessionConfig$Builder;->build()Lcom/tencent/tcr/sdk/api/TcrSessionConfig;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/tcr/sdk/api/TcrSdk;->createTcrSession(Lcom/tencent/tcr/sdk/api/TcrSessionConfig;)Lcom/tencent/tcr/sdk/api/TcrSession;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->Cf(Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;Lcom/tencent/tcr/sdk/api/TcrSession;)V

    return-void
.end method

.method public onFailure(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "start onFailure code: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", msg: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "CloudGamePresenter"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter$c;->a:Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;

    const/4 p2, 0x1

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p1, p2, v1, v0, v1}, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->Pf(Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;ZLjava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter$c;->c(Ljava/lang/Void;)V

    return-void
.end method
