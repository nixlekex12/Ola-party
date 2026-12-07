.class public final Lnet/ihago/room/api/rrec/UserInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/rrec/UserInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/rrec/UserInfo;",
        "Lnet/ihago/room/api/rrec/UserInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public avatar:Ljava/lang/String;

.field public birthday:Ljava/lang/String;

.field public contry_code:Ljava/lang/String;

.field public distance:J

.field public nick:Ljava/lang/String;

.field public seat:I

.field public selected:Z

.field public sex:J

.field public status:J

.field public ts:J

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public avatar(Ljava/lang/String;)Lnet/ihago/room/api/rrec/UserInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/UserInfo$Builder;->avatar:Ljava/lang/String;

    return-object p0
.end method

.method public birthday(Ljava/lang/String;)Lnet/ihago/room/api/rrec/UserInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/UserInfo$Builder;->birthday:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/rrec/UserInfo$Builder;->build()Lnet/ihago/room/api/rrec/UserInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/rrec/UserInfo;
    .locals 14

    new-instance v13, Lnet/ihago/room/api/rrec/UserInfo;

    iget-wide v0, p0, Lnet/ihago/room/api/rrec/UserInfo$Builder;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget v0, p0, Lnet/ihago/room/api/rrec/UserInfo$Builder;->seat:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/room/api/rrec/UserInfo$Builder;->status:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/room/api/rrec/UserInfo$Builder;->ts:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v5, p0, Lnet/ihago/room/api/rrec/UserInfo$Builder;->sex:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v6, p0, Lnet/ihago/room/api/rrec/UserInfo$Builder;->nick:Ljava/lang/String;

    iget-object v7, p0, Lnet/ihago/room/api/rrec/UserInfo$Builder;->avatar:Ljava/lang/String;

    iget-object v8, p0, Lnet/ihago/room/api/rrec/UserInfo$Builder;->birthday:Ljava/lang/String;

    iget-object v9, p0, Lnet/ihago/room/api/rrec/UserInfo$Builder;->contry_code:Ljava/lang/String;

    iget-wide v10, p0, Lnet/ihago/room/api/rrec/UserInfo$Builder;->distance:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-boolean v0, p0, Lnet/ihago/room/api/rrec/UserInfo$Builder;->selected:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v12

    move-object v0, v13

    invoke-direct/range {v0 .. v12}, Lnet/ihago/room/api/rrec/UserInfo;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v13
.end method

.method public contry_code(Ljava/lang/String;)Lnet/ihago/room/api/rrec/UserInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/UserInfo$Builder;->contry_code:Ljava/lang/String;

    return-object p0
.end method

.method public distance(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/UserInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/UserInfo$Builder;->distance:J

    return-object p0
.end method

.method public nick(Ljava/lang/String;)Lnet/ihago/room/api/rrec/UserInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/UserInfo$Builder;->nick:Ljava/lang/String;

    return-object p0
.end method

.method public seat(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/UserInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/rrec/UserInfo$Builder;->seat:I

    return-object p0
.end method

.method public selected(Ljava/lang/Boolean;)Lnet/ihago/room/api/rrec/UserInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/api/rrec/UserInfo$Builder;->selected:Z

    return-object p0
.end method

.method public sex(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/UserInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/UserInfo$Builder;->sex:J

    return-object p0
.end method

.method public status(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/UserInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/UserInfo$Builder;->status:J

    return-object p0
.end method

.method public ts(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/UserInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/UserInfo$Builder;->ts:J

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/UserInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/UserInfo$Builder;->uid:J

    return-object p0
.end method
