.class public final Ltv/athena/live/component/business/wath/WatchViewModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/athena/live/base/arch/d;
.implements Ltv/athena/live/api/roominfov2/RoomInfoV2Api$RoomInfoV2Listener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/athena/live/component/business/wath/WatchViewModel$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field static final synthetic B:[Lkotlin/reflect/l;

.field private static final C:Ljava/lang/String;

.field public static final D:Ltv/athena/live/component/business/wath/WatchViewModel$a;


# instance fields
.field private A:Landroid/os/Handler;

.field private final a:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/ViewGroup;",
            ">;>;"
        }
    .end annotation
.end field

.field private b:Ltv/athena/live/component/business/wath/WatchComponent;

.field private c:Ltv/athena/live/base/manager/a;

.field private d:Ltv/athena/live/basesdk/thunderblotwrapper/d;

.field private e:Ltv/athena/live/api/roominfov2/RoomInfoV2Api;

.field private f:Ltv/athena/live/component/business/wath/a;

.field private g:Ltv/athena/live/component/business/wath/b;

.field private h:Ltv/athena/live/component/business/wath/AudienceLineStreamHandle;

.field private i:Ltv/athena/live/basesdk/thunderblotwrapper/a;

.field private final j:Lkotlin/j;

.field private k:Landroid/view/View;

.field private l:Ltv/athena/live/player/c;

.field private m:Ltv/athena/live/player/IAthLivePlayerEngine;

.field private n:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/yy/videoplayer/videoview/a;",
            ">;"
        }
    .end annotation
.end field

.field private final o:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final p:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final q:Ljava/lang/String;

.field private r:Ltv/athena/live/api/wath/WatchComponentApi$ATHCdnPlayerConfig;

.field private s:Ljava/lang/String;

.field private t:Ljava/lang/Boolean;

.field private u:Z

.field private v:Z

.field private w:Z

.field private x:I

.field private y:I

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/l;

    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v2, Ltv/athena/live/component/business/wath/WatchViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Class;)Lkotlin/reflect/c;

    move-result-object v2

    const-string v3, "mThunderPlayerMultiView"

    const-string v4, "getMThunderPlayerMultiView()Lcom/thunder/livesdk/video/ThunderPlayerMultiView;"

    invoke-direct {v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lkotlin/reflect/f;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/jvm/internal/z;->i(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/n;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sput-object v0, Ltv/athena/live/component/business/wath/WatchViewModel;->B:[Lkotlin/reflect/l;

    new-instance v0, Ltv/athena/live/component/business/wath/WatchViewModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltv/athena/live/component/business/wath/WatchViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltv/athena/live/component/business/wath/WatchViewModel;->D:Ltv/athena/live/component/business/wath/WatchViewModel$a;

    invoke-static {}, Ltv/athena/live/utils/v;->a()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ltv/athena/live/component/business/wath/WatchViewModel;->C:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Ltv/athena/live/component/business/wath/b;

    invoke-direct {v0}, Ltv/athena/live/component/business/wath/b;-><init>()V

    iput-object v0, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->g:Ltv/athena/live/component/business/wath/b;

    new-instance v0, Ltv/athena/live/component/business/wath/AudienceLineStreamHandle;

    invoke-direct {v0}, Ltv/athena/live/component/business/wath/AudienceLineStreamHandle;-><init>()V

    iput-object v0, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->h:Ltv/athena/live/component/business/wath/AudienceLineStreamHandle;

    sget-object v0, Ltv/athena/live/component/business/wath/WatchViewModel$mThunderPlayerMultiView$2;->INSTANCE:Ltv/athena/live/component/business/wath/WatchViewModel$mThunderPlayerMultiView$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->j:Lkotlin/j;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->n:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->o:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->p:Ljava/util/LinkedList;

    invoke-static {}, Ltv/athena/live/utils/v;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->q:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->u:Z

    const/4 v0, -0x1

    iput v0, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->x:I

    iput v0, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->y:I

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->A:Landroid/os/Handler;

    return-void
.end method

.method private final B(Z)V
    .locals 11

    iget-object v0, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->l:Ltv/athena/live/player/c;

    if-nez v0, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initPlayer ----------forceUse601ColorStandard="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->r:Ltv/athena/live/api/wath/WatchComponentApi$ATHCdnPlayerConfig;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ltv/athena/live/api/wath/WatchComponentApi$ATHCdnPlayerConfig;->getForceUse601ColorStandard()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WatchViewModel"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->m:Ltv/athena/live/player/IAthLivePlayerEngine;

    if-eqz v3, :cond_4

    sget-object v4, Ltv/athena/live/component/business/wath/WatchViewModel;->C:Ljava/lang/String;

    const-string v0, "UUID"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->q:Ljava/lang/String;

    const-string v0, "WATCH_VIEWMODEL_UUID"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->r:Ltv/athena/live/api/wath/WatchComponentApi$ATHCdnPlayerConfig;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ltv/athena/live/api/wath/WatchComponentApi$ATHCdnPlayerConfig;->getSamplerFilter()I

    move-result v0

    move v6, v0

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    iget-object v0, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->r:Ltv/athena/live/api/wath/WatchComponentApi$ATHCdnPlayerConfig;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ltv/athena/live/api/wath/WatchComponentApi$ATHCdnPlayerConfig;->getForceUse601ColorStandard()Z

    move-result v0

    move v7, v0

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    :goto_2
    iget-object v0, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->r:Ltv/athena/live/api/wath/WatchComponentApi$ATHCdnPlayerConfig;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ltv/athena/live/api/wath/WatchComponentApi$ATHCdnPlayerConfig;->getDirectRenderToSurface()Z

    move-result v0

    move v8, v0

    goto :goto_3

    :cond_3
    const/4 v8, 0x0

    :goto_3
    iget-boolean v9, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->u:Z

    move v10, p1

    invoke-interface/range {v3 .. v10}, Ltv/athena/live/player/IAthLivePlayerEngine;->createPlayer(Ljava/lang/String;Ljava/lang/String;IZZZZ)Ltv/athena/live/player/c;

    move-result-object p1

    goto :goto_4

    :cond_4
    move-object p1, v2

    :goto_4
    iput-object p1, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->l:Ltv/athena/live/player/c;

    if-eqz p1, :cond_5

    const/4 v0, 0x2

    invoke-interface {p1, v0}, Ltv/athena/live/player/c;->i(I)Landroid/view/View;

    move-result-object v2

    :cond_5
    iput-object v2, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->k:Landroid/view/View;

    :cond_6
    return-void
.end method

.method public static final synthetic a(Ltv/athena/live/component/business/wath/WatchViewModel;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0, p1}, Ltv/athena/live/component/business/wath/WatchViewModel;->r(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public static final synthetic b(Ltv/athena/live/component/business/wath/WatchViewModel;)Ltv/athena/live/api/wath/WatchComponentApi$ATHCdnPlayerConfig;
    .locals 0

    iget-object p0, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->r:Ltv/athena/live/api/wath/WatchComponentApi$ATHCdnPlayerConfig;

    return-object p0
.end method

.method public static final synthetic c(Ltv/athena/live/component/business/wath/WatchViewModel;)Ltv/athena/live/base/manager/a;
    .locals 0

    iget-object p0, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->c:Ltv/athena/live/base/manager/a;

    return-object p0
.end method

.method public static final synthetic d(Ltv/athena/live/component/business/wath/WatchViewModel;)I
    .locals 0

    iget p0, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->z:I

    return p0
.end method

.method public static final synthetic e(Ltv/athena/live/component/business/wath/WatchViewModel;)I
    .locals 0

    iget p0, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->y:I

    return p0
.end method

.method public static final synthetic f(Ltv/athena/live/component/business/wath/WatchViewModel;)Z
    .locals 0

    iget-boolean p0, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->v:Z

    return p0
.end method

.method public static final synthetic g(Ltv/athena/live/component/business/wath/WatchViewModel;)Ltv/athena/live/player/IAthLivePlayerEngine;
    .locals 0

    iget-object p0, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->m:Ltv/athena/live/player/IAthLivePlayerEngine;

    return-object p0
.end method

.method public static final synthetic h(Ltv/athena/live/component/business/wath/WatchViewModel;)Ltv/athena/live/player/c;
    .locals 0

    iget-object p0, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->l:Ltv/athena/live/player/c;

    return-object p0
.end method

.method public static final synthetic i(Ltv/athena/live/component/business/wath/WatchViewModel;)I
    .locals 0

    iget p0, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->x:I

    return p0
.end method

.method public static final synthetic j(Ltv/athena/live/component/business/wath/WatchViewModel;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->k:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic k(Ltv/athena/live/component/business/wath/WatchViewModel;)Lcom/thunder/livesdk/video/ThunderPlayerMultiView;
    .locals 0

    invoke-direct {p0}, Ltv/athena/live/component/business/wath/WatchViewModel;->z()Lcom/thunder/livesdk/video/ThunderPlayerMultiView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic l(Ltv/athena/live/component/business/wath/WatchViewModel;)Ljava/util/concurrent/ConcurrentLinkedQueue;
    .locals 0

    iget-object p0, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    return-object p0
.end method

.method public static final synthetic m(Ltv/athena/live/component/business/wath/WatchViewModel;Z)V
    .locals 0

    invoke-direct {p0, p1}, Ltv/athena/live/component/business/wath/WatchViewModel;->B(Z)V

    return-void
.end method

.method public static final synthetic n(Ltv/athena/live/component/business/wath/WatchViewModel;Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->t:Ljava/lang/Boolean;

    return-void
.end method

.method public static final synthetic o(Ltv/athena/live/component/business/wath/WatchViewModel;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->s:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic p(Ltv/athena/live/component/business/wath/WatchViewModel;Z)V
    .locals 0

    iput-boolean p1, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->w:Z

    return-void
.end method

.method public static final synthetic q(Ltv/athena/live/component/business/wath/WatchViewModel;I)V
    .locals 0

    iput p1, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->x:I

    return-void
.end method

.method private final r(Landroid/view/ViewGroup;)V
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "checkViewVisible "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "[ view == "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "  ; "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "  visible = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, "  viewAttach = "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " ]"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "WatchViewModel"

    invoke-static {v2, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v1, p1, Landroid/view/ViewGroup;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    move-object v0, p1

    :goto_2
    check-cast v0, Landroid/view/ViewGroup;

    invoke-direct {p0, v0}, Ltv/athena/live/component/business/wath/WatchViewModel;->r(Landroid/view/ViewGroup;)V

    :cond_3
    return-void
.end method

.method private final y()V
    .locals 3

    iget-object v0, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->c:Ltv/athena/live/base/manager/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltv/athena/live/base/manager/a;->e()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getLiveRoomInfoV2() streamRoomId = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "WatchViewModel"

    invoke-static {v2, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->b:Ltv/athena/live/component/business/wath/WatchComponent;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ltv/athena/live/base/mvvmImpl/a;->d()Ltv/athena/live/base/manager/g;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v2, Ltv/athena/live/api/roominfov2/RoomInfoV2Api;

    invoke-virtual {v1, v2}, Ltv/athena/live/base/manager/g;->b(Ljava/lang/Class;)Ltv/athena/live/base/arch/b;

    move-result-object v1

    check-cast v1, Ltv/athena/live/api/roominfov2/RoomInfoV2Api;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Ltv/athena/live/api/roominfov2/RoomInfoV2Api;->getLiveRoomInfoRespV2(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final z()Lcom/thunder/livesdk/video/ThunderPlayerMultiView;
    .locals 3

    iget-object v0, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->j:Lkotlin/j;

    sget-object v1, Ltv/athena/live/component/business/wath/WatchViewModel;->B:[Lkotlin/reflect/l;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/thunder/livesdk/video/ThunderPlayerMultiView;

    return-object v0
.end method


# virtual methods
.method public final A()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveInterconnectStreamInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->f:Ltv/athena/live/component/business/wath/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltv/athena/live/component/business/wath/a;->b()Ljava/util/HashMap;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final C()Z
    .locals 1

    iget-object v0, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->l:Ltv/athena/live/player/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ltv/athena/live/player/c;->isHwDecodeEnabled()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final D()V
    .locals 0

    return-void
.end method

.method public final E(Ltv/athena/live/component/business/wath/WatchComponent;)V
    .locals 2
    .param p1    # Ltv/athena/live/component/business/wath/WatchComponent;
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

    const-string v1, "WatchViewModel"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ltv/athena/live/component/business/wath/WatchViewModel;->L(Ltv/athena/live/component/business/wath/WatchComponent;)V

    return-void
.end method

.method public final F()V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onLeave---------------- "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->l:Ltv/athena/live/player/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WatchViewModel"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->e:Ltv/athena/live/api/roominfov2/RoomInfoV2Api;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Ltv/athena/live/api/roominfov2/RoomInfoV2Api;->removeRoomInfoV2Listener(Ltv/athena/live/api/roominfov2/RoomInfoV2Api$RoomInfoV2Listener;)V

    :cond_0
    iget-object v0, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->l:Ltv/athena/live/player/c;

    if-eqz v0, :cond_1

    iget v1, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->x:I

    invoke-interface {v0, v1}, Ltv/athena/live/player/c;->leave(I)V

    iget-object v1, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->m:Ltv/athena/live/player/IAthLivePlayerEngine;

    if-eqz v1, :cond_1

    sget-object v2, Ltv/athena/live/component/business/wath/WatchViewModel;->C:Ljava/lang/String;

    const-string v3, "UUID"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->q:Ljava/lang/String;

    const-string v4, "WATCH_VIEWMODEL_UUID"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v4, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->u:Z

    invoke-interface {v1, v0, v2, v3, v4}, Ltv/athena/live/player/IAthLivePlayerEngine;->destroyPlayer(Ltv/athena/live/player/c;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    iget-object v0, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->i:Ltv/athena/live/basesdk/thunderblotwrapper/a;

    if-eqz v0, :cond_2

    iget-object v1, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->d:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->O0(Ltv/athena/live/basesdk/thunderblotwrapper/a;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->l:Ltv/athena/live/player/c;

    return-void
.end method

.method public final G(Ltv/athena/live/api/wath/WatchComponentApi$ATHPlayerMode;)V
    .locals 1
    .param p1    # Ltv/athena/live/api/wath/WatchComponentApi$ATHPlayerMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ltv/athena/live/api/wath/WatchComponentApi$ATHPlayerMode;->MULTIINSTANCE:Ltv/athena/live/api/wath/WatchComponentApi$ATHPlayerMode;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->u:Z

    return-void
.end method

.method public final H(Landroid/view/ViewGroup;II)I
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "viewGroup"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->l:Ltv/athena/live/player/c;

    const/16 v1, -0x64

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, Ltv/athena/live/player/c;->setAudioPlaySpectrumInfo(Landroid/view/ViewGroup;II)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v1, v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setAudioPlaySpectrumInfo [viewGroup: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "] "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "[spectrumLen : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "[notifyIntervalMS : "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x5d

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p2, "[value : "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "WatchViewModel"

    invoke-static {p2, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return v1
.end method

.method public final I(Landroid/view/ViewGroup;IIII)I
    .locals 7
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "viewGroup"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->l:Ltv/athena/live/player/c;

    const/16 v0, -0x64

    if-eqz v1, :cond_1

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-interface/range {v1 .. v6}, Ltv/athena/live/player/c;->setAudioVolumeIndication(Landroid/view/ViewGroup;IIII)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setAudioVolumeIndication [viewGroup: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "] "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "[interval : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "[moreThanThd : "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "[lessThanThd : "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "[smooth : "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "[value : "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x5d

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "WatchViewModel"

    invoke-static {p2, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return v0
.end method

.method public final J(Landroid/view/ViewGroup;Ltv/athena/live/api/wath/bean/LineStreamInfo;ZLtv/athena/live/player/bean/e;Ltv/athena/live/api/wath/WatchComponentApi$ATHRewriteListener;ZLtv/athena/live/player/a;)V
    .locals 19
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltv/athena/live/api/wath/bean/LineStreamInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ltv/athena/live/player/bean/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ltv/athena/live/api/wath/WatchComponentApi$ATHRewriteListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ltv/athena/live/player/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v10, p0

    move-object/from16 v8, p2

    move-object/from16 v0, p5

    const-string v1, "viewGroup"

    move-object/from16 v3, p1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "lineStreamInfo"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "playerStatisticsInfo"

    move-object/from16 v9, p4

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "WatchViewModel"

    const-string v2, "-------------------------------------setBlitzMediaPlayer---------------------------------"

    invoke-static {v1, v2}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Ltv/athena/live/api/wath/bean/LineStreamInfo;->getServiceProvider()I

    move-result v2

    if-nez v2, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setBlitzMediaPlayer this lineStreamInfo is thunderbolt "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "but use blitzMediaPlayer play "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual/range {p4 .. p4}, Ltv/athena/live/player/bean/e;->b()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const-string v2, ""

    :goto_0
    invoke-static {v2}, Ltv/athena/live/utils/n;->D(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "setBlitzMediaPlayer streamUrls = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ".streamUrls"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Ltv/athena/live/api/wath/bean/LineStreamInfo;->getStreamUrls()Ljava/util/List;

    move-result-object v2

    const/4 v4, 0x0

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "setBlitzMediaPlayer url = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Ltv/athena/live/api/wath/bean/LineStreamInfo;->isSupportQuic()Z

    move-result v5

    invoke-static {}, Ltv/athena/live/basesdk/config/BaseDataConfig;->I()Z

    move-result v6

    new-instance v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    const/4 v11, 0x1

    if-eqz v5, :cond_2

    if-eqz v6, :cond_2

    const/4 v12, 0x1

    goto :goto_1

    :cond_2
    const/4 v12, 0x0

    :goto_1
    iput-boolean v12, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "setBlitzMediaPlayer joinUids = "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Ltv/athena/live/api/wath/bean/LineStreamInfo;->getJoinUids()Ljava/util/List;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v13, 0x20

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v14, ",isSupportQuic = "

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v13, ",BaseDataConfig.isQuic() = "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v13, " ,"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "isQuicResult = "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v13, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v1, v12}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v2, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v0, :cond_3

    iget-boolean v13, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-interface {v0, v5, v6, v13, v2}, Ltv/athena/live/api/wath/WatchComponentApi$ATHRewriteListener;->onRewriteQuicOrUrl(ZZZLjava/lang/String;)Ltv/athena/live/api/wath/WatchComponentApi$ATHRewriteResult;

    move-result-object v0

    invoke-virtual {v0}, Ltv/athena/live/api/wath/WatchComponentApi$ATHRewriteResult;->isQuic()Z

    move-result v2

    iput-boolean v2, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v0}, Ltv/athena/live/api/wath/WatchComponentApi$ATHRewriteResult;->getUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "rewriteQuicListener isQuicResult = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " ,finalUrl="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-boolean v0, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_4

    iget-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    const/4 v2, 0x2

    const/4 v5, 0x0

    const-string v6, "https"

    invoke-static {v0, v6, v4, v2, v5}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "setBlitzMediaPlayer replaceFirst url"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Ljava/lang/String;

    const/16 v16, 0x0

    const/16 v17, 0x4

    const/16 v18, 0x0

    const-string v14, "http"

    const-string v15, "https"

    invoke-static/range {v13 .. v18}, Lkotlin/text/h;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_4
    iget-object v0, v10, Ltv/athena/live/component/business/wath/WatchViewModel;->m:Ltv/athena/live/player/IAthLivePlayerEngine;

    if-eqz v0, :cond_6

    iget-object v1, v10, Ltv/athena/live/component/business/wath/WatchViewModel;->q:Ljava/lang/String;

    const-string v2, "WATCH_VIEWMODEL_UUID"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-boolean v5, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual/range {p2 .. p2}, Ltv/athena/live/api/wath/bean/LineStreamInfo;->getMediaProtocol()Ltv/athena/live/api/wath/MediaProtocol;

    move-result-object v6

    sget-object v13, Ltv/athena/live/api/wath/MediaProtocol;->DASH:Ltv/athena/live/api/wath/MediaProtocol;

    if-ne v6, v13, :cond_5

    goto :goto_2

    :cond_5
    const/4 v11, 0x0

    :goto_2
    invoke-interface {v0, v1, v2, v5, v11}, Ltv/athena/live/player/IAthLivePlayerEngine;->startDownloadMedia(Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_6
    iput-boolean v4, v10, Ltv/athena/live/component/business/wath/WatchViewModel;->v:Z

    new-instance v11, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v11, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v13, Ltv/athena/live/component/business/wath/WatchViewModel$c;

    move-object v0, v13

    move-object/from16 v1, p0

    move/from16 v2, p3

    move-object/from16 v3, p1

    move/from16 v4, p6

    move-object/from16 v5, p7

    move-object v6, v12

    move-object/from16 v8, p2

    move-object/from16 v9, p4

    invoke-direct/range {v0 .. v9}, Ltv/athena/live/component/business/wath/WatchViewModel$c;-><init>(Ltv/athena/live/component/business/wath/WatchViewModel;ZLandroid/view/ViewGroup;ZLtv/athena/live/player/a;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Ltv/athena/live/api/wath/bean/LineStreamInfo;Ltv/athena/live/player/bean/e;)V

    invoke-virtual {v11, v13}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final K(J)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setBlitzSceneId sceneId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WatchViewModel"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->l:Ltv/athena/live/player/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Ltv/athena/live/player/c;->setSceneId(J)V

    :cond_0
    return-void
.end method

.method public final L(Ltv/athena/live/component/business/wath/WatchComponent;)V
    .locals 2
    .param p1    # Ltv/athena/live/component/business/wath/WatchComponent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "component"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->b:Ltv/athena/live/component/business/wath/WatchComponent;

    invoke-virtual {p1}, Ltv/athena/live/base/mvvmImpl/a;->c()Ltv/athena/live/base/manager/d;

    move-result-object v0

    invoke-virtual {v0}, Ltv/athena/live/base/manager/d;->b()Ltv/athena/live/base/manager/a;

    move-result-object v0

    iput-object v0, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->c:Ltv/athena/live/base/manager/a;

    iget-object v0, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->b:Ltv/athena/live/component/business/wath/WatchComponent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltv/athena/live/base/mvvmImpl/a;->d()Ltv/athena/live/base/manager/g;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltv/athena/live/base/manager/g;->a()Ltv/athena/live/base/manager/d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltv/athena/live/base/manager/d;->e()Ltv/athena/live/basesdk/thunderblotwrapper/d;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->d:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    invoke-virtual {p1}, Ltv/athena/live/base/mvvmImpl/a;->d()Ltv/athena/live/base/manager/g;

    move-result-object v0

    const-class v1, Ltv/athena/live/api/roominfov2/RoomInfoV2Api;

    invoke-virtual {v0, v1}, Ltv/athena/live/base/manager/g;->b(Ljava/lang/Class;)Ltv/athena/live/base/arch/b;

    move-result-object v0

    check-cast v0, Ltv/athena/live/api/roominfov2/RoomInfoV2Api;

    iput-object v0, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->e:Ltv/athena/live/api/roominfov2/RoomInfoV2Api;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Ltv/athena/live/api/roominfov2/RoomInfoV2Api;->addRoomInfoV2Listener(Ltv/athena/live/api/roominfov2/RoomInfoV2Api$RoomInfoV2Listener;)V

    :cond_1
    new-instance v0, Ltv/athena/live/component/business/wath/a;

    invoke-direct {v0, p1}, Ltv/athena/live/component/business/wath/a;-><init>(Ltv/athena/live/component/business/wath/WatchComponent;)V

    iput-object v0, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->f:Ltv/athena/live/component/business/wath/a;

    sget-object p1, Ltv/athena/core/axis/a;->a:Ltv/athena/core/axis/a$a;

    const-class v0, Ltv/athena/live/player/IAthLivePlayerEngine;

    invoke-virtual {p1, v0}, Ltv/athena/core/axis/a$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltv/athena/live/player/IAthLivePlayerEngine;

    iput-object p1, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->m:Ltv/athena/live/player/IAthLivePlayerEngine;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "setComponent init all params "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "WatchViewModel"

    invoke-static {v0, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final M(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setDashLiveMode "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WatchViewModel"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->z:I

    return-void
.end method

.method public final N(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ltv/athena/live/api/wath/AudienceLineStreamInfoListener;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ltv/athena/live/component/business/wath/WatchViewModel;->y()V

    iget-object v0, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->h:Ltv/athena/live/component/business/wath/AudienceLineStreamHandle;

    invoke-virtual {v0, p1}, Ltv/athena/live/component/business/wath/AudienceLineStreamHandle;->j(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final O(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ltv/athena/live/api/wath/MicInfoListener;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "micInfoListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ltv/athena/live/component/business/wath/WatchViewModel;->y()V

    iget-object v0, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->f:Ltv/athena/live/component/business/wath/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ltv/athena/live/component/business/wath/a;->l(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final P(I)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->p:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    iget-object v0, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->n:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    new-instance v2, Lcom/yy/videoplayer/videoview/a;

    invoke-direct {v2}, Lcom/yy/videoplayer/videoview/a;-><init>()V

    iput v1, v2, Lcom/yy/videoplayer/videoview/a;->a:I

    const/4 v3, -0x1

    iput v3, v2, Lcom/yy/videoplayer/videoview/a;->b:I

    iput v3, v2, Lcom/yy/videoplayer/videoview/a;->c:I

    const/4 v3, 0x1

    iput v3, v2, Lcom/yy/videoplayer/videoview/a;->d:I

    iput v3, v2, Lcom/yy/videoplayer/videoview/a;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->p:Ljava/util/LinkedList;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const-string p1, "WatchViewModel"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setMultiVideoViewAmount size "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final Q(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ltv/athena/live/api/wath/RoomInfoV2Listener;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "listenerBuilder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ltv/athena/live/component/business/wath/WatchViewModel;->y()V

    iget-object v0, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->g:Ltv/athena/live/component/business/wath/b;

    invoke-virtual {v0, p1}, Ltv/athena/live/component/business/wath/b;->i(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final R(Landroid/view/ViewGroup;Ltv/athena/live/api/wath/bean/LineStreamInfo;)V
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltv/athena/live/api/wath/bean/LineStreamInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "viewGroup"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lineStreamInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setThunderPlayerView "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " , "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WatchViewModel"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Ltv/athena/live/component/business/wath/WatchViewModel;->S(Landroid/view/ViewGroup;Ltv/athena/live/api/wath/bean/LineStreamInfo;Ltv/athena/live/basesdk/thunderblotwrapper/a;)V

    return-void
.end method

.method public final S(Landroid/view/ViewGroup;Ltv/athena/live/api/wath/bean/LineStreamInfo;Ltv/athena/live/basesdk/thunderblotwrapper/a;)V
    .locals 8
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltv/athena/live/api/wath/bean/LineStreamInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ltv/athena/live/basesdk/thunderblotwrapper/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "viewGroup"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lineStreamInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setThunderPlayerView "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " , "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "WatchViewModel"

    invoke-static {v2, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/thunder/livesdk/video/ThunderPlayerView;

    invoke-static {}, Ltv/athena/live/basesdk/liveroom/b;->k()Ltv/athena/live/basesdk/liveroom/b;

    move-result-object v3

    const-string v4, "LivePlatformSdk.getInstance()"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ltv/athena/live/basesdk/liveroom/b;->h()Landroid/app/Application;

    move-result-object v3

    invoke-direct {v0, v3}, Lcom/thunder/livesdk/video/ThunderPlayerView;-><init>(Landroid/content/Context;)V

    iget-object v3, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->A:Landroid/os/Handler;

    new-instance v4, Ltv/athena/live/component/business/wath/WatchViewModel$d;

    invoke-direct {v4, p0, p1, v0}, Ltv/athena/live/component/business/wath/WatchViewModel$d;-><init>(Ltv/athena/live/component/business/wath/WatchViewModel;Landroid/view/ViewGroup;Lcom/thunder/livesdk/video/ThunderPlayerView;)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p2}, Ltv/athena/live/api/wath/bean/LineStreamInfo;->getServiceProvider()I

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {p2}, Ltv/athena/live/api/wath/bean/LineStreamInfo;->getStreamUrls()Ljava/util/List;

    move-result-object p1

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v3, "thunderUri"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object p1

    const-string v4, "thunderUri.pathSegments"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/r;->h0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "setThunderPlayerView [streamRoomId : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " ] , [streamUid : "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " ]"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/thunder/livesdk/ThunderVideoCanvas;

    const/4 v6, 0x2

    invoke-direct {v4, v0, v6, p1}, Lcom/thunder/livesdk/ThunderVideoCanvas;-><init>(Ljava/lang/Object;ILjava/lang/String;)V

    iput-object p3, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->i:Ltv/athena/live/basesdk/thunderblotwrapper/a;

    if-eqz p3, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "setThunderPlayerView setAbsThunderListener "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->d:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p3}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->A(Ltv/athena/live/basesdk/thunderblotwrapper/a;)V

    :cond_0
    iget-object p3, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->c:Ltv/athena/live/base/manager/a;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ltv/athena/live/base/manager/a;->e()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "] "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "- [currentStreamRoomId : "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x5d

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, p3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    const-string v0, "streamUid"

    if-eqz p3, :cond_3

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setThunderPlayerView stopRemoteVideoAndAudio ["

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v2, p3}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->d:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    if-eqz p3, :cond_2

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p1, p2}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->J0(Ljava/lang/String;Z)Ljava/lang/Integer;

    :cond_2
    iget-object p3, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->d:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    if-eqz p3, :cond_4

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p1, p2}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->K0(Ljava/lang/String;Z)Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "setThunderPlayerView addSubscribe "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_4

    iget-object p2, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->d:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    if-eqz p2, :cond_4

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v3, p1}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    :cond_4
    :goto_1
    iget-object p2, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->d:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    if-eqz p2, :cond_5

    invoke-virtual {p2, v4}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->n0(Lcom/thunder/livesdk/ThunderVideoCanvas;)Ljava/lang/Integer;

    :cond_5
    iget-object p2, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->d:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    if-eqz p2, :cond_7

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1, v6}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->l0(Ljava/lang/String;I)Ljava/lang/Integer;

    goto :goto_2

    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "setThunderPlayerView this lineStreamInfo is not thunderbolt "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "but use thunderbolt play "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Ltv/athena/live/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_2
    return-void
.end method

.method public final T(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4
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

    monitor-enter p0

    :try_start_0
    const-string v0, "WatchViewModel"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startMultiRemotePreview sid: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "remoteUid: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "renderMode : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "view="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ltv/athena/live/component/business/wath/WatchViewModel;->z()Lcom/thunder/livesdk/video/ThunderPlayerMultiView;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    const-string v1, "WatchViewModel"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "startMultiRemotePreview viewIndex : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/thunder/livesdk/ThunderVideoCanvas;

    invoke-direct {p0}, Ltv/athena/live/component/business/wath/WatchViewModel;->z()Lcom/thunder/livesdk/video/ThunderPlayerMultiView;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v1, v2, p3, p2, v0}, Lcom/thunder/livesdk/ThunderVideoCanvas;-><init>(Ljava/lang/Object;ILjava/lang/String;I)V

    iget-object p3, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->d:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3, v1}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->n0(Lcom/thunder/livesdk/ThunderVideoCanvas;)Ljava/lang/Integer;

    move-result-object p3

    goto :goto_0

    :cond_0
    move-object p3, v0

    :goto_0
    iget-object v1, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->d:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    invoke-virtual {v1, p2, v2}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->l0(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    iget-object v2, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->d:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    if-eqz v2, :cond_2

    const/4 v3, 0x0

    invoke-virtual {v2, p2, v3}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->K0(Ljava/lang/String;Z)Ljava/lang/Integer;

    :cond_2
    iget-object v2, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->d:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    if-eqz v2, :cond_3

    invoke-virtual {v2, p1, p2}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    :cond_3
    const-string p1, "WatchViewModel"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startMultiRemotePreview  "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, ", "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p3, 0x20

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_4
    const-string p1, "WatchViewModel"

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "startMultiRemotePreview  mCacheVideoPositionUids not have this uid "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Ltv/athena/live/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_5
    :goto_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final U(Ltv/athena/live/api/wath/bean/LineStreamInfo;Ltv/athena/live/api/wath/WatchComponentApi$ATHRewriteListener;)V
    .locals 13
    .param p1    # Ltv/athena/live/api/wath/bean/LineStreamInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltv/athena/live/api/wath/WatchComponentApi$ATHRewriteListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "lineStreamInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "WatchViewModel"

    const-string v1, "-----------------------------------------startPreload-----------------------------------"

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ltv/athena/live/api/wath/bean/LineStreamInfo;->getServiceProvider()I

    move-result v1

    if-nez v1, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startPreload this lineStreamInfo is thunderbolt "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "but use blitzMediaPlayer play "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Ltv/athena/live/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startPreload streamUrls = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ".streamUrls"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ltv/athena/live/api/wath/bean/LineStreamInfo;->getStreamUrls()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "startPreload url = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ltv/athena/live/api/wath/bean/LineStreamInfo;->isSupportQuic()Z

    move-result v3

    invoke-static {}, Ltv/athena/live/basesdk/config/BaseDataConfig;->I()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-eqz v4, :cond_1

    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :goto_0
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "startPreload joinUids = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ltv/athena/live/api/wath/bean/LineStreamInfo;->getJoinUids()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v8, 0x20

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v9, ",isSupportQuic = "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v8, ",BaseDataConfig.isQuic() = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, " ,"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "isQuicResult = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    invoke-interface {p2, v3, v4, v6, v1}, Ltv/athena/live/api/wath/WatchComponentApi$ATHRewriteListener;->onRewriteQuicOrUrl(ZZZLjava/lang/String;)Ltv/athena/live/api/wath/WatchComponentApi$ATHRewriteResult;

    move-result-object p2

    invoke-virtual {p2}, Ltv/athena/live/api/wath/WatchComponentApi$ATHRewriteResult;->isQuic()Z

    move-result v6

    invoke-virtual {p2}, Ltv/athena/live/api/wath/WatchComponentApi$ATHRewriteResult;->getUrl()Ljava/lang/String;

    move-result-object v1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "rewriteQuicListener isQuicResult = "

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " ,finalUrl="

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    move-object v7, v1

    if-eqz v6, :cond_3

    if-eqz v7, :cond_3

    const/4 p2, 0x2

    const/4 v1, 0x0

    const-string v3, "https"

    invoke-static {v7, v3, v2, p2, v1}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    const-string p2, "startPreload replaceFirst url"

    invoke-static {v0, p2}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    const-string v8, "http"

    const-string v9, "https"

    invoke-static/range {v7 .. v12}, Lkotlin/text/h;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    move-object v7, p2

    :cond_3
    iget-object p2, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->m:Ltv/athena/live/player/IAthLivePlayerEngine;

    if-eqz p2, :cond_5

    iget-object v0, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->q:Ljava/lang/String;

    const-string v1, "WATCH_VIEWMODEL_UUID"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ltv/athena/live/api/wath/bean/LineStreamInfo;->getMediaProtocol()Ltv/athena/live/api/wath/MediaProtocol;

    move-result-object p1

    sget-object v1, Ltv/athena/live/api/wath/MediaProtocol;->DASH:Ltv/athena/live/api/wath/MediaProtocol;

    if-ne p1, v1, :cond_4

    const/4 v2, 0x1

    :cond_4
    invoke-interface {p2, v0, v7, v6, v2}, Ltv/athena/live/player/IAthLivePlayerEngine;->startDownloadMedia(Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_5
    return-void
.end method

.method public final V(Landroid/view/ViewGroup;Ltv/athena/live/api/wath/WatchComponentApi$CdnStopType;)V
    .locals 8
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltv/athena/live/api/wath/WatchComponentApi$CdnStopType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "viewGroup"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->v:Z

    iget-object v1, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->l:Ltv/athena/live/player/c;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    const-string v3, "WatchViewModel"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "stopBlitzMediaPlayer this [viewGroup : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " ],[type : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v5, 0x5d

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->k:Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    const-string v4, "WatchViewModel"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "stopBlitzMediaPlayer [blitzPlayerViewParent : "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v4, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->w:Z

    if-eqz v4, :cond_2

    sget-object v4, Ltv/athena/live/api/wath/WatchComponentApi$CdnStopType;->CANNEL:Ltv/athena/live/api/wath/WatchComponentApi$CdnStopType;

    if-ne p2, v4, :cond_1

    iget v4, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->x:I

    invoke-static {v4}, Ltv/athena/live/utils/n;->K(I)V

    iget v4, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->x:I

    invoke-interface {v1, v4, v0}, Ltv/athena/live/player/c;->updateCannelType(IZ)V

    goto :goto_1

    :cond_1
    iget v0, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->x:I

    invoke-static {v0}, Ltv/athena/live/utils/n;->J(I)V

    iget v0, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->x:I

    invoke-interface {v1, v0, v2}, Ltv/athena/live/player/c;->updateCannelType(IZ)V

    :cond_2
    :goto_1
    invoke-static {}, Ltv/athena/live/utils/n;->y()V

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->A:Landroid/os/Handler;

    new-instance v3, Ltv/athena/live/component/business/wath/WatchViewModel$e;

    invoke-direct {v3, v1, p0, p1, p2}, Ltv/athena/live/component/business/wath/WatchViewModel$e;-><init>(Ltv/athena/live/player/c;Ltv/athena/live/component/business/wath/WatchViewModel;Landroid/view/ViewGroup;Ltv/athena/live/api/wath/WatchComponentApi$CdnStopType;)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    iget-object p1, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->m:Ltv/athena/live/player/IAthLivePlayerEngine;

    if-eqz p1, :cond_5

    iget-object p2, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->q:Ljava/lang/String;

    const-string v0, "WATCH_VIEWMODEL_UUID"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->s:Ljava/lang/String;

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    const-string v0, ""

    :goto_2
    invoke-interface {p1, p2, v0}, Ltv/athena/live/player/IAthLivePlayerEngine;->stopDownloadMedia(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iput-boolean v2, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->w:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final W(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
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

    monitor-enter p0

    :try_start_0
    const-string v0, "WatchViewModel"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "stopMultiRemotePreview sid: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", remoteUid: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "WatchViewModel"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "stopMultiRemotePreview mCacheVideoPositionUids has not this "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->p:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const-string v1, "WatchViewModel"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "stopMultiRemotePreview mDistributionPositions add "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->d:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    invoke-virtual {v0, p2, v2}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->K0(Ljava/lang/String;Z)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    iget-object v2, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->d:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    if-eqz v2, :cond_3

    invoke-virtual {v2, p1, p2}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->H(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    :cond_3
    const-string p1, "WatchViewModel"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "stopRemotePreview [value : "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " ] [value2 : "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final X()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "stopPreload WATCH_VIEWMODEL_UUID = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->q:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WatchViewModel"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->m:Ltv/athena/live/player/IAthLivePlayerEngine;

    if-eqz v0, :cond_1

    iget-object v1, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->q:Ljava/lang/String;

    const-string v2, "WATCH_VIEWMODEL_UUID"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->s:Ljava/lang/String;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-interface {v0, v1, v2}, Ltv/athena/live/player/IAthLivePlayerEngine;->stopDownloadMedia(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final Y(Landroid/view/ViewGroup;Ltv/athena/live/api/wath/bean/LineStreamInfo;Ltv/athena/live/basesdk/thunderblotwrapper/a;)V
    .locals 5
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltv/athena/live/api/wath/bean/LineStreamInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ltv/athena/live/basesdk/thunderblotwrapper/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "viewGroup"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lineStreamInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "stopThunderPlayerView [viewGroup : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "] "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "[lineStreamInfo : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "[listener: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p3, 0x5d

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WatchViewModel"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ltv/athena/live/api/wath/bean/LineStreamInfo;->getServiceProvider()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->A:Landroid/os/Handler;

    new-instance v2, Ltv/athena/live/component/business/wath/WatchViewModel$f;

    invoke-direct {v2, p1}, Ltv/athena/live/component/business/wath/WatchViewModel$f;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p2}, Ltv/athena/live/api/wath/bean/LineStreamInfo;->getStreamUrls()Ljava/util/List;

    move-result-object p1

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string p2, "thunderUri"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object p1

    const-string v0, "thunderUri.pathSegments"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/r;->h0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->c:Ltv/athena/live/base/manager/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltv/athena/live/base/manager/a;->e()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "stopThunderPlayerView [streamUid: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "] - "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "[streamRoomId : "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "[currentStreamRoomId : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "streamUid"

    if-eqz v0, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "stopThunderPlayerView stopRemoteVideo ["

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->d:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    if-eqz p2, :cond_2

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x1

    invoke-virtual {p2, p1, p3}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->K0(Ljava/lang/String;Z)Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "stopThunderPlayerView removeSubscribe "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v1, p3}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    iget-object p3, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->d:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    if-eqz p3, :cond_2

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p2, p1}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->H(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    :cond_2
    :goto_1
    return-void
.end method

.method public final Z(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "switchDefinition "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WatchViewModel"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->y:I

    iget-object v0, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->l:Ltv/athena/live/player/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ltv/athena/live/player/c;->switchDefinition(I)V

    :cond_0
    return-void
.end method

.method public final a0(Ltv/athena/live/api/wath/WatchComponentApi$ATHCdnPlayerConfig;)V
    .locals 2
    .param p1    # Ltv/athena/live/api/wath/WatchComponentApi$ATHCdnPlayerConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateATHCdnPlayerConfig config = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WatchViewModel"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->r:Ltv/athena/live/api/wath/WatchComponentApi$ATHCdnPlayerConfig;

    if-eqz p1, :cond_2

    iget-object v0, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->l:Ltv/athena/live/player/c;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ltv/athena/live/api/wath/WatchComponentApi$ATHCdnPlayerConfig;->getVolume()I

    move-result v1

    invoke-interface {v0, v1}, Ltv/athena/live/player/c;->f(I)V

    :cond_0
    iget-object v0, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->l:Ltv/athena/live/player/c;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ltv/athena/live/api/wath/WatchComponentApi$ATHCdnPlayerConfig;->getAvSyncStrategy()I

    move-result v1

    invoke-interface {v0, v1}, Ltv/athena/live/player/c;->setAvSyncStrategy(I)V

    :cond_1
    iget-object v0, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->l:Ltv/athena/live/player/c;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ltv/athena/live/api/wath/WatchComponentApi$ATHCdnPlayerConfig;->getAvalignEnable()Z

    move-result p1

    invoke-interface {v0, p1}, Ltv/athena/live/player/c;->setAvAlignEnable(Z)V

    :cond_2
    return-void
.end method

.method public final b0(Ljava/util/ArrayList;Ltv/athena/live/api/videoarea/VideoPositionWrapper;Landroid/graphics/Bitmap;Landroid/view/ViewGroup;)V
    .locals 8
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

    monitor-enter p0

    :try_start_0
    const-string v0, "WatchViewModel"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateMultiVideoViewLayoutParam videoSize="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->A:Landroid/os/Handler;

    new-instance v7, Ltv/athena/live/component/business/wath/WatchViewModel$g;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p4

    move-object v5, p3

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Ltv/athena/live/component/business/wath/WatchViewModel$g;-><init>(Ltv/athena/live/component/business/wath/WatchViewModel;Ljava/util/ArrayList;Landroid/view/ViewGroup;Landroid/graphics/Bitmap;Ltv/athena/live/api/videoarea/VideoPositionWrapper;)V

    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance p4, Lcom/thunder/livesdk/ThunderMultiVideoViewParam;

    invoke-direct {p4}, Lcom/thunder/livesdk/ThunderMultiVideoViewParam;-><init>()V

    iput-object p3, p4, Lcom/thunder/livesdk/ThunderMultiVideoViewParam;->mBgBitmap:Landroid/graphics/Bitmap;

    new-instance p3, Lcom/yy/videoplayer/videoview/a;

    invoke-direct {p3}, Lcom/yy/videoplayer/videoview/a;-><init>()V

    iput-object p3, p4, Lcom/thunder/livesdk/ThunderMultiVideoViewParam;->mBgPosition:Lcom/yy/videoplayer/videoview/a;

    const/16 v0, 0x5d

    const/16 v1, 0x20

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ltv/athena/live/api/videoarea/VideoPositionWrapper;->getPosition()I

    move-result v2

    iput v2, p3, Lcom/yy/videoplayer/videoview/a;->a:I

    iget-object p3, p4, Lcom/thunder/livesdk/ThunderMultiVideoViewParam;->mBgPosition:Lcom/yy/videoplayer/videoview/a;

    invoke-virtual {p2}, Ltv/athena/live/api/videoarea/VideoPositionWrapper;->getX()I

    move-result v2

    iput v2, p3, Lcom/yy/videoplayer/videoview/a;->b:I

    iget-object p3, p4, Lcom/thunder/livesdk/ThunderMultiVideoViewParam;->mBgPosition:Lcom/yy/videoplayer/videoview/a;

    invoke-virtual {p2}, Ltv/athena/live/api/videoarea/VideoPositionWrapper;->getY()I

    move-result v2

    iput v2, p3, Lcom/yy/videoplayer/videoview/a;->c:I

    iget-object p3, p4, Lcom/thunder/livesdk/ThunderMultiVideoViewParam;->mBgPosition:Lcom/yy/videoplayer/videoview/a;

    invoke-virtual {p2}, Ltv/athena/live/api/videoarea/VideoPositionWrapper;->getWidth()I

    move-result v2

    iput v2, p3, Lcom/yy/videoplayer/videoview/a;->d:I

    iget-object p3, p4, Lcom/thunder/livesdk/ThunderMultiVideoViewParam;->mBgPosition:Lcom/yy/videoplayer/videoview/a;

    invoke-virtual {p2}, Ltv/athena/live/api/videoarea/VideoPositionWrapper;->getHeight()I

    move-result v2

    iput v2, p3, Lcom/yy/videoplayer/videoview/a;->e:I

    const-string p3, "WatchViewModel"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " bgPositionWrapper "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "x = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ltv/athena/live/api/videoarea/VideoPositionWrapper;->getX()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, "y = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ltv/athena/live/api/videoarea/VideoPositionWrapper;->getY()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, "w = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ltv/athena/live/api/videoarea/VideoPositionWrapper;->getWidth()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, "h = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ltv/athena/live/api/videoarea/VideoPositionWrapper;->getHeight()I

    move-result p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p2}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p2, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object p2

    const-string p3, "mVideoPositions.keys"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    iget-object v2, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/yy/videoplayer/videoview/a;

    const/4 v2, -0x1

    if-eqz p3, :cond_2

    iput v2, p3, Lcom/yy/videoplayer/videoview/a;->b:I

    :cond_2
    if-eqz p3, :cond_3

    iput v2, p3, Lcom/yy/videoplayer/videoview/a;->c:I

    :cond_3
    const/4 v2, 0x0

    if-eqz p3, :cond_4

    iput v2, p3, Lcom/yy/videoplayer/videoview/a;->d:I

    :cond_4
    if-eqz p3, :cond_1

    iput v2, p3, Lcom/yy/videoplayer/videoview/a;->e:I

    goto :goto_0

    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltv/athena/live/api/videoarea/VideoPositionWrapper;

    const-string p3, "WatchViewModel"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updateMultiVideoViewLayoutParam videoPositionWrappers "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "[uid : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ltv/athena/live/api/videoarea/VideoPositionWrapper;->getUid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " ; "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "x:  "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ltv/athena/live/api/videoarea/VideoPositionWrapper;->getX()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " ; "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "y: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ltv/athena/live/api/videoarea/VideoPositionWrapper;->getY()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " ; "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "width : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ltv/athena/live/api/videoarea/VideoPositionWrapper;->getWidth()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " ; "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "height : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ltv/athena/live/api/videoarea/VideoPositionWrapper;->getHeight()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " ]"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p3, v2}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p3, Lcom/yy/videoplayer/videoview/a;

    invoke-direct {p3}, Lcom/yy/videoplayer/videoview/a;-><init>()V

    iget-object v2, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2}, Ltv/athena/live/api/videoarea/VideoPositionWrapper;->getUid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2}, Ltv/athena/live/api/videoarea/VideoPositionWrapper;->getUid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_6

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->r()V

    :cond_6
    const-string v3, "mCacheVideoPositionUids[it.uid]!!"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iput v2, p3, Lcom/yy/videoplayer/videoview/a;->a:I

    invoke-virtual {p2}, Ltv/athena/live/api/videoarea/VideoPositionWrapper;->getX()I

    move-result v3

    iput v3, p3, Lcom/yy/videoplayer/videoview/a;->b:I

    invoke-virtual {p2}, Ltv/athena/live/api/videoarea/VideoPositionWrapper;->getY()I

    move-result v3

    iput v3, p3, Lcom/yy/videoplayer/videoview/a;->c:I

    invoke-virtual {p2}, Ltv/athena/live/api/videoarea/VideoPositionWrapper;->getWidth()I

    move-result v3

    iput v3, p3, Lcom/yy/videoplayer/videoview/a;->d:I

    invoke-virtual {p2}, Ltv/athena/live/api/videoarea/VideoPositionWrapper;->getHeight()I

    move-result v3

    iput v3, p3, Lcom/yy/videoplayer/videoview/a;->e:I

    iget-object v3, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p3, "WatchViewModel"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "updateMultiVideoViewLayoutParam match [uid : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ltv/athena/live/api/videoarea/VideoPositionWrapper;->getUid()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " - videoIndex : "

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_2
    invoke-static {p3, p2}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    iget-object v2, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->p:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v2

    if-lez v2, :cond_8

    iget-object v2, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->p:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    const-string v3, "videoIndex"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iput v3, p3, Lcom/yy/videoplayer/videoview/a;->a:I

    invoke-virtual {p2}, Ltv/athena/live/api/videoarea/VideoPositionWrapper;->getX()I

    move-result v3

    iput v3, p3, Lcom/yy/videoplayer/videoview/a;->b:I

    invoke-virtual {p2}, Ltv/athena/live/api/videoarea/VideoPositionWrapper;->getY()I

    move-result v3

    iput v3, p3, Lcom/yy/videoplayer/videoview/a;->c:I

    invoke-virtual {p2}, Ltv/athena/live/api/videoarea/VideoPositionWrapper;->getWidth()I

    move-result v3

    iput v3, p3, Lcom/yy/videoplayer/videoview/a;->d:I

    invoke-virtual {p2}, Ltv/athena/live/api/videoarea/VideoPositionWrapper;->getHeight()I

    move-result v3

    iput v3, p3, Lcom/yy/videoplayer/videoview/a;->e:I

    iget-object v3, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2}, Ltv/athena/live/api/videoarea/VideoPositionWrapper;->getUid()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v3, v2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p3, "WatchViewModel"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "updateMultiVideoViewLayoutParam disPatch [uid: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ltv/athena/live/api/videoarea/VideoPositionWrapper;->getUid()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " - videoIndex : "

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_8
    const-string p2, "WatchViewModel"

    const-string p3, "updateMultiVideoViewLayoutParam mDistributionPositions have not value"

    invoke-static {p2, p3}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_9
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object p2, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object p2

    const-string p3, "mVideoPositions.keys"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    iget-object v0, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->r()V

    :cond_a
    const-string v2, "mVideoPositions[it]!!"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/videoplayer/videoview/a;

    const-string v2, "WatchViewModel"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "updateMultiVideoViewLayoutParam videoPosition "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "[index: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v0, Lcom/yy/videoplayer/videoview/a;->a:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " ;"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "videoIndex : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, " ;"

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "x : "

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, v0, Lcom/yy/videoplayer/videoview/a;->b:I

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " ;"

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "y : "

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, v0, Lcom/yy/videoplayer/videoview/a;->c:I

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p3, "width : "

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, v0, Lcom/yy/videoplayer/videoview/a;->d:I

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " ;"

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "height : "

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, v0, Lcom/yy/videoplayer/videoview/a;->e:I

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " ;"

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v2, p3}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_b
    iput-object p1, p4, Lcom/thunder/livesdk/ThunderMultiVideoViewParam;->mVideoPositions:Ljava/util/ArrayList;

    invoke-direct {p0}, Ltv/athena/live/component/business/wath/WatchViewModel;->z()Lcom/thunder/livesdk/video/ThunderPlayerMultiView;

    move-result-object p1

    iput-object p1, p4, Lcom/thunder/livesdk/ThunderMultiVideoViewParam;->mView:Ljava/lang/Object;

    invoke-direct {p0}, Ltv/athena/live/component/business/wath/WatchViewModel;->z()Lcom/thunder/livesdk/video/ThunderPlayerMultiView;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    iput p1, p4, Lcom/thunder/livesdk/ThunderMultiVideoViewParam;->mViewId:I

    iget-object p1, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->d:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    if-eqz p1, :cond_c

    invoke-virtual {p1, p4}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->h0(Lcom/thunder/livesdk/ThunderMultiVideoViewParam;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_c
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public onRoomInfoV2Change(Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveRoomInfoV2;)V
    .locals 4
    .param p1    # Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveRoomInfoV2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "roomInfoV2"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "WatchViewModel"

    const-string v1, "onRoomInfoV2Change"

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->g:Ltv/athena/live/component/business/wath/b;

    invoke-virtual {v0, p1}, Ltv/athena/live/component/business/wath/b;->a(Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveRoomInfoV2;)V

    iget-object v0, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->f:Ltv/athena/live/component/business/wath/a;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, p1, v1, v2, v3}, Ltv/athena/live/component/business/wath/a;->h(Ltv/athena/live/component/business/wath/a;Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveRoomInfoV2;ZILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->h:Ltv/athena/live/component/business/wath/AudienceLineStreamHandle;

    invoke-virtual {v0, p1}, Ltv/athena/live/component/business/wath/AudienceLineStreamHandle;->g(Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveRoomInfoV2;)V

    return-void
.end method

.method public final s()V
    .locals 5

    monitor-enter p0

    :try_start_0
    const-string v0, "WatchViewModel"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "destroy "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v2, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->A:Landroid/os/Handler;

    new-instance v3, Ltv/athena/live/component/business/wath/WatchViewModel$b;

    invoke-direct {v3, v1}, Ltv/athena/live/component/business/wath/WatchViewModel$b;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->e:Ltv/athena/live/api/roominfov2/RoomInfoV2Api;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Ltv/athena/live/api/roominfov2/RoomInfoV2Api;->removeRoomInfoV2Listener(Ltv/athena/live/api/roominfov2/RoomInfoV2Api$RoomInfoV2Listener;)V

    :cond_1
    iget-object v0, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    iget-object v0, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->f:Ltv/athena/live/component/business/wath/a;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ltv/athena/live/component/business/wath/a;->k()V

    :cond_2
    iget-object v0, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->g:Ltv/athena/live/component/business/wath/b;

    invoke-virtual {v0}, Ltv/athena/live/component/business/wath/b;->h()V

    iget-object v0, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->h:Ltv/athena/live/component/business/wath/AudienceLineStreamHandle;

    invoke-virtual {v0}, Ltv/athena/live/component/business/wath/AudienceLineStreamHandle;->i()V

    iget-object v0, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->l:Ltv/athena/live/player/c;

    if-eqz v0, :cond_3

    iget v1, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->x:I

    invoke-interface {v0, v1}, Ltv/athena/live/player/c;->leave(I)V

    iget-object v1, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->m:Ltv/athena/live/player/IAthLivePlayerEngine;

    if-eqz v1, :cond_3

    sget-object v2, Ltv/athena/live/component/business/wath/WatchViewModel;->C:Ljava/lang/String;

    const-string v3, "UUID"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->q:Ljava/lang/String;

    const-string v4, "WATCH_VIEWMODEL_UUID"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v4, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->u:Z

    invoke-interface {v1, v0, v2, v3, v4}, Ltv/athena/live/player/IAthLivePlayerEngine;->destroyPlayer(Ltv/athena/live/player/c;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    iget-object v0, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->i:Ltv/athena/live/basesdk/thunderblotwrapper/a;

    if-eqz v0, :cond_4

    iget-object v1, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->d:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->O0(Ltv/athena/live/basesdk/thunderblotwrapper/a;)V

    :cond_4
    iget-object v0, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->m:Ltv/athena/live/player/IAthLivePlayerEngine;

    if-eqz v0, :cond_6

    iget-object v1, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->q:Ljava/lang/String;

    const-string v2, "WATCH_VIEWMODEL_UUID"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->s:Ljava/lang/String;

    if-eqz v2, :cond_5

    goto :goto_1

    :cond_5
    const-string v2, ""

    :goto_1
    invoke-interface {v0, v1, v2}, Ltv/athena/live/player/IAthLivePlayerEngine;->stopDownloadMedia(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->l:Ltv/athena/live/player/c;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final t(Landroid/view/ViewGroup;Z)I
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "viewGroup"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->l:Ltv/athena/live/player/c;

    const/16 v1, -0x64

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Ltv/athena/live/player/c;->enableAudioDataIndication(Landroid/view/ViewGroup;Z)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v1, v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "enableAudioDataIndication [viewGroup: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "] [enablePlay : "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, "] [value : "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x5d

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "WatchViewModel"

    invoke-static {p2, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return v1
.end method

.method public final u(Landroid/view/ViewGroup;Z)I
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "viewGroup"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->l:Ltv/athena/live/player/c;

    const/16 v1, -0x64

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Ltv/athena/live/player/c;->enableAudioPlaySpectrum(Landroid/view/ViewGroup;Z)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v1, v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "enableAudioPlaySpectrum [viewGroup: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "] [enable : "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, "] [value : "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x5d

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "WatchViewModel"

    invoke-static {p2, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return v1
.end method

.method public final v(Landroid/view/ViewGroup;ZII)I
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "viewGroup"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->l:Ltv/athena/live/player/c;

    const/16 v1, -0x64

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3, p4}, Ltv/athena/live/player/c;->enableRenderPcmDataCallBack(Landroid/view/ViewGroup;ZII)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v1, v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "enableRenderPcmDataCallBack [viewGroup: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "] "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "[enable : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "[sampleRate: "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "[channel : "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "[value : "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x5d

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "WatchViewModel"

    invoke-static {p2, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return v1
.end method

.method public final w()Ltv/athena/live/api/wath/AudienceCDNStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->h:Ltv/athena/live/component/business/wath/AudienceLineStreamHandle;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltv/athena/live/component/business/wath/AudienceLineStreamHandle;->b()Ltv/athena/live/api/wath/AudienceCDNStatus;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final x()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ltv/athena/live/api/wath/bean/LineStreamInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/component/business/wath/WatchViewModel;->h:Ltv/athena/live/component/business/wath/AudienceLineStreamHandle;

    invoke-virtual {v0}, Ltv/athena/live/component/business/wath/AudienceLineStreamHandle;->c()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
