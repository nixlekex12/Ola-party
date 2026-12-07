.class public final Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tencent/tcr/sdk/api/AsyncCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;->vf(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter$c$a;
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
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter$c;->a:Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter$c;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;Ljava/lang/String;Lcom/tencent/tcr/sdk/api/TcrSession$Event;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter$c;->c(Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;Ljava/lang/String;Lcom/tencent/tcr/sdk/api/TcrSession$Event;Ljava/lang/Object;)V

    return-void
.end method

.method private static final c(Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;Ljava/lang/String;Lcom/tencent/tcr/sdk/api/TcrSession$Event;Ljava/lang/Object;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$gid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/tencent/tcr/sdk/api/TcrSession$Event;->CLIENT_STATS:Lcom/tencent/tcr/sdk/api/TcrSession$Event;

    const/4 v1, 0x0

    const-string v2, "RadioCloudGamePresenter"

    if-eq p2, v0, :cond_0

    sget-object v0, Lcom/tencent/tcr/sdk/api/TcrSession$Event;->CURSOR_IMAGE_INFO:Lcom/tencent/tcr/sdk/api/TcrSession$Event;

    if-eq p2, v0, :cond_0

    sget-object v0, Lcom/tencent/tcr/sdk/api/TcrSession$Event;->REMOTE_DESKTOP_INFO:Lcom/tencent/tcr/sdk/api/TcrSession$Event;

    if-eq p2, v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "start observer event: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", eventData: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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
    if-nez p2, :cond_2

    const/4 p2, -0x1

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter$c$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    :goto_0
    const/4 v0, 0x1

    if-eq p2, v0, :cond_8

    const/4 p1, 0x2

    if-eq p2, p1, :cond_5

    const/4 p0, 0x3

    if-eq p2, p0, :cond_4

    const/4 p0, 0x4

    if-eq p2, p0, :cond_3

    goto :goto_3

    :cond_3
    const p0, 0x7f11169d

    :goto_1
    invoke-static {p0}, Lcom/yy/base/utils/ToastUtils;->j(I)V

    goto :goto_3

    :cond_4
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "104005"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    const p0, 0x7f111543

    goto :goto_1

    :cond_5
    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;->jf(Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;)Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object p1

    const/16 p2, -0x7b

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    goto :goto_2

    :cond_6
    const/16 p1, -0x7b

    :goto_2
    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;->jf(Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;)Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p2

    :cond_7
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "start observer event width: "

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", height: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    if-eqz p3, :cond_9

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;->pf(Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_3
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Void;)V
    .locals 5
    .param p1    # Ljava/lang/Void;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "RadioCloudGamePresenter"

    const-string v2, "start onSuccess"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter$c;->a:Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "start onSuccess but is destroyed"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter$c;->a:Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;

    invoke-static {}, Lcom/tencent/tcr/sdk/api/TcrSdk;->getInstance()Lcom/tencent/tcr/sdk/api/TcrSdk;

    move-result-object v0

    invoke-static {}, Lcom/tencent/tcr/sdk/api/TcrSessionConfig;->builder()Lcom/tencent/tcr/sdk/api/TcrSessionConfig$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter$c;->a:Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter$c;->b:Ljava/lang/String;

    new-instance v4, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/h;

    invoke-direct {v4, v2, v3}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/h;-><init>(Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lcom/tencent/tcr/sdk/api/TcrSessionConfig$Builder;->observer(Lcom/tencent/tcr/sdk/api/TcrSession$Observer;)Lcom/tencent/tcr/sdk/api/TcrSessionConfig$Builder;

    move-result-object v1

    const-wide/16 v2, 0x7530

    invoke-virtual {v1, v2, v3}, Lcom/tencent/tcr/sdk/api/TcrSessionConfig$Builder;->idleThreshold(J)Lcom/tencent/tcr/sdk/api/TcrSessionConfig$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/tcr/sdk/api/TcrSessionConfig$Builder;->build()Lcom/tencent/tcr/sdk/api/TcrSessionConfig;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/tcr/sdk/api/TcrSdk;->createTcrSession(Lcom/tencent/tcr/sdk/api/TcrSessionConfig;)Lcom/tencent/tcr/sdk/api/TcrSession;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;->qf(Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;Lcom/tencent/tcr/sdk/api/TcrSession;)V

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

    const-string v0, "RadioCloudGamePresenter"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter$c;->a:Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;

    const/4 p2, 0x1

    const/4 v0, 0x0

    invoke-static {p1, v0, p2, v0}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;->zf(Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter$c;->b(Ljava/lang/Void;)V

    return-void
.end method
