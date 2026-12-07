.class public final Lnet/ihago/room/api/rrec/People$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/rrec/People;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/rrec/People;",
        "Lnet/ihago/room/api/rrec/People$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public age:I

.field public avatar:Ljava/lang/String;

.field public desc:Ljava/lang/String;

.field public distance:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public room:Lnet/ihago/room/api/rrec/PeopleRoom;

.field public sex:I

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public age(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/People$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/rrec/People$Builder;->age:I

    return-object p0
.end method

.method public avatar(Ljava/lang/String;)Lnet/ihago/room/api/rrec/People$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/People$Builder;->avatar:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/rrec/People$Builder;->build()Lnet/ihago/room/api/rrec/People;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/rrec/People;
    .locals 11

    new-instance v10, Lnet/ihago/room/api/rrec/People;

    iget-wide v0, p0, Lnet/ihago/room/api/rrec/People$Builder;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/room/api/rrec/People$Builder;->avatar:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/room/api/rrec/People$Builder;->name:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/room/api/rrec/People$Builder;->sex:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, p0, Lnet/ihago/room/api/rrec/People$Builder;->age:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p0, Lnet/ihago/room/api/rrec/People$Builder;->distance:Ljava/lang/String;

    iget-object v7, p0, Lnet/ihago/room/api/rrec/People$Builder;->desc:Ljava/lang/String;

    iget-object v8, p0, Lnet/ihago/room/api/rrec/People$Builder;->room:Lnet/ihago/room/api/rrec/PeopleRoom;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v9

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lnet/ihago/room/api/rrec/People;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lnet/ihago/room/api/rrec/PeopleRoom;Lokio/ByteString;)V

    return-object v10
.end method

.method public desc(Ljava/lang/String;)Lnet/ihago/room/api/rrec/People$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/People$Builder;->desc:Ljava/lang/String;

    return-object p0
.end method

.method public distance(Ljava/lang/String;)Lnet/ihago/room/api/rrec/People$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/People$Builder;->distance:Ljava/lang/String;

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/room/api/rrec/People$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/People$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public room(Lnet/ihago/room/api/rrec/PeopleRoom;)Lnet/ihago/room/api/rrec/People$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/People$Builder;->room:Lnet/ihago/room/api/rrec/PeopleRoom;

    return-object p0
.end method

.method public sex(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/People$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/rrec/People$Builder;->sex:I

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/People$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/People$Builder;->uid:J

    return-object p0
.end method
