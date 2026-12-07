.class public final Ltv/athena/live/component/business/videoarea/c;
.super Ltv/athena/live/basesdk/thunderblotwrapper/a;
.source "SourceFile"

# interfaces
.implements Ltv/athena/live/base/arch/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/athena/live/component/business/videoarea/c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final f:Ltv/athena/live/component/business/videoarea/c$a;


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/thunder/livesdk/ThunderVideoCanvas;",
            ">;>;"
        }
    .end annotation
.end field

.field private b:Lcom/thunder/livesdk/video/ThunderPlayerMultiView;

.field private c:Ltv/athena/live/component/business/videoarea/VideoAreaComponent;

.field private d:Ltv/athena/live/base/manager/a;

.field private e:Ltv/athena/live/basesdk/thunderblotwrapper/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltv/athena/live/component/business/videoarea/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltv/athena/live/component/business/videoarea/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltv/athena/live/component/business/videoarea/c;->f:Ltv/athena/live/component/business/videoarea/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ltv/athena/live/basesdk/thunderblotwrapper/a;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Ltv/athena/live/component/business/videoarea/c;->a:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final g()V
    .locals 3

    const-string v0, "VideoAreaViewModel"

    const-string v1, "destroy"

    invoke-static {v0, v1}, Ltv/athena/klog/api/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ltv/athena/core/sly/a;->a:Ltv/athena/core/sly/a$a;

    invoke-virtual {v0, p0}, Ltv/athena/core/sly/a$a;->c(Ljava/lang/Object;)Z

    iget-object v0, p0, Ltv/athena/live/component/business/videoarea/c;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/thunder/livesdk/ThunderVideoCanvas;

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_2

    iget-object v2, v1, Lcom/thunder/livesdk/ThunderVideoCanvas;->mView:Ljava/lang/Object;

    :cond_2
    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Ltv/athena/live/component/business/videoarea/c;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final h()V
    .locals 0

    return-void
.end method

.method public final i(Ltv/athena/live/component/business/videoarea/VideoAreaComponent;)V
    .locals 2
    .param p1    # Ltv/athena/live/component/business/videoarea/VideoAreaComponent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "component"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onCreate("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoAreaViewModel"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ltv/athena/core/sly/a;->a:Ltv/athena/core/sly/a$a;

    invoke-virtual {v0, p0}, Ltv/athena/core/sly/a$a;->b(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Ltv/athena/live/component/business/videoarea/c;->j(Ltv/athena/live/component/business/videoarea/VideoAreaComponent;)V

    return-void
.end method

.method public final j(Ltv/athena/live/component/business/videoarea/VideoAreaComponent;)V
    .locals 2
    .param p1    # Ltv/athena/live/component/business/videoarea/VideoAreaComponent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "component"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setComponent("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoAreaViewModel"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Ltv/athena/live/component/business/videoarea/c;->c:Ltv/athena/live/component/business/videoarea/VideoAreaComponent;

    invoke-virtual {p1}, Ltv/athena/live/base/mvvmImpl/a;->c()Ltv/athena/live/base/manager/d;

    move-result-object v0

    invoke-virtual {v0}, Ltv/athena/live/base/manager/d;->b()Ltv/athena/live/base/manager/a;

    move-result-object v0

    iput-object v0, p0, Ltv/athena/live/component/business/videoarea/c;->d:Ltv/athena/live/base/manager/a;

    invoke-virtual {p1}, Ltv/athena/live/base/mvvmImpl/a;->c()Ltv/athena/live/base/manager/d;

    move-result-object p1

    invoke-virtual {p1}, Ltv/athena/live/base/manager/d;->e()Ltv/athena/live/basesdk/thunderblotwrapper/d;

    move-result-object p1

    iput-object p1, p0, Ltv/athena/live/component/business/videoarea/c;->e:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    return-void
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;Landroid/view/ViewGroup;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "sid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "remoteUid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "VideoAreaViewModel"

    if-nez v0, :cond_6

    if-nez p3, :cond_0

    goto/16 :goto_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startRemotePreview sid = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " remoteUid = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/view/ViewGroup;->removeAllViews()V

    new-instance v0, Lcom/thunder/livesdk/video/ThunderPlayerView;

    invoke-static {}, Ltv/athena/live/basesdk/liveroom/b;->k()Ltv/athena/live/basesdk/liveroom/b;

    move-result-object v2

    const-string v3, "LivePlatformSdk.getInstance()"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ltv/athena/live/basesdk/liveroom/b;->h()Landroid/app/Application;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/thunder/livesdk/video/ThunderPlayerView;-><init>(Landroid/content/Context;)V

    new-instance v2, Lcom/thunder/livesdk/ThunderVideoCanvas;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3, p2}, Lcom/thunder/livesdk/ThunderVideoCanvas;-><init>(Ljava/lang/Object;ILjava/lang/String;)V

    const/4 v4, -0x1

    invoke-virtual {p3, v0, v4, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    iget-object p3, p0, Ltv/athena/live/component/business/videoarea/c;->a:Ljava/util/Map;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {p3, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p3, p0, Ltv/athena/live/component/business/videoarea/c;->e:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    if-eqz p3, :cond_1

    invoke-virtual {p3, v2}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->n0(Lcom/thunder/livesdk/ThunderVideoCanvas;)Ljava/lang/Integer;

    :cond_1
    iget-object p3, p0, Ltv/athena/live/component/business/videoarea/c;->e:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    if-eqz p3, :cond_2

    invoke-virtual {p3, p2, v3}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->l0(Ljava/lang/String;I)Ljava/lang/Integer;

    :cond_2
    iget-object p3, p0, Ltv/athena/live/component/business/videoarea/c;->e:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    const/4 v0, 0x0

    if-eqz p3, :cond_3

    invoke-virtual {p3, p2, v0}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->J0(Ljava/lang/String;Z)Ljava/lang/Integer;

    :cond_3
    iget-object p3, p0, Ltv/athena/live/component/business/videoarea/c;->e:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    if-eqz p3, :cond_4

    invoke-virtual {p3, p2, v0}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->K0(Ljava/lang/String;Z)Ljava/lang/Integer;

    :cond_4
    iget-object p3, p0, Ltv/athena/live/component/business/videoarea/c;->e:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    if-eqz p3, :cond_5

    invoke-virtual {p3, p1, p2}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_5
    const/4 p1, 0x0

    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "startRemotePreview returnValue: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "startRemotePreview remoteUid: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " , viewContainer: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ltv/athena/live/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "sid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "remoteUid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "stopMultiRemotePreview sid: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", remoteUid: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", seatPosition: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "VideoAreaViewModel"

    invoke-static {v0, p3}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p0, Ltv/athena/live/component/business/videoarea/c;->e:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    const/4 v1, 0x1

    if-eqz p3, :cond_0

    invoke-virtual {p3, p2, v1}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->J0(Ljava/lang/String;Z)Ljava/lang/Integer;

    :cond_0
    iget-object p3, p0, Ltv/athena/live/component/business/videoarea/c;->e:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    if-eqz p3, :cond_1

    invoke-virtual {p3, p2, v1}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->K0(Ljava/lang/String;Z)Ljava/lang/Integer;

    :cond_1
    iget-object p3, p0, Ltv/athena/live/component/business/videoarea/c;->e:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    if-eqz p3, :cond_2

    invoke-virtual {p3, p1, p2}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->H(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "stopRemotePreview returnValue "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "sid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "remoteUid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/videoarea/c;->a:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/thunder/livesdk/ThunderVideoCanvas;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/thunder/livesdk/ThunderVideoCanvas;->mView:Ljava/lang/Object;

    if-eqz v0, :cond_1

    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/TypeCastException;

    const-string p2, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-direct {p1, p2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, Ltv/athena/live/component/business/videoarea/c;->a:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ltv/athena/live/component/business/videoarea/c;->e:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2, v1}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->J0(Ljava/lang/String;Z)Ljava/lang/Integer;

    :cond_2
    iget-object v0, p0, Ltv/athena/live/component/business/videoarea/c;->e:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p2, v1}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->K0(Ljava/lang/String;Z)Ljava/lang/Integer;

    :cond_3
    iget-object v0, p0, Ltv/athena/live/component/business/videoarea/c;->e:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1, p2}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->H(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "stopRemotePreview returnValue "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "VideoAreaViewModel"

    invoke-static {p2, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;Landroid/view/ViewGroup;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "sid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "remoteUid"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const-string v0, "VideoAreaViewModel"

    if-nez p1, :cond_6

    if-nez p3, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Ltv/athena/live/component/business/videoarea/c;->a:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/thunder/livesdk/ThunderVideoCanvas;

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_2

    iget-object v1, p1, Lcom/thunder/livesdk/ThunderVideoCanvas;->mView:Ljava/lang/Object;

    :cond_2
    if-nez v1, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Replace a invalid remote preview: uid="

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object p1, p1, Lcom/thunder/livesdk/ThunderVideoCanvas;->mView:Ljava/lang/Object;

    if-eqz p1, :cond_5

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    if-eqz p2, :cond_4

    check-cast p2, Landroid/view/ViewGroup;

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_4
    invoke-virtual {p3}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 p2, -0x1

    invoke-virtual {p3, p1, p2, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    return-void

    :cond_5
    new-instance p1, Lkotlin/TypeCastException;

    const-string p2, "null cannot be cast to non-null type android.view.View"

    invoke-direct {p1, p2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "switchRemotePreviewContainer remoteUid: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " , viewContainer: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Ltv/athena/live/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final startMultiRemotePreview(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "sid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "remoteUid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startMultiRemotePreview sid: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", remoteUid: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", seatPosition: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, "view="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ltv/athena/live/component/business/videoarea/c;->b:Lcom/thunder/livesdk/video/ThunderPlayerMultiView;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "VideoAreaViewModel"

    invoke-static {v2, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/thunder/livesdk/ThunderVideoCanvas;

    iget-object v3, p0, Ltv/athena/live/component/business/videoarea/c;->b:Lcom/thunder/livesdk/video/ThunderPlayerMultiView;

    add-int/lit8 p3, p3, -0x1

    const/4 v4, 0x2

    invoke-direct {v0, v3, v4, p2, p3}, Lcom/thunder/livesdk/ThunderVideoCanvas;-><init>(Ljava/lang/Object;ILjava/lang/String;I)V

    iget-object p3, p0, Ltv/athena/live/component/business/videoarea/c;->e:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    const/4 v3, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3, v0}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->n0(Lcom/thunder/livesdk/ThunderVideoCanvas;)Ljava/lang/Integer;

    move-result-object p3

    goto :goto_0

    :cond_0
    move-object p3, v3

    :goto_0
    iget-object v0, p0, Ltv/athena/live/component/business/videoarea/c;->e:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2, v4}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->l0(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v3

    :goto_1
    iget-object v4, p0, Ltv/athena/live/component/business/videoarea/c;->e:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v4, p2, v5}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->J0(Ljava/lang/String;Z)Ljava/lang/Integer;

    :cond_2
    iget-object v4, p0, Ltv/athena/live/component/business/videoarea/c;->e:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    if-eqz v4, :cond_3

    invoke-virtual {v4, p2, v5}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->K0(Ljava/lang/String;Z)Ljava/lang/Integer;

    :cond_3
    iget-object v4, p0, Ltv/athena/live/component/business/videoarea/c;->e:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    if-eqz v4, :cond_4

    invoke-virtual {v4, p1, p2}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "startMultiRemotePreview  "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final updateMultiVideoViewLayoutParam(Ljava/util/ArrayList;Ltv/athena/live/api/videoarea/VideoPositionWrapper;Landroid/graphics/Bitmap;Landroid/view/ViewGroup;)V
    .locals 7
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltv/athena/live/api/videoarea/VideoPositionWrapper;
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
            "Ltv/athena/live/api/videoarea/VideoPositionWrapper;",
            ">;",
            "Ltv/athena/live/api/videoarea/VideoPositionWrapper;",
            "Landroid/graphics/Bitmap;",
            "Landroid/view/ViewGroup;",
            ")V"
        }
    .end annotation

    const-string v0, "videoPositionWrappers"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateMultiVideoViewLayoutParam videoSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoAreaViewModel"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/videoarea/c;->e:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->m0(I)V

    :cond_0
    new-instance v0, Lcom/thunder/livesdk/video/ThunderPlayerMultiView;

    invoke-static {}, Ltv/athena/live/basesdk/liveroom/b;->k()Ltv/athena/live/basesdk/liveroom/b;

    move-result-object v3

    const-string v4, "LivePlatformSdk.getInstance()"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ltv/athena/live/basesdk/liveroom/b;->h()Landroid/app/Application;

    move-result-object v3

    invoke-direct {v0, v3}, Lcom/thunder/livesdk/video/ThunderPlayerMultiView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ltv/athena/live/component/business/videoarea/c;->b:Lcom/thunder/livesdk/video/ThunderPlayerMultiView;

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_1
    if-eqz p4, :cond_2

    iget-object v0, p0, Ltv/athena/live/component/business/videoarea/c;->b:Lcom/thunder/livesdk/video/ThunderPlayerMultiView;

    const/4 v3, -0x1

    invoke-virtual {p4, v0, v3, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    :cond_2
    new-instance p4, Lcom/thunder/livesdk/ThunderMultiVideoViewParam;

    invoke-direct {p4}, Lcom/thunder/livesdk/ThunderMultiVideoViewParam;-><init>()V

    iput-object p3, p4, Lcom/thunder/livesdk/ThunderMultiVideoViewParam;->mBgBitmap:Landroid/graphics/Bitmap;

    new-instance p3, Lcom/yy/videoplayer/videoview/a;

    invoke-direct {p3}, Lcom/yy/videoplayer/videoview/a;-><init>()V

    iput-object p3, p4, Lcom/thunder/livesdk/ThunderMultiVideoViewParam;->mBgPosition:Lcom/yy/videoplayer/videoview/a;

    const/16 v0, 0x5d

    const-string v3, " h="

    const-string v4, " w="

    const-string v5, " x="

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ltv/athena/live/api/videoarea/VideoPositionWrapper;->getPosition()I

    move-result v6

    iput v6, p3, Lcom/yy/videoplayer/videoview/a;->a:I

    iget-object p3, p4, Lcom/thunder/livesdk/ThunderMultiVideoViewParam;->mBgPosition:Lcom/yy/videoplayer/videoview/a;

    invoke-virtual {p2}, Ltv/athena/live/api/videoarea/VideoPositionWrapper;->getX()I

    move-result v6

    iput v6, p3, Lcom/yy/videoplayer/videoview/a;->b:I

    iget-object p3, p4, Lcom/thunder/livesdk/ThunderMultiVideoViewParam;->mBgPosition:Lcom/yy/videoplayer/videoview/a;

    invoke-virtual {p2}, Ltv/athena/live/api/videoarea/VideoPositionWrapper;->getY()I

    move-result v6

    iput v6, p3, Lcom/yy/videoplayer/videoview/a;->c:I

    iget-object p3, p4, Lcom/thunder/livesdk/ThunderMultiVideoViewParam;->mBgPosition:Lcom/yy/videoplayer/videoview/a;

    invoke-virtual {p2}, Ltv/athena/live/api/videoarea/VideoPositionWrapper;->getWidth()I

    move-result v6

    iput v6, p3, Lcom/yy/videoplayer/videoview/a;->d:I

    iget-object p3, p4, Lcom/thunder/livesdk/ThunderMultiVideoViewParam;->mBgPosition:Lcom/yy/videoplayer/videoview/a;

    invoke-virtual {p2}, Ltv/athena/live/api/videoarea/VideoPositionWrapper;->getHeight()I

    move-result v6

    iput v6, p3, Lcom/yy/videoplayer/videoview/a;->e:I

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "bGVideoPosition[position="

    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ltv/athena/live/api/videoarea/VideoPositionWrapper;->getPosition()I

    move-result v6

    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ltv/athena/live/api/videoarea/VideoPositionWrapper;->getX()I

    move-result v6

    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v6, 0x20

    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v6, "y="

    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ltv/athena/live/api/videoarea/VideoPositionWrapper;->getY()I

    move-result v6

    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ltv/athena/live/api/videoarea/VideoPositionWrapper;->getWidth()I

    move-result v6

    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ltv/athena/live/api/videoarea/VideoPositionWrapper;->getHeight()I

    move-result p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    new-instance p2, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p2, p4, Lcom/thunder/livesdk/ThunderMultiVideoViewParam;->mVideoPositions:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltv/athena/live/api/videoarea/VideoPositionWrapper;

    new-instance p3, Lcom/yy/videoplayer/videoview/a;

    invoke-direct {p3}, Lcom/yy/videoplayer/videoview/a;-><init>()V

    invoke-virtual {p2}, Ltv/athena/live/api/videoarea/VideoPositionWrapper;->getPosition()I

    move-result v6

    sub-int/2addr v6, v2

    iput v6, p3, Lcom/yy/videoplayer/videoview/a;->a:I

    invoke-virtual {p2}, Ltv/athena/live/api/videoarea/VideoPositionWrapper;->getX()I

    move-result v6

    iput v6, p3, Lcom/yy/videoplayer/videoview/a;->b:I

    invoke-virtual {p2}, Ltv/athena/live/api/videoarea/VideoPositionWrapper;->getY()I

    move-result v6

    iput v6, p3, Lcom/yy/videoplayer/videoview/a;->c:I

    invoke-virtual {p2}, Ltv/athena/live/api/videoarea/VideoPositionWrapper;->getWidth()I

    move-result v6

    iput v6, p3, Lcom/yy/videoplayer/videoview/a;->d:I

    invoke-virtual {p2}, Ltv/athena/live/api/videoarea/VideoPositionWrapper;->getHeight()I

    move-result v6

    iput v6, p3, Lcom/yy/videoplayer/videoview/a;->e:I

    iget-object v6, p4, Lcom/thunder/livesdk/ThunderMultiVideoViewParam;->mVideoPositions:Ljava/util/ArrayList;

    invoke-virtual {v6, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "VideoPosition[position="

    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ltv/athena/live/api/videoarea/VideoPositionWrapper;->getPosition()I

    move-result v6

    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ltv/athena/live/api/videoarea/VideoPositionWrapper;->getX()I

    move-result v6

    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " y="

    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ltv/athena/live/api/videoarea/VideoPositionWrapper;->getY()I

    move-result v6

    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ltv/athena/live/api/videoarea/VideoPositionWrapper;->getWidth()I

    move-result v6

    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ltv/athena/live/api/videoarea/VideoPositionWrapper;->getHeight()I

    move-result p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object p1, p0, Ltv/athena/live/component/business/videoarea/c;->e:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    if-eqz p1, :cond_5

    invoke-virtual {p1, p4}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->h0(Lcom/thunder/livesdk/ThunderMultiVideoViewParam;)V

    :cond_5
    return-void
.end method

.method public final updateVideoEncoderConfig(Ltv/athena/live/api/videoarea/LivePublishPlayType;)V
    .locals 3
    .param p1    # Ltv/athena/live/api/videoarea/LivePublishPlayType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "livePublishPlayType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateVideoEncoderConfig "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoAreaViewModel"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ltv/athena/live/component/business/videoarea/d;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v1, 0x2

    const/4 v2, -0x1

    if-eq p1, v1, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v1, 0x4

    if-eq p1, v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object p1, p0, Ltv/athena/live/component/business/videoarea/c;->e:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    if-eqz p1, :cond_4

    new-instance v1, Lcom/thunder/livesdk/ThunderVideoEncoderConfiguration;

    invoke-direct {v1, v0, v2}, Lcom/thunder/livesdk/ThunderVideoEncoderConfiguration;-><init>(II)V

    :goto_0
    invoke-virtual {p1, v1}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->x0(Lcom/thunder/livesdk/ThunderVideoEncoderConfiguration;)Ljava/lang/Integer;

    goto :goto_2

    :cond_1
    iget-object p1, p0, Ltv/athena/live/component/business/videoarea/c;->e:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    if-eqz p1, :cond_4

    new-instance v0, Lcom/thunder/livesdk/ThunderVideoEncoderConfiguration;

    invoke-direct {v0, v1, v2}, Lcom/thunder/livesdk/ThunderVideoEncoderConfiguration;-><init>(II)V

    :goto_1
    invoke-virtual {p1, v0}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->x0(Lcom/thunder/livesdk/ThunderVideoEncoderConfiguration;)Ljava/lang/Integer;

    goto :goto_2

    :cond_2
    iget-object p1, p0, Ltv/athena/live/component/business/videoarea/c;->e:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    if-eqz p1, :cond_4

    new-instance v1, Lcom/thunder/livesdk/ThunderVideoEncoderConfiguration;

    invoke-direct {v1, v0, v2}, Lcom/thunder/livesdk/ThunderVideoEncoderConfiguration;-><init>(II)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Ltv/athena/live/component/business/videoarea/c;->e:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    if-eqz p1, :cond_4

    new-instance v0, Lcom/thunder/livesdk/ThunderVideoEncoderConfiguration;

    invoke-direct {v0}, Lcom/thunder/livesdk/ThunderVideoEncoderConfiguration;-><init>()V

    goto :goto_1

    :cond_4
    :goto_2
    return-void
.end method
