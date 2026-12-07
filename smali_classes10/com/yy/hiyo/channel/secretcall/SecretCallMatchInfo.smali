.class public final Lcom/yy/hiyo/channel/secretcall/SecretCallMatchInfo;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# instance fields
.field private heartBeat:J

.field private inviteType:I

.field private matchId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private matchPath:I

.field private otherUid:J

.field private sid:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private status:Lcom/yy/hiyo/channel/secretcall/SecretCallStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    sget-object v0, Lcom/yy/hiyo/channel/secretcall/SecretCallStatus;->NONE:Lcom/yy/hiyo/channel/secretcall/SecretCallStatus;

    iput-object v0, p0, Lcom/yy/hiyo/channel/secretcall/SecretCallMatchInfo;->status:Lcom/yy/hiyo/channel/secretcall/SecretCallStatus;

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/channel/secretcall/SecretCallMatchInfo;->matchId:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/channel/secretcall/SecretCallMatchInfo;->sid:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getHeartBeat()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/secretcall/SecretCallMatchInfo;->heartBeat:J

    return-wide v0
.end method

.method public final getInviteType()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/secretcall/SecretCallMatchInfo;->inviteType:I

    return v0
.end method

.method public final getMatchId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/secretcall/SecretCallMatchInfo;->matchId:Ljava/lang/String;

    return-object v0
.end method

.method public final getMatchPath()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/secretcall/SecretCallMatchInfo;->matchPath:I

    return v0
.end method

.method public final getOtherUid()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/secretcall/SecretCallMatchInfo;->otherUid:J

    return-wide v0
.end method

.method public final getSid()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/secretcall/SecretCallMatchInfo;->sid:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatus()Lcom/yy/hiyo/channel/secretcall/SecretCallStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/secretcall/SecretCallMatchInfo;->status:Lcom/yy/hiyo/channel/secretcall/SecretCallStatus;

    return-object v0
.end method

.method public final setHeartBeat(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/secretcall/SecretCallMatchInfo;->heartBeat:J

    return-void
.end method

.method public final setInviteType(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/secretcall/SecretCallMatchInfo;->inviteType:I

    return-void
.end method

.method public final setMatchId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/secretcall/SecretCallMatchInfo;->matchId:Ljava/lang/String;

    return-void
.end method

.method public final setMatchPath(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/secretcall/SecretCallMatchInfo;->matchPath:I

    return-void
.end method

.method public final setOtherUid(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/secretcall/SecretCallMatchInfo;->otherUid:J

    return-void
.end method

.method public final setSid(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/secretcall/SecretCallMatchInfo;->sid:Ljava/lang/String;

    return-void
.end method

.method public final setStatus(Lcom/yy/hiyo/channel/secretcall/SecretCallStatus;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/secretcall/SecretCallStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/secretcall/SecretCallMatchInfo;->status:Lcom/yy/hiyo/channel/secretcall/SecretCallStatus;

    return-void
.end method
