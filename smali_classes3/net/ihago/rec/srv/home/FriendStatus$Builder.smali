.class public final Lnet/ihago/rec/srv/home/FriendStatus$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/rec/srv/home/FriendStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/rec/srv/home/FriendStatus;",
        "Lnet/ihago/rec/srv/home/FriendStatus$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public Avatar:Ljava/lang/String;

.field public ChannelID:Ljava/lang/String;

.field public IsRoom:Z

.field public Nick:Ljava/lang/String;

.field public Status:Lnet/ihago/rec/srv/home/FriendStatusV;

.field public Uid:J

.field private _Status_value:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/rec/srv/home/FriendStatus$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/rec/srv/home/FriendStatus$Builder;->_Status_value:I

    return p1
.end method


# virtual methods
.method public Avatar(Ljava/lang/String;)Lnet/ihago/rec/srv/home/FriendStatus$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/FriendStatus$Builder;->Avatar:Ljava/lang/String;

    return-object p0
.end method

.method public ChannelID(Ljava/lang/String;)Lnet/ihago/rec/srv/home/FriendStatus$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/FriendStatus$Builder;->ChannelID:Ljava/lang/String;

    return-object p0
.end method

.method public IsRoom(Ljava/lang/Boolean;)Lnet/ihago/rec/srv/home/FriendStatus$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/rec/srv/home/FriendStatus$Builder;->IsRoom:Z

    return-object p0
.end method

.method public Nick(Ljava/lang/String;)Lnet/ihago/rec/srv/home/FriendStatus$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/FriendStatus$Builder;->Nick:Ljava/lang/String;

    return-object p0
.end method

.method public Status(Lnet/ihago/rec/srv/home/FriendStatusV;)Lnet/ihago/rec/srv/home/FriendStatus$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/rec/srv/home/FriendStatus$Builder;->Status:Lnet/ihago/rec/srv/home/FriendStatusV;

    sget-object v0, Lnet/ihago/rec/srv/home/FriendStatusV;->UNRECOGNIZED:Lnet/ihago/rec/srv/home/FriendStatusV;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/rec/srv/home/FriendStatusV;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/rec/srv/home/FriendStatus$Builder;->_Status_value:I

    :cond_0
    return-object p0
.end method

.method public Uid(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/FriendStatus$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/rec/srv/home/FriendStatus$Builder;->Uid:J

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/rec/srv/home/FriendStatus$Builder;->build()Lnet/ihago/rec/srv/home/FriendStatus;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/rec/srv/home/FriendStatus;
    .locals 10

    new-instance v9, Lnet/ihago/rec/srv/home/FriendStatus;

    iget-wide v0, p0, Lnet/ihago/rec/srv/home/FriendStatus$Builder;->Uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/rec/srv/home/FriendStatus$Builder;->Avatar:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/rec/srv/home/FriendStatus$Builder;->Status:Lnet/ihago/rec/srv/home/FriendStatusV;

    iget v4, p0, Lnet/ihago/rec/srv/home/FriendStatus$Builder;->_Status_value:I

    iget-object v5, p0, Lnet/ihago/rec/srv/home/FriendStatus$Builder;->ChannelID:Ljava/lang/String;

    iget-boolean v0, p0, Lnet/ihago/rec/srv/home/FriendStatus$Builder;->IsRoom:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v7, p0, Lnet/ihago/rec/srv/home/FriendStatus$Builder;->Nick:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/rec/srv/home/FriendStatus;-><init>(Ljava/lang/Long;Ljava/lang/String;Lnet/ihago/rec/srv/home/FriendStatusV;ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lokio/ByteString;)V

    return-object v9
.end method
