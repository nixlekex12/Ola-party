.class public final Lnet/ihago/show/api/pk/PkUserInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/show/api/pk/PkUserInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/show/api/pk/PkUserInfo;",
        "Lnet/ihago/show/api/pk/PkUserInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cid:Ljava/lang/String;

.field public country:Ljava/lang/String;

.field public pk_status:I

.field public room_avatar:Ljava/lang/String;

.field public room_name:Ljava/lang/String;

.field public uid:J

.field public vcid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/show/api/pk/PkUserInfo$Builder;->build()Lnet/ihago/show/api/pk/PkUserInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/show/api/pk/PkUserInfo;
    .locals 10

    new-instance v9, Lnet/ihago/show/api/pk/PkUserInfo;

    iget-wide v0, p0, Lnet/ihago/show/api/pk/PkUserInfo$Builder;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget v0, p0, Lnet/ihago/show/api/pk/PkUserInfo$Builder;->pk_status:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/show/api/pk/PkUserInfo$Builder;->country:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/show/api/pk/PkUserInfo$Builder;->cid:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/show/api/pk/PkUserInfo$Builder;->room_avatar:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/show/api/pk/PkUserInfo$Builder;->room_name:Ljava/lang/String;

    iget-object v7, p0, Lnet/ihago/show/api/pk/PkUserInfo$Builder;->vcid:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/show/api/pk/PkUserInfo;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v9
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/show/api/pk/PkUserInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/show/api/pk/PkUserInfo$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public country(Ljava/lang/String;)Lnet/ihago/show/api/pk/PkUserInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/show/api/pk/PkUserInfo$Builder;->country:Ljava/lang/String;

    return-object p0
.end method

.method public pk_status(Ljava/lang/Integer;)Lnet/ihago/show/api/pk/PkUserInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/show/api/pk/PkUserInfo$Builder;->pk_status:I

    return-object p0
.end method

.method public room_avatar(Ljava/lang/String;)Lnet/ihago/show/api/pk/PkUserInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/show/api/pk/PkUserInfo$Builder;->room_avatar:Ljava/lang/String;

    return-object p0
.end method

.method public room_name(Ljava/lang/String;)Lnet/ihago/show/api/pk/PkUserInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/show/api/pk/PkUserInfo$Builder;->room_name:Ljava/lang/String;

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/show/api/pk/PkUserInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/show/api/pk/PkUserInfo$Builder;->uid:J

    return-object p0
.end method

.method public vcid(Ljava/lang/String;)Lnet/ihago/show/api/pk/PkUserInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/show/api/pk/PkUserInfo$Builder;->vcid:Ljava/lang/String;

    return-object p0
.end method
