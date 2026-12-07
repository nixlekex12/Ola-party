.class public final Ltv/athena/live/component/business/broadcasting/BroadcastView;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/athena/live/base/arch/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/athena/live/component/business/broadcasting/BroadcastView$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ltv/athena/live/base/arch/c<",
        "Ltv/athena/live/component/business/broadcasting/d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field static final synthetic i:[Lkotlin/reflect/l;

.field public static final j:Ltv/athena/live/component/business/broadcasting/BroadcastView$a;


# instance fields
.field private final a:Ljava/lang/String;

.field private b:Ltv/athena/live/base/manager/d;

.field private c:Ltv/athena/live/component/business/broadcasting/BroadcastComponent;

.field private d:Ltv/athena/live/component/business/broadcasting/d;

.field private e:Landroid/view/ViewGroup;

.field private f:Lcom/thunder/livesdk/video/ThunderPreviewView;

.field private g:Ltv/athena/live/basesdk/thunderblotwrapper/d;

.field private final h:Lkotlin/j;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/l;

    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v2, Ltv/athena/live/component/business/broadcasting/BroadcastView;

    invoke-static {v2}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Class;)Lkotlin/reflect/c;

    move-result-object v2

    const-string v3, "mHandler"

    const-string v4, "getMHandler()Landroid/os/Handler;"

    invoke-direct {v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lkotlin/reflect/f;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/jvm/internal/z;->i(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/n;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sput-object v0, Ltv/athena/live/component/business/broadcasting/BroadcastView;->i:[Lkotlin/reflect/l;

    new-instance v0, Ltv/athena/live/component/business/broadcasting/BroadcastView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltv/athena/live/component/business/broadcasting/BroadcastView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltv/athena/live/component/business/broadcasting/BroadcastView;->j:Ltv/athena/live/component/business/broadcasting/BroadcastView$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "BroadcastView"

    iput-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastView;->a:Ljava/lang/String;

    sget-object v0, Ltv/athena/live/component/business/broadcasting/BroadcastView$mHandler$2;->INSTANCE:Ltv/athena/live/component/business/broadcasting/BroadcastView$mHandler$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastView;->h:Lkotlin/j;

    return-void
.end method

.method private final c()Landroid/os/Handler;
    .locals 3

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastView;->h:Lkotlin/j;

    sget-object v1, Ltv/athena/live/component/business/broadcasting/BroadcastView;->i:[Lkotlin/reflect/l;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    return-object v0
.end method

.method private final d(Ljava/lang/Integer;)Z
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-lez p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method


# virtual methods
.method public a(Landroidx/collection/a;)V
    .locals 1
    .param p1    # Landroidx/collection/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/a<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    const-string v0, "broadcast_preview"

    invoke-virtual {p1, v0}, Landroidx/collection/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, p1}, Ltv/athena/live/component/business/broadcasting/BroadcastView;->d(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p1, p0, Ltv/athena/live/component/business/broadcasting/BroadcastView;->a:Ljava/lang/String;

    const-string v0, "onInitView previewContainerId not valid"

    invoke-static {p1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastView;->b:Ltv/athena/live/base/manager/d;

    if-nez v0, :cond_2

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->r()V

    :cond_2
    invoke-virtual {v0}, Ltv/athena/live/base/manager/d;->a()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->r()V

    :cond_3
    if-nez p1, :cond_4

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->r()V

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Ltv/athena/live/component/business/broadcasting/BroadcastView;->e:Landroid/view/ViewGroup;

    return-void
.end method

.method public bridge synthetic b(Ltv/athena/live/base/arch/d;)V
    .locals 0

    check-cast p1, Ltv/athena/live/component/business/broadcasting/d;

    invoke-virtual {p0, p1}, Ltv/athena/live/component/business/broadcasting/BroadcastView;->e(Ltv/athena/live/component/business/broadcasting/d;)V

    return-void
.end method

.method public e(Ltv/athena/live/component/business/broadcasting/d;)V
    .locals 0
    .param p1    # Ltv/athena/live/component/business/broadcasting/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Ltv/athena/live/component/business/broadcasting/BroadcastView;->d:Ltv/athena/live/component/business/broadcasting/d;

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final g()V
    .locals 2

    invoke-static {}, Ltv/athena/live/utils/s;->a()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Ltv/athena/live/component/business/broadcasting/BroadcastView;->c()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Ltv/athena/live/component/business/broadcasting/BroadcastView$b;

    invoke-direct {v1, p0}, Ltv/athena/live/component/business/broadcasting/BroadcastView$b;-><init>(Ltv/athena/live/component/business/broadcasting/BroadcastView;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastView;->e:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_1
    return-void
.end method

.method public final h(Ltv/athena/live/component/business/broadcasting/BroadcastComponent;)V
    .locals 1
    .param p1    # Ltv/athena/live/component/business/broadcasting/BroadcastComponent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "component"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ltv/athena/live/component/business/broadcasting/BroadcastView;->c:Ltv/athena/live/component/business/broadcasting/BroadcastComponent;

    if-nez p1, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->r()V

    :cond_0
    invoke-virtual {p1}, Ltv/athena/live/base/mvvmImpl/a;->c()Ltv/athena/live/base/manager/d;

    move-result-object p1

    iput-object p1, p0, Ltv/athena/live/component/business/broadcasting/BroadcastView;->b:Ltv/athena/live/base/manager/d;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ltv/athena/live/base/manager/d;->e()Ltv/athena/live/basesdk/thunderblotwrapper/d;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Ltv/athena/live/component/business/broadcasting/BroadcastView;->g:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    return-void
.end method

.method public final i(Z)V
    .locals 2

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastView;->f:Lcom/thunder/livesdk/video/ThunderPreviewView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/thunder/livesdk/video/ThunderPreviewView;->getSurfaceView()Landroid/view/SurfaceView;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Landroid/view/SurfaceView;->setZOrderOnTop(Z)V

    :cond_0
    invoke-virtual {v0}, Lcom/thunder/livesdk/video/ThunderPreviewView;->getSurfaceView()Landroid/view/SurfaceView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/SurfaceView;->setZOrderMediaOverlay(Z)V

    :cond_1
    return-void
.end method

.method public final j(Landroid/view/ViewGroup;)V
    .locals 6
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {}, Ltv/athena/live/utils/s;->a()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Ltv/athena/live/component/business/broadcasting/BroadcastView;->c()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Ltv/athena/live/component/business/broadcasting/BroadcastView$c;

    invoke-direct {v1, p0, p1}, Ltv/athena/live/component/business/broadcasting/BroadcastView$c;-><init>(Ltv/athena/live/component/business/broadcasting/BroadcastView;Landroid/view/ViewGroup;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastView;->b:Ltv/athena/live/base/manager/d;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ltv/athena/live/base/manager/d;->b()Ltv/athena/live/base/manager/a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ltv/athena/live/base/manager/a;->b()Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    new-array v2, v1, [I

    if-eqz p1, :cond_2

    invoke-virtual {p1, v2}, Landroid/view/View;->getLocationInWindow([I)V

    :cond_2
    iget-object v3, p0, Ltv/athena/live/component/business/broadcasting/BroadcastView;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "startPreview uid = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " [viewgroup : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "] "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "view.x="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x0

    aget v5, v2, v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " view.y="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x1

    aget v2, v2, v5

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Ltv/athena/live/component/business/broadcasting/BroadcastView;->f:Lcom/thunder/livesdk/video/ThunderPreviewView;

    if-nez v2, :cond_4

    new-instance v2, Lcom/thunder/livesdk/video/ThunderPreviewView;

    if-nez p1, :cond_3

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->r()V

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "viewGroup!!.context"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/thunder/livesdk/video/ThunderPreviewView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Ltv/athena/live/component/business/broadcasting/BroadcastView;->f:Lcom/thunder/livesdk/video/ThunderPreviewView;

    :cond_4
    new-instance v2, Lcom/thunder/livesdk/ThunderVideoCanvas;

    iget-object v3, p0, Ltv/athena/live/component/business/broadcasting/BroadcastView;->f:Lcom/thunder/livesdk/video/ThunderPreviewView;

    invoke-direct {v2, v3, v1, v0}, Lcom/thunder/livesdk/ThunderVideoCanvas;-><init>(Ljava/lang/Object;ILjava/lang/String;)V

    invoke-virtual {p0, v2}, Ltv/athena/live/component/business/broadcasting/BroadcastView;->k(Lcom/thunder/livesdk/ThunderVideoCanvas;)V

    iget-object v0, v2, Lcom/thunder/livesdk/ThunderVideoCanvas;->mView:Ljava/lang/Object;

    if-eqz v0, :cond_8

    check-cast v0, Lcom/thunder/livesdk/video/ThunderPreviewView;

    iget-object v1, p0, Ltv/athena/live/component/business/broadcasting/BroadcastView;->e:Landroid/view/ViewGroup;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_5
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_6
    iput-object p1, p0, Ltv/athena/live/component/business/broadcasting/BroadcastView;->e:Landroid/view/ViewGroup;

    if-eqz p1, :cond_7

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    :cond_7
    return-void

    :cond_8
    new-instance p1, Lkotlin/TypeCastException;

    const-string v0, "null cannot be cast to non-null type com.thunder.livesdk.video.ThunderPreviewView"

    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final k(Lcom/thunder/livesdk/ThunderVideoCanvas;)V
    .locals 3
    .param p1    # Lcom/thunder/livesdk/ThunderVideoCanvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "thunderVideoCanvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastView;->g:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->p(Z)Ljava/lang/Integer;

    :cond_0
    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastView;->g:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->c0(Lcom/thunder/livesdk/ThunderVideoCanvas;)Ljava/lang/Integer;

    :cond_1
    iget-object p1, p0, Ltv/athena/live/component/business/broadcasting/BroadcastView;->g:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->C0()Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startVideoPreview [preiviewStatus : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x5d

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BroadcastViewModel"

    invoke-static {v0, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ltv/athena/live/component/business/broadcasting/BroadcastView;->g:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v1}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->d0(I)Ljava/lang/Integer;

    :cond_3
    return-void
.end method

.method public final l(Landroid/view/ViewGroup;)V
    .locals 4
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastView;->b:Ltv/athena/live/base/manager/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltv/athena/live/base/manager/d;->b()Ltv/athena/live/base/manager/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltv/athena/live/base/manager/a;->b()Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ltv/athena/live/component/business/broadcasting/BroadcastView;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "switchLocalVideoContainer uid = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " [viewgroup : "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastView;->f:Lcom/thunder/livesdk/video/ThunderPreviewView;

    if-nez v0, :cond_1

    iget-object p1, p0, Ltv/athena/live/component/business/broadcasting/BroadcastView;->a:Ljava/lang/String;

    const-string v0, "Invalid preview"

    invoke-static {p1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Ltv/athena/live/component/business/broadcasting/BroadcastView;->f:Lcom/thunder/livesdk/video/ThunderPreviewView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastView;->e:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_4
    iput-object p1, p0, Ltv/athena/live/component/business/broadcasting/BroadcastView;->e:Landroid/view/ViewGroup;

    if-eqz p1, :cond_5

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastView;->f:Lcom/thunder/livesdk/video/ThunderPreviewView;

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    :cond_5
    return-void
.end method
