.class public final Lcom/yy/mediaservice/rtccomponent/TbVideoComponent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mediaservice/rtccomponent/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/mediaservice/rtccomponent/TbVideoComponent$a;,
        Lcom/yy/mediaservice/rtccomponent/TbVideoComponent$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final e:Lcom/yy/mediaservice/rtccomponent/TbVideoComponent$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static f:Lcom/thunder/livesdk/video/ThunderPreviewView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field private final a:Ltv/athena/live/base/manager/LiveRoomComponentManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ltv/athena/live/api/broadcast/IBroadcastComponentApi;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Ltv/athena/live/api/wath/WatchComponentApi;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/mediaservice/rtccomponent/TbVideoComponent$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/mediaservice/rtccomponent/TbVideoComponent$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/mediaservice/rtccomponent/TbVideoComponent;->e:Lcom/yy/mediaservice/rtccomponent/TbVideoComponent$a;

    return-void
.end method

.method public constructor <init>(Ltv/athena/live/base/manager/LiveRoomComponentManager;)V
    .locals 2
    .param p1    # Ltv/athena/live/base/manager/LiveRoomComponentManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/mediaservice/rtccomponent/TbVideoComponent;->a:Ltv/athena/live/base/manager/LiveRoomComponentManager;

    const-string v0, "TbVideoComponent"

    iput-object v0, p0, Lcom/yy/mediaservice/rtccomponent/TbVideoComponent;->b:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-class v1, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    invoke-virtual {p1, v1}, Ltv/athena/live/base/manager/g;->b(Ljava/lang/Class;)Ltv/athena/live/base/arch/b;

    move-result-object v1

    check-cast v1, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    iput-object v1, p0, Lcom/yy/mediaservice/rtccomponent/TbVideoComponent;->c:Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    if-eqz p1, :cond_1

    const-class v0, Ltv/athena/live/api/wath/WatchComponentApi;

    invoke-virtual {p1, v0}, Ltv/athena/live/base/manager/g;->b(Ljava/lang/Class;)Ltv/athena/live/base/arch/b;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ltv/athena/live/api/wath/WatchComponentApi;

    :cond_1
    iput-object v0, p0, Lcom/yy/mediaservice/rtccomponent/TbVideoComponent;->d:Ltv/athena/live/api/wath/WatchComponentApi;

    new-instance p1, Lcom/yy/mediaservice/rtccomponent/i;

    invoke-direct {p1, p0}, Lcom/yy/mediaservice/rtccomponent/i;-><init>(Lcom/yy/mediaservice/rtccomponent/TbVideoComponent;)V

    invoke-static {p1}, Lcom/yy/voice/yyvoicemanager/b;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/mediaservice/rtccomponent/TbVideoComponent;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/mediaservice/rtccomponent/TbVideoComponent;->d(Lcom/yy/mediaservice/rtccomponent/TbVideoComponent;)V

    return-void
.end method

.method private static final d(Lcom/yy/mediaservice/rtccomponent/TbVideoComponent;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/mediaservice/rtccomponent/TbVideoComponent;->y()V

    return-void
.end method

.method public static final synthetic e()Lcom/thunder/livesdk/video/ThunderPreviewView;
    .locals 1

    sget-object v0, Lcom/yy/mediaservice/rtccomponent/TbVideoComponent;->f:Lcom/thunder/livesdk/video/ThunderPreviewView;

    return-object v0
.end method

.method public static final synthetic f(Lcom/thunder/livesdk/video/ThunderPreviewView;)V
    .locals 0

    sput-object p0, Lcom/yy/mediaservice/rtccomponent/TbVideoComponent;->f:Lcom/thunder/livesdk/video/ThunderPreviewView;

    return-void
.end method

.method public static final synthetic h(Lcom/yy/mediaservice/rtccomponent/TbVideoComponent;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/mediaservice/rtccomponent/TbVideoComponent;->q(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public static final synthetic j(Lcom/yy/mediaservice/rtccomponent/TbVideoComponent;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/mediaservice/rtccomponent/TbVideoComponent;->s(Landroid/view/ViewGroup;)V

    return-void
.end method

.method private final k(Landroid/app/Activity;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaservice/rtccomponent/TbVideoComponent;->c:Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ycloud/adapteriath/a;

    invoke-direct {v1, p1}, Lcom/ycloud/adapteriath/a;-><init>(Landroid/app/Activity;)V

    invoke-interface {v0, v1}, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;->setCustomVideoCamera(Ltv/athena/live/vsprotocol/a;)V

    :cond_0
    return-void
.end method

.method private final l(I)Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaservice/rtccomponent/TbVideoComponent;->c:Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;->setLocalCanvasScaleMode(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method private final n(Lcom/thunder/livesdk/ThunderVideoCanvas;)Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaservice/rtccomponent/TbVideoComponent;->c:Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;->setLocalVideoCanvas(Lcom/thunder/livesdk/ThunderVideoCanvas;)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method private final q(Landroid/view/ViewGroup;)V
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p1}, Lcom/yy/weight/extensions/l;->b(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v2, v1, Landroid/view/SurfaceView;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v2, :cond_1

    :try_start_1
    iget-object v2, p0, Lcom/yy/mediaservice/rtccomponent/TbVideoComponent;->b:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " setZOrderOnTop"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    check-cast v1, Landroid/view/SurfaceView;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/view/SurfaceView;->setZOrderOnTop(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_2
    iget-object v2, p0, Lcom/yy/mediaservice/rtccomponent/TbVideoComponent;->b:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "setSurfaceViewOrderOnTop failed because "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_1
    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    invoke-direct {p0, v1}, Lcom/yy/mediaservice/rtccomponent/TbVideoComponent;->q(Landroid/view/ViewGroup;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_0

    :catch_1
    move-exception p1

    iget-object v1, p0, Lcom/yy/mediaservice/rtccomponent/TbVideoComponent;->b:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setSurfaceViewOrderOnTop error:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method private final s(Landroid/view/ViewGroup;)V
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p1}, Lcom/yy/weight/extensions/l;->b(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v2, v1, Landroid/view/SurfaceView;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v2, :cond_1

    :try_start_1
    iget-object v2, p0, Lcom/yy/mediaservice/rtccomponent/TbVideoComponent;->b:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " setZOrderMediaOverlay attached:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v4, v1

    check-cast v4, Landroid/view/SurfaceView;

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    check-cast v1, Landroid/view/SurfaceView;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/view/SurfaceView;->setZOrderMediaOverlay(Z)V

    iget-object v1, p0, Lcom/yy/mediaservice/rtccomponent/TbVideoComponent;->b:Ljava/lang/String;

    const-string v2, "setSurfaceViewOrderOnTop"

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_2
    iget-object v2, p0, Lcom/yy/mediaservice/rtccomponent/TbVideoComponent;->b:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "setSurfaceViewOrderOnTop failed because "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_1
    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    invoke-direct {p0, v1}, Lcom/yy/mediaservice/rtccomponent/TbVideoComponent;->s(Landroid/view/ViewGroup;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_0

    :catch_1
    move-exception p1

    iget-object v1, p0, Lcom/yy/mediaservice/rtccomponent/TbVideoComponent;->b:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setSurfaceViewOrderOnTop error:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method private final t(Landroid/view/ViewGroup;Ljava/lang/String;Lcom/yy/mediaservice/rtc/bean/b;)V
    .locals 12

    iget-object v0, p0, Lcom/yy/mediaservice/rtccomponent/TbVideoComponent;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startCustomPreview, useFront:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/yy/mediaservice/rtc/bean/b;->q()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/Activity;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Lcom/yy/mediaservice/rtccomponent/TbVideoComponent$startCustomPreview$1;

    invoke-direct {v1, p1}, Lcom/yy/mediaservice/rtccomponent/TbVideoComponent$startCustomPreview$1;-><init>(Landroid/view/ViewGroup;)V

    invoke-static {p0, v1}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    if-nez v0, :cond_1

    invoke-static {}, Lcom/yy/base/startup/a;->g()Lcom/yy/base/startup/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/startup/a;->c()Landroid/app/Activity;

    move-result-object v0

    :cond_1
    invoke-direct {p0, v0}, Lcom/yy/mediaservice/rtccomponent/TbVideoComponent;->k(Landroid/app/Activity;)V

    new-instance v0, Ltv/athena/live/api/broadcast/bean/AthCatonPromptInfo;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/yy/appbase/http/CommonHttpHeader;->getAppVer()Ljava/lang/String;

    move-result-object v4

    const-string v1, "getAppVer()"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/http/CommonHttpHeader;->getHagoDeviceId()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    sget v1, Lcom/yy/base/g;->e:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v10, 0x80

    const/4 v11, 0x0

    const-string v7, "1.180.0.207"

    move-object v1, v0

    move-object v3, p2

    invoke-direct/range {v1 .. v11}, Ltv/athena/live/api/broadcast/bean/AthCatonPromptInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, p1, p3, v0}, Lcom/yy/mediaservice/rtccomponent/TbVideoComponent;->u(Landroid/view/ViewGroup;Lcom/yy/mediaservice/rtc/bean/b;Ltv/athena/live/api/broadcast/bean/AthCatonPromptInfo;)V

    return-void
.end method

.method private final u(Landroid/view/ViewGroup;Lcom/yy/mediaservice/rtc/bean/b;Ltv/athena/live/api/broadcast/bean/AthCatonPromptInfo;)V
    .locals 4

    invoke-virtual {p2}, Lcom/yy/mediaservice/rtc/bean/b;->q()Z

    move-result v0

    iget-object v1, p0, Lcom/yy/mediaservice/rtccomponent/TbVideoComponent;->c:Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    if-eqz v1, :cond_0

    new-instance v2, Ltv/athena/live/api/broadcast/bean/StartPreviewParams;

    invoke-virtual {p2}, Lcom/yy/mediaservice/rtc/bean/b;->p()Z

    move-result v3

    invoke-virtual {p2}, Lcom/yy/mediaservice/rtc/bean/b;->k()Z

    move-result p2

    invoke-direct {v2, v0, v3, p2}, Ltv/athena/live/api/broadcast/bean/StartPreviewParams;-><init>(IZZ)V

    invoke-interface {v1, p1, v2, p3}, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;->startPreview(Landroid/view/ViewGroup;Ltv/athena/live/api/broadcast/bean/StartPreviewParams;Ltv/athena/live/api/broadcast/bean/AthCatonPromptInfo;)V

    :cond_0
    return-void
.end method

.method private final v(Landroid/view/ViewGroup;ZZZ)V
    .locals 3

    iget-object v0, p0, Lcom/yy/mediaservice/rtccomponent/TbVideoComponent;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startRtcPreview, useFront:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, ", container:"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v0, p2, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p2, Lcom/yy/mediaservice/rtccomponent/TbVideoComponent;->f:Lcom/thunder/livesdk/video/ThunderPreviewView;

    if-eqz p2, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    if-nez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_2

    :cond_1
    new-instance p2, Lcom/thunder/livesdk/video/ThunderPreviewView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Lcom/thunder/livesdk/video/ThunderPreviewView;-><init>(Landroid/content/Context;)V

    sput-object p2, Lcom/yy/mediaservice/rtccomponent/TbVideoComponent;->f:Lcom/thunder/livesdk/video/ThunderPreviewView;

    :cond_2
    new-instance p2, Lcom/yy/mediaservice/rtccomponent/TbVideoComponent$startRtcPreview$1;

    invoke-direct {p2, p1, p3, p0, p4}, Lcom/yy/mediaservice/rtccomponent/TbVideoComponent$startRtcPreview$1;-><init>(Landroid/view/ViewGroup;ZLcom/yy/mediaservice/rtccomponent/TbVideoComponent;Z)V

    invoke-static {p0, p2}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sget-object p1, Lcom/yy/mediaservice/rtccomponent/TbVideoComponent;->f:Lcom/thunder/livesdk/video/ThunderPreviewView;

    if-eqz p1, :cond_4

    iget-object p2, p0, Lcom/yy/mediaservice/rtccomponent/TbVideoComponent;->b:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "startRtcPreview, cachePreviewView:"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p4, ", child:"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p4

    if-lez p4, :cond_3

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/thunder/livesdk/video/ThunderPreviewView;->getSurfaceView()Landroid/view/SurfaceView;

    move-result-object p1

    :goto_1
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p3, v1, [Ljava/lang/Object;

    invoke-static {p2, p1, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    new-instance p1, Lcom/thunder/livesdk/ThunderVideoCanvas;

    sget-object p2, Lcom/yy/mediaservice/rtccomponent/TbVideoComponent;->f:Lcom/thunder/livesdk/video/ThunderPreviewView;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide p3

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    const/4 p4, 0x2

    invoke-direct {p1, p2, p4, p3}, Lcom/thunder/livesdk/ThunderVideoCanvas;-><init>(Ljava/lang/Object;ILjava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/mediaservice/rtccomponent/TbVideoComponent;->n(Lcom/thunder/livesdk/ThunderVideoCanvas;)Ljava/lang/Integer;

    invoke-direct {p0, p4}, Lcom/yy/mediaservice/rtccomponent/TbVideoComponent;->l(I)Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/yy/mediaservice/rtccomponent/TbVideoComponent;->w()Ljava/lang/Integer;

    return-void
.end method

.method private final y()V
    .locals 7

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->RADIO_LIVE_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/q9;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/q9;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v1

    const-string v2, "dynamic_beauty"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v2

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-nez v2, :cond_2

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/q9;->b()Lcom/yy/appbase/unifyconfig/config/r9;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/r9;->i()Z

    move-result v0

    if-ne v0, v4, :cond_2

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    iget-object v0, p0, Lcom/yy/mediaservice/rtccomponent/TbVideoComponent;->b:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "updateDynamicBeauty useDynamicBeauty:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", , showEnv:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", intValue:"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Ltv/athena/core/axis/a;->a:Ltv/athena/core/axis/a$a;

    const-class v1, Ltv/athena/live/component/videoeffect/IVideoEffectService;

    invoke-virtual {v0, v1}, Ltv/athena/core/axis/a$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltv/athena/live/component/videoeffect/IVideoEffectService;

    if-eqz v0, :cond_3

    invoke-interface {v0, v4}, Ltv/athena/live/component/videoeffect/IVideoEffectService;->enableDynamicBeauty(Z)V

    :cond_3
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    invoke-static {p1}, Lcom/ycloud/api/common/g;->i(Z)V

    return-void
.end method

.method public b(JLandroid/view/ViewGroup;I)V
    .locals 2
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "container"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/yy/mediaservice/rtccomponent/TbVideoComponent;->stopRemoteVideoStream(Ljava/lang/String;Z)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, p3, Lcom/thunder/livesdk/video/ThunderPlayerView;

    if-eqz v0, :cond_2

    invoke-static {p3}, Lcom/yy/weight/extensions/k;->Z(Landroid/view/View;)V

    new-instance v0, Lcom/thunder/livesdk/ThunderVideoCanvas;

    const/4 v1, 0x2

    invoke-direct {v0, p3, v1, p1, p4}, Lcom/thunder/livesdk/ThunderVideoCanvas;-><init>(Ljava/lang/Object;ILjava/lang/String;I)V

    invoke-virtual {p0, v0}, Lcom/yy/mediaservice/rtccomponent/TbVideoComponent;->o(Lcom/thunder/livesdk/ThunderVideoCanvas;)Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    :goto_1
    iget-object p3, p0, Lcom/yy/mediaservice/rtccomponent/TbVideoComponent;->b:Ljava/lang/String;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "startPlay "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public captureLocalScreenShot(Ljava/lang/String;IIILtv/athena/live/api/broadcast/IBroadcastComponentApi$SnapshotListener;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ltv/athena/live/api/broadcast/IBroadcastComponentApi$SnapshotListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/mediaservice/rtccomponent/TbVideoComponent;->c:Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    if-eqz v1, :cond_0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    invoke-interface/range {v1 .. v6}, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;->captureLocalScreenShot(Ljava/lang/String;IIILtv/athena/live/api/broadcast/IBroadcastComponentApi$SnapshotListener;)V

    :cond_0
    return-void
.end method

.method public g(Ljava/util/ArrayList;Lcom/yy/hiyo/voice/base/bean/i;Landroid/graphics/Bitmap;Landroid/view/ViewGroup;)V
    .locals 4
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/voice/base/bean/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/voice/base/bean/i;",
            ">;",
            "Lcom/yy/hiyo/voice/base/bean/i;",
            "Landroid/graphics/Bitmap;",
            "Landroid/view/ViewGroup;",
            ")V"
        }
    .end annotation

    const-string v0, "videoPositionWrappers"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaservice/rtccomponent/TbVideoComponent;->d:Ltv/athena/live/api/wath/WatchComponentApi;

    if-eqz v0, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/voice/base/bean/i;

    sget-object v3, Lcom/yy/voice/yyvoicemanager/yyvoicesdk/watchers/utils/a;->a:Lcom/yy/voice/yyvoicemanager/yyvoicesdk/watchers/utils/a;

    invoke-virtual {v3, v2}, Lcom/yy/voice/yyvoicemanager/yyvoicesdk/watchers/utils/a;->a(Lcom/yy/hiyo/voice/base/bean/i;)Ltv/athena/live/api/videoarea/VideoPositionWrapper;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v1, Lcom/yy/voice/yyvoicemanager/yyvoicesdk/watchers/utils/a;->a:Lcom/yy/voice/yyvoicemanager/yyvoicesdk/watchers/utils/a;

    invoke-virtual {v1, p2}, Lcom/yy/voice/yyvoicemanager/yyvoicesdk/watchers/utils/a;->a(Lcom/yy/hiyo/voice/base/bean/i;)Ltv/athena/live/api/videoarea/VideoPositionWrapper;

    move-result-object p2

    invoke-interface {v0, p1, p2, p3, p4}, Ltv/athena/live/api/wath/WatchComponentApi;->updateMultiVideoViewLayoutParam(Ljava/util/ArrayList;Ltv/athena/live/api/videoarea/VideoPositionWrapper;Landroid/graphics/Bitmap;Landroid/view/ViewGroup;)V

    :cond_1
    return-void
.end method

.method public i(Landroid/view/ViewGroup;Lcom/yy/mediaservice/rtc/bean/b;)I
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/mediaservice/rtc/bean/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "previewView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "options"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/voice/yyvoicemanager/yyvoicesdk/b;->a:Lcom/yy/voice/yyvoicemanager/yyvoicesdk/b;

    invoke-virtual {v0}, Lcom/yy/voice/yyvoicemanager/yyvoicesdk/b;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/yy/mediaservice/rtc/bean/b;->o()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0, p2}, Lcom/yy/mediaservice/rtccomponent/TbVideoComponent;->t(Landroid/view/ViewGroup;Ljava/lang/String;Lcom/yy/mediaservice/rtc/bean/b;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/yy/mediaservice/rtc/bean/b;->q()Z

    move-result v0

    invoke-virtual {p2}, Lcom/yy/mediaservice/rtc/bean/b;->p()Z

    move-result v1

    invoke-virtual {p2}, Lcom/yy/mediaservice/rtc/bean/b;->k()Z

    move-result v2

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/yy/mediaservice/rtccomponent/TbVideoComponent;->v(Landroid/view/ViewGroup;ZZZ)V

    :goto_0
    invoke-virtual {p2}, Lcom/yy/mediaservice/rtc/bean/b;->l()Lcom/yy/mediaservice/rtc/bean/PreviewMode;

    move-result-object p1

    invoke-virtual {p2}, Lcom/yy/mediaservice/rtc/bean/b;->n()Lcom/yy/mediaservice/rtc/bean/PreviewQuality;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/yy/mediaservice/rtccomponent/TbVideoComponent;->r(Lcom/yy/mediaservice/rtc/bean/PreviewMode;Lcom/yy/mediaservice/rtc/bean/PreviewQuality;)Ljava/lang/Integer;

    invoke-virtual {p2}, Lcom/yy/mediaservice/rtc/bean/b;->m()Z

    move-result p1

    const/4 v0, -0x1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Lcom/yy/mediaservice/rtc/bean/b;->i()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/mediaservice/rtccomponent/TbVideoComponent;->p(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/yy/mediaservice/rtccomponent/TbVideoComponent;->stopLocalVideoStream(Z)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    move v0, p1

    :cond_1
    return v0
.end method

.method public m(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaservice/rtccomponent/TbVideoComponent;->c:Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;->setVideoCaptureOrientation(I)I

    :cond_0
    return-void
.end method

.method public o(Lcom/thunder/livesdk/ThunderVideoCanvas;)Ljava/lang/Integer;
    .locals 1
    .param p1    # Lcom/thunder/livesdk/ThunderVideoCanvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "remoteView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaservice/rtccomponent/TbVideoComponent;->c:Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;->setRemoteVideoCanvas(Lcom/thunder/livesdk/ThunderVideoCanvas;)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public observeLivePublishQuality(ZLtv/athena/live/api/broadcast/ILivePublishQualityListener;)V
    .locals 1
    .param p2    # Ltv/athena/live/api/broadcast/ILivePublishQualityListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/mediaservice/rtccomponent/TbVideoComponent;->c:Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;->observeLivePublishQuality(ZLtv/athena/live/api/broadcast/ILivePublishQualityListener;)V

    :cond_0
    return-void
.end method

.method public p(Z)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/yy/mediaservice/rtccomponent/TbVideoComponent;->c:Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    if-eqz v0, :cond_0

    sget-object v1, Ltv/athena/live/api/wath/MediaType;->MT_AV:Ltv/athena/live/api/wath/MediaType;

    invoke-interface {v0, v1, p1}, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;->isPushToCDN(Ltv/athena/live/api/wath/MediaType;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object p1, p0, Lcom/yy/mediaservice/rtccomponent/TbVideoComponent;->b:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "publishToCdn error"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public r(Lcom/yy/mediaservice/rtc/bean/PreviewMode;Lcom/yy/mediaservice/rtc/bean/PreviewQuality;)Ljava/lang/Integer;
    .locals 5
    .param p1    # Lcom/yy/mediaservice/rtc/bean/PreviewMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/mediaservice/rtc/bean/PreviewQuality;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "previewMode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previewQuality"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/mediaservice/rtccomponent/TbVideoComponent$b;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    packed-switch p2, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :goto_0
    :pswitch_0
    const/4 p2, 0x1

    goto :goto_3

    :pswitch_1
    const/4 p2, 0x5

    goto :goto_3

    :pswitch_2
    const/4 p2, 0x4

    goto :goto_3

    :pswitch_3
    const/4 p2, 0x3

    goto :goto_3

    :pswitch_4
    const/4 p2, 0x2

    goto :goto_3

    :pswitch_5
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result p2

    const/4 v4, -0x1

    if-eqz p2, :cond_2

    const-string p2, "KTV_LIVE_CONFIG_SELECT"

    invoke-static {p2, v0}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result p2

    if-eq p2, v3, :cond_1

    if-eq p2, v2, :cond_0

    goto :goto_1

    :cond_0
    const/4 p2, 0x6

    goto :goto_2

    :cond_1
    const/4 p2, 0x1

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p2, -0x1

    :goto_2
    if-ne p2, v4, :cond_3

    sget-object p2, Lcom/yy/appbase/unifyconfig/config/u6;->b:Lcom/yy/appbase/unifyconfig/config/u6$a;

    invoke-virtual {p2}, Lcom/yy/appbase/unifyconfig/config/u6$a;->b()I

    move-result p2

    :cond_3
    if-ne p2, v4, :cond_4

    sget-object p2, Lcom/yy/appbase/unifyconfig/config/u6;->b:Lcom/yy/appbase/unifyconfig/config/u6$a;

    invoke-virtual {p2}, Lcom/yy/appbase/unifyconfig/config/u6$a;->a()I

    move-result p2

    :cond_4
    if-ne p2, v4, :cond_5

    goto :goto_0

    :cond_5
    :goto_3
    sget-object v4, Lcom/yy/mediaservice/rtccomponent/TbVideoComponent$b;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v4, p1

    if-eq p1, v3, :cond_8

    if-eq p1, v2, :cond_7

    if-ne p1, v1, :cond_6

    const/4 v0, 0x3

    goto :goto_4

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_7
    const/4 v0, 0x1

    :cond_8
    :goto_4
    if-ne v0, v3, :cond_9

    goto :goto_5

    :cond_9
    move v3, p2

    :goto_5
    iget-object p1, p0, Lcom/yy/mediaservice/rtccomponent/TbVideoComponent;->c:Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    if-eqz p1, :cond_a

    new-instance p2, Lcom/thunder/livesdk/ThunderVideoEncoderConfiguration;

    invoke-direct {p2, v0, v3}, Lcom/thunder/livesdk/ThunderVideoEncoderConfiguration;-><init>(II)V

    invoke-interface {p1, p2}, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;->setVideoEncoderConfig(Lcom/thunder/livesdk/ThunderVideoEncoderConfiguration;)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_6

    :cond_a
    const/4 p1, 0x0

    :goto_6
    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setATHRtcVideoTransConfig(Ltv/athena/live/basesdk/config/a;)Ljava/lang/Integer;
    .locals 1
    .param p1    # Ltv/athena/live/basesdk/config/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaservice/rtccomponent/TbVideoComponent;->c:Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;->setATHRtcVideoTransConfig(Ltv/athena/live/basesdk/config/a;)Ljava/lang/Integer;

    :cond_0
    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public setLocalVideoMirrorMode(I)Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/mediaservice/rtccomponent/TbVideoComponent;->c:Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;->setLocalVideoMirrorMode(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public setMultiVideoViewAmount(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaservice/rtccomponent/TbVideoComponent;->d:Ltv/athena/live/api/wath/WatchComponentApi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ltv/athena/live/api/wath/WatchComponentApi;->setMultiVideoViewAmount(I)V

    :cond_0
    return-void
.end method

.method public setRemoteCanvasScaleMode(Ljava/lang/String;I)Ljava/lang/Integer;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "uid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaservice/rtccomponent/TbVideoComponent;->c:Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;->setRemoteCanvasScaleMode(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public setRemotePlayType(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaservice/rtccomponent/TbVideoComponent;->c:Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;->setRemotePlayType(I)V

    :cond_0
    return-void
.end method

.method public setRtcDefaultTransIdInAuto(I)Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p1, p0, Lcom/yy/mediaservice/rtccomponent/TbVideoComponent;->c:Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    if-eqz p1, :cond_0

    sget-object v0, Lcom/yy/hiyo/voice/base/mediav1/protocal/b;->a:Lcom/yy/hiyo/voice/base/mediav1/protocal/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/voice/base/mediav1/protocal/b;->a()I

    move-result v0

    invoke-interface {p1, v0}, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;->setRtcDefaultTransIdInAuto(I)Ljava/lang/Integer;

    :cond_0
    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public setSubscribeVideoTransId(Ljava/lang/String;I)Ljava/lang/Integer;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "uid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaservice/rtccomponent/TbVideoComponent;->c:Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;->setSubscribeVideoTransId(Ljava/lang/String;I)Ljava/lang/Integer;

    :cond_0
    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public startMultiRemotePreview(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "sid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "remoteUid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaservice/rtccomponent/TbVideoComponent;->d:Ltv/athena/live/api/wath/WatchComponentApi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Ltv/athena/live/api/wath/WatchComponentApi;->startMultiRemotePreview(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public stopAllRemoteVideoStreams(Z)Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/mediaservice/rtccomponent/TbVideoComponent;->c:Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;->stopAllRemoteVideoStreams(Z)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public stopLocalVideoStream(Z)Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/mediaservice/rtccomponent/TbVideoComponent;->c:Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;->stopLocalVideoStream(Z)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public stopMultiRemotePreview(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "sid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "remoteUid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaservice/rtccomponent/TbVideoComponent;->d:Ltv/athena/live/api/wath/WatchComponentApi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Ltv/athena/live/api/wath/WatchComponentApi;->stopMultiRemotePreview(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public stopRemoteVideoStream(Ljava/lang/String;Z)Ljava/lang/Integer;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "uid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaservice/rtccomponent/TbVideoComponent;->c:Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;->stopRemoteVideoStream(Ljava/lang/String;Z)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public stopVideoPreview()Ljava/lang/Integer;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/mediaservice/rtccomponent/TbVideoComponent;->b:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "stopVideoPreview"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/mediaservice/rtccomponent/TbVideoComponent;->c:Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;->stopVideoPreview()Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/yy/mediaservice/rtccomponent/TbVideoComponent$stopVideoPreview$1;->INSTANCE:Lcom/yy/mediaservice/rtccomponent/TbVideoComponent$stopVideoPreview$1;

    invoke-static {p0, v1}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public switchFrontCamera(Z)Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/mediaservice/rtccomponent/TbVideoComponent;->c:Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;->switchFrontCamera(Z)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public w()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/mediaservice/rtccomponent/TbVideoComponent;->c:Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;->startVideoPreview()Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public x(Landroidx/fragment/app/FragmentActivity;Lcom/yy/appbase/callback/b;)V
    .locals 4
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaservice/rtccomponent/TbVideoComponent;->c:Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/thunder/livesdk/ThunderVideoEncoderConfiguration;

    const/4 v2, 0x2

    const/4 v3, 0x4

    invoke-direct {v1, v2, v3}, Lcom/thunder/livesdk/ThunderVideoEncoderConfiguration;-><init>(II)V

    invoke-interface {v0, v1}, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;->setVideoEncoderConfig(Lcom/thunder/livesdk/ThunderVideoEncoderConfiguration;)Ljava/lang/Integer;

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaservice/rtccomponent/TbVideoComponent;->c:Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/mediaservice/rtccomponent/TbVideoComponent$startRecordScreen$1;

    invoke-direct {v1, p2}, Lcom/yy/mediaservice/rtccomponent/TbVideoComponent$startRecordScreen$1;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-interface {v0, p1, v1}, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;->openScreenCap(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method
