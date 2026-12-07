.class public final Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameData;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameData$a;,
        Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameData$b;,
        Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameData$c;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameData$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private startInfo:Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameData$b;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "startInfo"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private streamInfo:Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameData$c;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "streamInfo"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameData$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameData;->Companion:Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameData$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 14

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    new-instance v6, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameData$b;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameData$b;-><init>(Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v6, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameData;->startInfo:Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameData$b;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameData$c;

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x3

    const/4 v13, 0x0

    move-object v7, v0

    invoke-direct/range {v7 .. v13}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameData$c;-><init>(JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameData;->streamInfo:Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameData$c;

    return-void
.end method


# virtual methods
.method public final getStartInfo()Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameData$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameData;->startInfo:Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameData$b;

    return-object v0
.end method

.method public final getStreamInfo()Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameData$c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameData;->streamInfo:Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameData$c;

    return-object v0
.end method

.method public final reset()V
    .locals 14

    new-instance v6, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameData$b;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameData$b;-><init>(Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v6}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameData;->setStartInfo(Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameData$b;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameData$c;

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x3

    const/4 v13, 0x0

    move-object v7, v0

    invoke-direct/range {v7 .. v13}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameData$c;-><init>(JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameData;->setStreamInfo(Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameData$c;)V

    return-void
.end method

.method public final setStartInfo(Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameData$b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameData$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "startInfo"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setStreamInfo(Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameData$c;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameData$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "streamInfo"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RadioCloudGameData(startInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameData;->startInfo:Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameData$b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", streamInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameData;->streamInfo:Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameData$c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
