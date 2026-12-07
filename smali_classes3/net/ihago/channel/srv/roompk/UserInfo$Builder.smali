.class public final Lnet/ihago/channel/srv/roompk/UserInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/roompk/UserInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/roompk/UserInfo;",
        "Lnet/ihago/channel/srv/roompk/UserInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public avatar:Ljava/lang/String;

.field public nick:Ljava/lang/String;

.field public sex:J

.field public status:I

.field public uid:J

.field public vid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public avatar(Ljava/lang/String;)Lnet/ihago/channel/srv/roompk/UserInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/roompk/UserInfo$Builder;->avatar:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/roompk/UserInfo$Builder;->build()Lnet/ihago/channel/srv/roompk/UserInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/roompk/UserInfo;
    .locals 9

    new-instance v8, Lnet/ihago/channel/srv/roompk/UserInfo;

    iget-wide v0, p0, Lnet/ihago/channel/srv/roompk/UserInfo$Builder;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/channel/srv/roompk/UserInfo$Builder;->vid:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/channel/srv/roompk/UserInfo$Builder;->sex:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/channel/srv/roompk/UserInfo$Builder;->nick:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/channel/srv/roompk/UserInfo$Builder;->avatar:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/channel/srv/roompk/UserInfo$Builder;->status:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/channel/srv/roompk/UserInfo;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v8
.end method

.method public nick(Ljava/lang/String;)Lnet/ihago/channel/srv/roompk/UserInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/roompk/UserInfo$Builder;->nick:Ljava/lang/String;

    return-object p0
.end method

.method public sex(Ljava/lang/Long;)Lnet/ihago/channel/srv/roompk/UserInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/roompk/UserInfo$Builder;->sex:J

    return-object p0
.end method

.method public status(Ljava/lang/Integer;)Lnet/ihago/channel/srv/roompk/UserInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/roompk/UserInfo$Builder;->status:I

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/channel/srv/roompk/UserInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/roompk/UserInfo$Builder;->uid:J

    return-object p0
.end method

.method public vid(Ljava/lang/Long;)Lnet/ihago/channel/srv/roompk/UserInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/roompk/UserInfo$Builder;->vid:J

    return-object p0
.end method
