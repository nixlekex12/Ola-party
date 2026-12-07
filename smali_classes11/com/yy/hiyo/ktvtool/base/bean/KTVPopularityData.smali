.class public final Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityData;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityData$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityData$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final lastLevelInfo:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lnet/ihago/ktv/srv/popularity/PopLevelInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private levelDownVersion:I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_levelDown"
    .end annotation
.end field

.field private final levelInfo:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lnet/ihago/ktv/srv/popularity/PopLevelInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private levelUpVersion:Lcom/yy/hiyo/ktvtool/base/bean/i;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_levelUp"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private notifyLevelInfo:Lnet/ihago/ktv/srv/popularity/PopLevelInfo;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_popLevelInfo"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private notifyStageInfo:Lnet/ihago/ktv/srv/popularity/RoomPopStageInfo;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_roomPopStageInfo"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private singEndVersion:Lcom/yy/hiyo/ktvtool/base/bean/j;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_singEnd"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final stageInfo:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lnet/ihago/ktv/srv/popularity/RoomPopStageInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private stageUpVersion:I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_stageUp"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityData$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityData;->Companion:Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityData$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityData;->stageInfo:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityData;->levelInfo:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityData;->lastLevelInfo:Ljava/util/HashMap;

    new-instance v0, Lcom/yy/hiyo/ktvtool/base/bean/j;

    invoke-direct {v0}, Lcom/yy/hiyo/ktvtool/base/bean/j;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityData;->singEndVersion:Lcom/yy/hiyo/ktvtool/base/bean/j;

    new-instance v0, Lcom/yy/hiyo/ktvtool/base/bean/i;

    invoke-direct {v0}, Lcom/yy/hiyo/ktvtool/base/bean/i;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityData;->levelUpVersion:Lcom/yy/hiyo/ktvtool/base/bean/i;

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityData;->stageInfo:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityData;->levelInfo:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityData;->lastLevelInfo:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public final clearStageInfoByUid(JLjava/lang/String;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "songId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityData;->getStageInfoKey(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityData;->stageInfo:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityData;->stageInfo:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final getLastLevelInfo()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lnet/ihago/ktv/srv/popularity/PopLevelInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityData;->lastLevelInfo:Ljava/util/HashMap;

    return-object v0
.end method

.method public final getLevelDownVersion()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityData;->levelDownVersion:I

    return v0
.end method

.method public final getLevelInfo()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lnet/ihago/ktv/srv/popularity/PopLevelInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityData;->levelInfo:Ljava/util/HashMap;

    return-object v0
.end method

.method public final getLevelUpVersion()Lcom/yy/hiyo/ktvtool/base/bean/i;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityData;->levelUpVersion:Lcom/yy/hiyo/ktvtool/base/bean/i;

    return-object v0
.end method

.method public final getNotifyLevelInfo()Lnet/ihago/ktv/srv/popularity/PopLevelInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityData;->notifyLevelInfo:Lnet/ihago/ktv/srv/popularity/PopLevelInfo;

    return-object v0
.end method

.method public final getNotifyStageInfo()Lnet/ihago/ktv/srv/popularity/RoomPopStageInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityData;->notifyStageInfo:Lnet/ihago/ktv/srv/popularity/RoomPopStageInfo;

    return-object v0
.end method

.method public final getSingEndVersion()Lcom/yy/hiyo/ktvtool/base/bean/j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityData;->singEndVersion:Lcom/yy/hiyo/ktvtool/base/bean/j;

    return-object v0
.end method

.method public final getStageInfo()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lnet/ihago/ktv/srv/popularity/RoomPopStageInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityData;->stageInfo:Ljava/util/HashMap;

    return-object v0
.end method

.method public final getStageInfoKey(JLjava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "songId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p1, 0x5f

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getStageUpVersion()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityData;->stageUpVersion:I

    return v0
.end method

.method public final putStageInfo(Lnet/ihago/ktv/srv/popularity/RoomPopStageInfo;)V
    .locals 4
    .param p1    # Lnet/ihago/ktv/srv/popularity/RoomPopStageInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/ktv/srv/popularity/RoomPopStageInfo;->uid:Ljava/lang/Long;

    const-string v1, "info.uid"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v2, p1, Lnet/ihago/ktv/srv/popularity/RoomPopStageInfo;->song_id:Ljava/lang/String;

    const-string v3, "info.song_id"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1, v2}, Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityData;->getStageInfoKey(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityData;->stageInfo:Ljava/util/HashMap;

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setLevelDownVersion(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityData;->levelDownVersion:I

    return-void
.end method

.method public final setLevelUpVersion(Lcom/yy/hiyo/ktvtool/base/bean/i;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/ktvtool/base/bean/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityData;->levelUpVersion:Lcom/yy/hiyo/ktvtool/base/bean/i;

    return-void
.end method

.method public final setNotifyLevelInfo(Lnet/ihago/ktv/srv/popularity/PopLevelInfo;)V
    .locals 0
    .param p1    # Lnet/ihago/ktv/srv/popularity/PopLevelInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityData;->notifyLevelInfo:Lnet/ihago/ktv/srv/popularity/PopLevelInfo;

    return-void
.end method

.method public final setNotifyStageInfo(Lnet/ihago/ktv/srv/popularity/RoomPopStageInfo;)V
    .locals 0
    .param p1    # Lnet/ihago/ktv/srv/popularity/RoomPopStageInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityData;->notifyStageInfo:Lnet/ihago/ktv/srv/popularity/RoomPopStageInfo;

    return-void
.end method

.method public final setSingEndVersion(Lcom/yy/hiyo/ktvtool/base/bean/j;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/ktvtool/base/bean/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityData;->singEndVersion:Lcom/yy/hiyo/ktvtool/base/bean/j;

    return-void
.end method

.method public final setStageUpVersion(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityData;->stageUpVersion:I

    return-void
.end method
