.class public Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/ImGameCardInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field public friendAvatars:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public isInviteByMe:Z

.field public mFriendPortraitUrl:Ljava/lang/String;

.field public mFriendScore:I

.field public mGameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

.field public mGameModeName:Ljava/lang/String;

.field public mGameState:I

.field public mMyScore:I

.field public mOnlyOne:Z

.field public mPkId:Ljava/lang/String;

.field public mPortraitUrl:Ljava/lang/String;

.field public mStartTime:J

.field public winCount:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/ImGameCardInfo;->winCount:I

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/ImGameCardInfo;->friendAvatars:Ljava/util/List;

    return-void
.end method
