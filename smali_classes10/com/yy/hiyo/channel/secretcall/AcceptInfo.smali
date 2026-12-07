.class public final Lcom/yy/hiyo/channel/secretcall/AcceptInfo;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# instance fields
.field private channelId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private code:J

.field private inviteType:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/yy/hiyo/channel/secretcall/AcceptInfo;->code:J

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/channel/secretcall/AcceptInfo;->channelId:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/secretcall/AcceptInfo;->inviteType:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final getChannelId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/secretcall/AcceptInfo;->channelId:Ljava/lang/String;

    return-object v0
.end method

.method public final getCode()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/secretcall/AcceptInfo;->code:J

    return-wide v0
.end method

.method public final getInviteType()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/secretcall/AcceptInfo;->inviteType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final setChannelId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/secretcall/AcceptInfo;->channelId:Ljava/lang/String;

    return-void
.end method

.method public final setCode(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/secretcall/AcceptInfo;->code:J

    return-void
.end method

.method public final setInviteType(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/secretcall/AcceptInfo;->inviteType:Ljava/lang/Integer;

    return-void
.end method
