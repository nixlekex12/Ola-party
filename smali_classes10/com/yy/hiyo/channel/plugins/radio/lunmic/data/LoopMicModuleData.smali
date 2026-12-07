.class public final Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/LoopMicModuleData;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/LoopMicModuleData$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/LoopMicModuleData$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private anchorProgramList:Lcom/yy/base/event/kvo/list/a;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_anchorProgramList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/event/kvo/list/a<",
            "Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private anchorScheduleData:Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/a;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_anchorScheduleData"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private cacheVersion:Ljava/lang/String;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_cacheVersion"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private isHasPermission:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_isHasPermission"
    .end annotation
.end field

.field private nextAnchor:Lbiz/UserInfo;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_nextAnchor"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private waitingAnchorCount:J
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_waitingCount"
    .end annotation
.end field

.field private final waitingAnchors:Lcom/yy/base/event/kvo/list/a;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_waitingAnchors"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/event/kvo/list/a<",
            "Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/LoopMicModuleData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/LoopMicModuleData$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/LoopMicModuleData;->Companion:Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/LoopMicModuleData$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/LoopMicModuleData;->cacheVersion:Ljava/lang/String;

    new-instance v0, Lcom/yy/base/event/kvo/list/a;

    const-string v1, "kvo_waitingAnchors"

    invoke-direct {v0, p0, v1}, Lcom/yy/base/event/kvo/list/a;-><init>(Lcom/yy/base/event/kvo/e;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/LoopMicModuleData;->waitingAnchors:Lcom/yy/base/event/kvo/list/a;

    new-instance v0, Lcom/yy/base/event/kvo/list/a;

    const-string v1, "kvo_anchorProgramList"

    invoke-direct {v0, p0, v1}, Lcom/yy/base/event/kvo/list/a;-><init>(Lcom/yy/base/event/kvo/e;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/LoopMicModuleData;->anchorProgramList:Lcom/yy/base/event/kvo/list/a;

    return-void
.end method


# virtual methods
.method public final getAnchorProgramList()Lcom/yy/base/event/kvo/list/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/base/event/kvo/list/a<",
            "Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/LoopMicModuleData;->anchorProgramList:Lcom/yy/base/event/kvo/list/a;

    return-object v0
.end method

.method public final getAnchorScheduleData()Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/LoopMicModuleData;->anchorScheduleData:Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/a;

    return-object v0
.end method

.method public final getCacheVersion()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/LoopMicModuleData;->cacheVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final getNextAnchor()Lbiz/UserInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/LoopMicModuleData;->nextAnchor:Lbiz/UserInfo;

    return-object v0
.end method

.method public final getWaitingAnchorCount()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/LoopMicModuleData;->waitingAnchorCount:J

    return-wide v0
.end method

.method public final getWaitingAnchors()Lcom/yy/base/event/kvo/list/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/base/event/kvo/list/a<",
            "Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/LoopMicModuleData;->waitingAnchors:Lcom/yy/base/event/kvo/list/a;

    return-object v0
.end method

.method public final isHasPermission()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/LoopMicModuleData;->isHasPermission:Z

    return v0
.end method

.method public final setAnchorProgramList(Lcom/yy/base/event/kvo/list/a;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/list/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/event/kvo/list/a<",
            "Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/LoopMicModuleData;->anchorProgramList:Lcom/yy/base/event/kvo/list/a;

    return-void
.end method

.method public final setAnchorScheduleData(Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/a;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/LoopMicModuleData;->anchorScheduleData:Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/a;

    return-void
.end method

.method public final setCacheVersion(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/LoopMicModuleData;->cacheVersion:Ljava/lang/String;

    return-void
.end method

.method public final setHasPermission(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/LoopMicModuleData;->isHasPermission:Z

    return-void
.end method

.method public final setNextAnchor(Lbiz/UserInfo;)V
    .locals 0
    .param p1    # Lbiz/UserInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/LoopMicModuleData;->nextAnchor:Lbiz/UserInfo;

    return-void
.end method

.method public final setWaitingAnchorCount(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/LoopMicModuleData;->waitingAnchorCount:J

    return-void
.end method
