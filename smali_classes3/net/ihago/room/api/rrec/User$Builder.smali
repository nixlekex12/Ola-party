.class public final Lnet/ihago/room/api/rrec/User$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/rrec/User;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/rrec/User;",
        "Lnet/ihago/room/api/rrec/User$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public age:I

.field public avatar:Ljava/lang/String;

.field public birthday:Ljava/lang/String;

.field public location:Ljava/lang/String;

.field public nick_name:Ljava/lang/String;

.field public sex:I

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public age(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/User$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/rrec/User$Builder;->age:I

    return-object p0
.end method

.method public avatar(Ljava/lang/String;)Lnet/ihago/room/api/rrec/User$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/User$Builder;->avatar:Ljava/lang/String;

    return-object p0
.end method

.method public birthday(Ljava/lang/String;)Lnet/ihago/room/api/rrec/User$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/User$Builder;->birthday:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/rrec/User$Builder;->build()Lnet/ihago/room/api/rrec/User;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/rrec/User;
    .locals 10

    new-instance v9, Lnet/ihago/room/api/rrec/User;

    iget-wide v0, p0, Lnet/ihago/room/api/rrec/User$Builder;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/room/api/rrec/User$Builder;->avatar:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/room/api/rrec/User$Builder;->nick_name:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/room/api/rrec/User$Builder;->age:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, p0, Lnet/ihago/room/api/rrec/User$Builder;->sex:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p0, Lnet/ihago/room/api/rrec/User$Builder;->location:Ljava/lang/String;

    iget-object v7, p0, Lnet/ihago/room/api/rrec/User$Builder;->birthday:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/room/api/rrec/User;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v9
.end method

.method public location(Ljava/lang/String;)Lnet/ihago/room/api/rrec/User$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/User$Builder;->location:Ljava/lang/String;

    return-object p0
.end method

.method public nick_name(Ljava/lang/String;)Lnet/ihago/room/api/rrec/User$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/User$Builder;->nick_name:Ljava/lang/String;

    return-object p0
.end method

.method public sex(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/User$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/rrec/User$Builder;->sex:I

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/User$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/User$Builder;->uid:J

    return-object p0
.end method
