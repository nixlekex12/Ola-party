.class public final Lcom/yy/im/pushnotify/im/ImMessageToastView;
.super Lcom/yy/im/pushnotify/f;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private o:Lcom/yy/appbase/notify/NotifyPushToastInfo;


# direct methods
.method public static final synthetic Uc(Lcom/yy/im/pushnotify/im/ImMessageToastView;)Lcom/yy/im/databinding/h;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method private final getAvatar()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    iget-object v1, p0, Lcom/yy/im/pushnotify/im/ImMessageToastView;->o:Lcom/yy/appbase/notify/NotifyPushToastInfo;

    if-nez v1, :cond_0

    const-string v1, "info"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->getTargetUid()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    const-string v1, "serviceOf<IUserInfoServi\u2026fo(info.targetUid).avatar"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method private final getName()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    iget-object v1, p0, Lcom/yy/im/pushnotify/im/ImMessageToastView;->o:Lcom/yy/appbase/notify/NotifyPushToastInfo;

    if-nez v1, :cond_0

    const-string v1, "info"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->getTargetUid()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    const-string v1, "serviceOf<IUserInfoServi\u2026Info(info.targetUid).nick"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method protected Ic(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/im/pushnotify/f;->Ic(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    const/4 p1, 0x0

    throw p1
.end method

.method public getContentLayout()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x0

    throw v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/yy/im/pushnotify/f;->getMPushLayoutAnimateListener()Lcom/yy/appbase/notify/c;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/yy/appbase/notify/c;->wf(Z)V

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v2, v0, v1

    const-string v1, "onBlockingQueue"

    invoke-virtual {p0, v1, v0}, Lcom/yy/im/pushnotify/f;->Ac(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/im/pushnotify/f;->Nc()V

    return-void
.end method

.method public final setData(Lcom/yy/appbase/notify/NotifyPushToastInfo;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/notify/NotifyPushToastInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/im/pushnotify/im/ImMessageToastView;->o:Lcom/yy/appbase/notify/NotifyPushToastInfo;

    const/4 p1, 0x0

    throw p1
.end method

.method public uc()V
    .locals 0

    return-void
.end method

.method public wc()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method
