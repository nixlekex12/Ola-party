.class public Lcom/yy/appbase/config/AudioTypes;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/config/AudioTypes$PKGameAudio;
    }
.end annotation


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:[Ljava/lang/String;

.field public static final c:[Ljava/lang/String;

.field public static final d:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    const-string v0, "gameBg"

    const-string v1, "doubleScore"

    const-string v2, "redpacketBg"

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/appbase/config/AudioTypes;->a:[Ljava/lang/String;

    const-string v1, "redPacketTime"

    const-string v2, "fiveTimeLeft"

    const-string v3, "pkMatchingSuccessVoice"

    const-string v4, "pkImMsgReceiveVoice"

    const-string v5, "pkLoginSuccessVoice"

    const-string v6, "readyGo"

    const-string v7, "notifyToastVoice"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/appbase/config/AudioTypes;->b:[Ljava/lang/String;

    const-string v1, "pkGameAddStar"

    const-string v2, "pkGameDropStar"

    const-string v3, "pkGameAddScore"

    const-string v4, "pkGameDropScore"

    const-string v5, "pkGameLevelChange"

    const-string v6, "pkGameWinPointAdd"

    const-string v7, "pkGameWinPointDrop"

    const-string v8, "pkGameUnlockGameRing"

    const-string v9, "pkGameGradeChange"

    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/appbase/config/AudioTypes;->c:[Ljava/lang/String;

    const-string v1, "micUp321go"

    const-string v2, "micUpAllCanNotSing"

    const-string v3, "micUpClickGet"

    const-string v4, "micUpDieOut"

    const-string v5, "micUpResultShow"

    const-string v6, "micUpSingFail"

    const-string v7, "micUpSingSuccess"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/appbase/config/AudioTypes;->d:[Ljava/lang/String;

    return-void
.end method
