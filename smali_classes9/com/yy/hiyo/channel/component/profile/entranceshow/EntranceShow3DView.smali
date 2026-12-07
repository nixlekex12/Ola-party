.class public final Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final o:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:J

.field private f:J

.field private final g:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/duowan/hiyo/soloshow/base/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Lkotlin/jvm/functions/Function0;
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

.field private j:Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;

.field private final k:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lcom/duowan/hiyo/soloshow/base/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Z

.field private final n:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView;->o:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView;->g:Lcom/yy/base/event/kvo/helper/a;

    const-class p1, Lcom/duowan/hiyo/soloshow/base/e;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/soloshow/base/e;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView;->h:Lcom/duowan/hiyo/soloshow/base/e;

    sget-object p1, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView$deviceMap$2;->INSTANCE:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView$deviceMap$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView;->k:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView$b;-><init>(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView;->l:Lcom/duowan/hiyo/soloshow/base/a;

    new-instance p1, Lcom/yy/hiyo/channel/component/profile/entranceshow/a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/a;-><init>(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView;->n:Ljava/lang/Runnable;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final B3()V
    .locals 5

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView;->getDeviceMap()Ljava/util/Map;

    move-result-object v0

    const-string v1, "soloshow/voiceRoom"

    const-wide/16 v2, 0x0

    const-string v4, "1"

    invoke-static {v1, v2, v3, v4, v0}, Lcom/yy/yylite/commonbase/hiido/i;->J(Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method private final C3()V
    .locals 5

    iget-wide v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView;->d:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView;->d:J

    sub-long/2addr v0, v2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView;->getDeviceMap()Ljava/util/Map;

    move-result-object v2

    const-string v3, "soloshow/voiceRoomExitCompleted"

    const-string v4, "0"

    invoke-static {v3, v0, v1, v4, v2}, Lcom/yy/yylite/commonbase/hiido/i;->J(Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method private final D3()V
    .locals 5

    iget-wide v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView;->d:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView;->d:J

    sub-long/2addr v0, v2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView;->getDeviceMap()Ljava/util/Map;

    move-result-object v2

    const-string v3, "soloshow/voiceRoomLoadCompleted"

    const-string v4, "0"

    invoke-static {v3, v0, v1, v4, v2}, Lcom/yy/yylite/commonbase/hiido/i;->J(Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method private final H3()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView;->M3()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView;->i:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView;->m:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView;->n:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView;->h:Lcom/duowan/hiyo/soloshow/base/e;

    const-string v1, "EntranceShow3DView"

    invoke-interface {v0, v1}, Lcom/duowan/hiyo/soloshow/base/e;->U0(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView;->h:Lcom/duowan/hiyo/soloshow/base/e;

    new-instance v2, Lcom/yy/hiyo/channel/component/profile/entranceshow/b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/b;-><init>(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView;)V

    invoke-interface {v0, v1, v2}, Lcom/duowan/hiyo/soloshow/base/e;->kz(Ljava/lang/String;Lcom/duowan/hiyo/soloshow/base/c;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView;->g:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method private static final J3(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView;->C3()V

    return-void
.end method

.method private final K3()V
    .locals 5

    iget-wide v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView;->f:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView;->f:J

    sub-long/2addr v0, v2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView;->getDeviceMap()Ljava/util/Map;

    move-result-object v2

    const-string v3, "soloshow/voiceRoomPlayDur"

    const-string v4, "0"

    invoke-static {v3, v0, v1, v4, v2}, Lcom/yy/yylite/commonbase/hiido/i;->J(Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method private final M3()V
    .locals 5

    iget-wide v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView;->d:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView;->d:J

    sub-long/2addr v0, v2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView;->getDeviceMap()Ljava/util/Map;

    move-result-object v2

    const-string v3, "soloshow/voiceRoomExit"

    const-string v4, "0"

    invoke-static {v3, v0, v1, v4, v2}, Lcom/yy/yylite/commonbase/hiido/i;->J(Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method private final N3(Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;)V
    .locals 10

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView;->P3()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView;->d:J

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView;->g:Lcom/yy/base/event/kvo/helper/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView;->h:Lcom/duowan/hiyo/soloshow/base/e;

    const-string v2, "EntranceShow3DView"

    invoke-interface {v1, v2}, Lcom/duowan/hiyo/soloshow/base/e;->l1(Ljava/lang/String;)Lcom/duowan/hiyo/soloshow/base/SoloPageData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView;->h:Lcom/duowan/hiyo/soloshow/base/e;

    new-instance v4, Lcom/duowan/hiyo/soloshow/base/g;

    sget-object v0, Lcom/duowan/hiyo/soloshow/base/SoloShowType;->OnlyEnterShow:Lcom/duowan/hiyo/soloshow/base/SoloShowType;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView;->j:Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;

    if-nez v1, :cond_0

    const-string v1, "data"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    iget-wide v5, v1, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->a:J

    invoke-direct {v4, v0, v5, v6, v2}, Lcom/duowan/hiyo/soloshow/base/g;-><init>(Lcom/duowan/hiyo/soloshow/base/SoloShowType;JLjava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lcom/duowan/hiyo/soloshow/base/g;->v(Z)V

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Lcom/duowan/hiyo/soloshow/base/g;->z(Z)V

    sget-object v1, Lcom/duowan/hiyo/soloshow/base/SoloShowEntrance;->VoiceRoom:Lcom/duowan/hiyo/soloshow/base/SoloShowEntrance;

    invoke-virtual {v4, v1}, Lcom/duowan/hiyo/soloshow/base/g;->s(Lcom/duowan/hiyo/soloshow/base/SoloShowEntrance;)V

    invoke-virtual {v4, v0}, Lcom/duowan/hiyo/soloshow/base/g;->B(Z)V

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object v6

    const-string p1, "channelWindow.panelLayer"

    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    move-object v5, p0

    invoke-static/range {v3 .. v9}, Lcom/duowan/hiyo/soloshow/base/e$a;->a(Lcom/duowan/hiyo/soloshow/base/e;Lcom/duowan/hiyo/soloshow/base/g;Landroid/view/ViewGroup;Lcom/yy/framework/core/ui/e0;Lcom/duowan/hiyo/soloshow/base/d;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView;->n:Ljava/lang/Runnable;

    const-wide/16 v0, 0x7530

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private final O3()V
    .locals 9

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView;->h:Lcom/duowan/hiyo/soloshow/base/e;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView;->l:Lcom/duowan/hiyo/soloshow/base/a;

    const-string v2, "EntranceShow3DView"

    invoke-interface {v0, v2, v1}, Lcom/duowan/hiyo/soloshow/base/e;->j0(Ljava/lang/String;Lcom/duowan/hiyo/soloshow/base/a;)V

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView;->h:Lcom/duowan/hiyo/soloshow/base/e;

    sget-object v5, Lcom/yy/appbase/soloshow/EnterShowType;->PARTY_2D:Lcom/yy/appbase/soloshow/EnterShowType;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView;->j:Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;

    if-nez v0, :cond_0

    const-string v0, "data"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-wide v6, v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->a:J

    const-string v4, "EntranceShow3DView"

    const-string v8, "EntranceShow3DView"

    invoke-interface/range {v3 .. v8}, Lcom/duowan/hiyo/soloshow/base/e;->y2(Ljava/lang/String;Lcom/yy/appbase/soloshow/EnterShowType;JLjava/lang/String;)V

    return-void
.end method

.method private final P3()V
    .locals 5

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView;->getDeviceMap()Ljava/util/Map;

    move-result-object v0

    const-string v1, "soloshow/voiceRoom"

    const-wide/16 v2, 0x0

    const-string v4, "0"

    invoke-static {v1, v2, v3, v4, v0}, Lcom/yy/yylite/commonbase/hiido/i;->J(Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method private static final Q3(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView;->m:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView;->H3()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView;->B3()V

    :cond_0
    return-void
.end method

.method private final getDeviceMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView;->k:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public static synthetic r3(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView;->Q3(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView;)V

    return-void
.end method

.method public static synthetic s3(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView;->J3(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView;)V

    return-void
.end method

.method public static final synthetic t3(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView;->z3()V

    return-void
.end method

.method public static final synthetic u3(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView;->B3()V

    return-void
.end method

.method public static final synthetic v3(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView;->H3()V

    return-void
.end method

.method public static final synthetic w3(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView;->K3()V

    return-void
.end method

.method public static final synthetic y3(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView;J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView;->f:J

    return-void
.end method

.method private final z3()V
    .locals 5

    iget-wide v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView;->d:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView;->d:J

    sub-long/2addr v0, v2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView;->getDeviceMap()Ljava/util/Map;

    move-result-object v2

    const-string v3, "soloshow/voiceRoomPlayCompleted"

    const-string v4, "0"

    invoke-static {v3, v0, v1, v4, v2}, Lcom/yy/yylite/commonbase/hiido/i;->J(Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final L3(Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "notify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView;->j:Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView;->i:Lkotlin/jvm/functions/Function0;

    const-class p1, Lcom/yy/appbase/service/h;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/h;

    invoke-interface {p1}, Lcom/yy/appbase/service/h;->mN()Lcom/yy/framework/service/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/framework/core/n;->k2()Lcom/yy/framework/core/ui/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/f;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object p1

    instance-of p2, p1, Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    if-eqz p2, :cond_0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView;->N3(Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;)V

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView;->H3()V

    :goto_1
    return-void
.end method

.method public final getOnFinishCallback()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView;->i:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final loadGameCompleted(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_solo_page_load_game_completed"
        sourceClass = Lcom/duowan/hiyo/soloshow/base/SoloPageData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView;->h:Lcom/duowan/hiyo/soloshow/base/e;

    const-string v0, "EntranceShow3DView"

    invoke-interface {p1, v0}, Lcom/duowan/hiyo/soloshow/base/e;->l1(Ljava/lang/String;)Lcom/duowan/hiyo/soloshow/base/SoloPageData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/duowan/hiyo/soloshow/base/SoloPageData;->getLoadGameCompleted()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView;->D3()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView;->O3()V

    :cond_0
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x1

    return p1
.end method

.method public final setOnFinishCallback(Lkotlin/jvm/functions/Function0;)V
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

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView;->i:Lkotlin/jvm/functions/Function0;

    return-void
.end method
