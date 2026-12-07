.class public final Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private accountChange:Ljava/lang/Object;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "account_change"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private activityBannerInfo:Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "activity"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private bubbleContent:Ljava/lang/String;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "bubble_content"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private coin:J
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "coin"
    .end annotation
.end field

.field private gameIcon:Ljava/lang/String;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "game_anim"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private gameId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private iconUrl:Ljava/lang/String;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "icon_url"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private jumpUrl:Ljava/lang/String;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "icon_jump_url"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private maxActId:I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "max_act_id"
    .end annotation
.end field

.field private redPoint:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "red_point"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;->Companion:Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;->maxActId:I

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;->iconUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;->jumpUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;->bubbleContent:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;->gameId:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;->gameIcon:Ljava/lang/String;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;->accountChange:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getAccountChange()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;->accountChange:Ljava/lang/Object;

    return-object v0
.end method

.method public final getActivityBannerInfo()Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;->activityBannerInfo:Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;

    return-object v0
.end method

.method public final getBubbleContent()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;->bubbleContent:Ljava/lang/String;

    return-object v0
.end method

.method public final getCoin()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;->coin:J

    return-wide v0
.end method

.method public final getGameIcon()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;->gameIcon:Ljava/lang/String;

    return-object v0
.end method

.method public final getGameId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;->gameId:Ljava/lang/String;

    return-object v0
.end method

.method public final getIconUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;->iconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getJumpUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;->jumpUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getMaxActId()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;->maxActId:I

    return v0
.end method

.method public final getRedPoint()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;->redPoint:Z

    return v0
.end method

.method public final notifyAccountChange()V
    .locals 1

    const-string v0, "account_change"

    invoke-virtual {p0, v0}, Lcom/yy/base/event/kvo/e;->notifyKvoEvent(Ljava/lang/String;)V

    return-void
.end method

.method public final notifyGameIconChange()V
    .locals 1

    const-string v0, "game_anim"

    invoke-virtual {p0, v0}, Lcom/yy/base/event/kvo/e;->notifyKvoEvent(Ljava/lang/String;)V

    return-void
.end method

.method public final setAccountChange(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;->accountChange:Ljava/lang/Object;

    return-void
.end method

.method public final setActivityBannerInfo(Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;)V
    .locals 0
    .param p1    # Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;->activityBannerInfo:Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;

    return-void
.end method

.method public final setBubbleContent(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bubble_content"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setCoin(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;->coin:J

    return-void
.end method

.method public final setGameIcon(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;->gameIcon:Ljava/lang/String;

    return-void
.end method

.method public final setGameId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;->gameId:Ljava/lang/String;

    return-void
.end method

.method public final setIconUrl(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "icon_url"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setJumpUrl(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "icon_jump_url"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setMaxActId(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "max_act_id"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setRedPoint(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "red_point"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
