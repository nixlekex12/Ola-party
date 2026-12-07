.class public final Lcom/yy/voice/debug/MediaRoomDebugInfoData;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/voice/debug/MediaRoomDebugInfoData$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/voice/debug/MediaRoomDebugInfoData$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final debugInfoList:Lcom/yy/base/event/kvo/list/a;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "debugInfoList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/event/kvo/list/a<",
            "Ljava/util/HashMap<",
            "Lcom/yy/voice/debug/MediaDebugInfoKey;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mediaRoomCid:Ljava/lang/String;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "mediaRoomCid"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/voice/debug/MediaRoomDebugInfoData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/voice/debug/MediaRoomDebugInfoData$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/voice/debug/MediaRoomDebugInfoData;->Companion:Lcom/yy/voice/debug/MediaRoomDebugInfoData$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/voice/debug/MediaRoomDebugInfoData;->mediaRoomCid:Ljava/lang/String;

    new-instance v0, Lcom/yy/base/event/kvo/list/a;

    const-string v1, "debugInfoList"

    invoke-direct {v0, p0, v1}, Lcom/yy/base/event/kvo/list/a;-><init>(Lcom/yy/base/event/kvo/e;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/voice/debug/MediaRoomDebugInfoData;->debugInfoList:Lcom/yy/base/event/kvo/list/a;

    return-void
.end method


# virtual methods
.method public final getDebugInfoList()Lcom/yy/base/event/kvo/list/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/base/event/kvo/list/a<",
            "Ljava/util/HashMap<",
            "Lcom/yy/voice/debug/MediaDebugInfoKey;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/voice/debug/MediaRoomDebugInfoData;->debugInfoList:Lcom/yy/base/event/kvo/list/a;

    return-object v0
.end method

.method public final getMediaRoomCid()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/voice/debug/MediaRoomDebugInfoData;->mediaRoomCid:Ljava/lang/String;

    return-object v0
.end method
