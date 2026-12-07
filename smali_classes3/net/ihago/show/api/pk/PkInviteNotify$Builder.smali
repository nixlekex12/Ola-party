.class public final Lnet/ihago/show/api/pk/PkInviteNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/show/api/pk/PkInviteNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/show/api/pk/PkInviteNotify;",
        "Lnet/ihago/show/api/pk/PkInviteNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public duration:J

.field public from_carousel_type:I

.field public from_cid:Ljava/lang/String;

.field public from_uid:J

.field public operation:I

.field public pk_id:Ljava/lang/String;

.field public punish_text:Ljava/lang/String;

.field public timestamp:J

.field public to_carousel_type:I

.field public to_cid:Ljava/lang/String;

.field public to_uid:J

.field public ttl:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/show/api/pk/PkInviteNotify$Builder;->build()Lnet/ihago/show/api/pk/PkInviteNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/show/api/pk/PkInviteNotify;
    .locals 15

    new-instance v14, Lnet/ihago/show/api/pk/PkInviteNotify;

    iget-wide v0, p0, Lnet/ihago/show/api/pk/PkInviteNotify$Builder;->from_uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/show/api/pk/PkInviteNotify$Builder;->from_cid:Ljava/lang/String;

    iget-wide v3, p0, Lnet/ihago/show/api/pk/PkInviteNotify$Builder;->to_uid:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/show/api/pk/PkInviteNotify$Builder;->to_cid:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/show/api/pk/PkInviteNotify$Builder;->operation:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p0, Lnet/ihago/show/api/pk/PkInviteNotify$Builder;->pk_id:Ljava/lang/String;

    iget-object v7, p0, Lnet/ihago/show/api/pk/PkInviteNotify$Builder;->punish_text:Ljava/lang/String;

    iget-wide v8, p0, Lnet/ihago/show/api/pk/PkInviteNotify$Builder;->timestamp:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-wide v9, p0, Lnet/ihago/show/api/pk/PkInviteNotify$Builder;->ttl:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-wide v10, p0, Lnet/ihago/show/api/pk/PkInviteNotify$Builder;->duration:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget v0, p0, Lnet/ihago/show/api/pk/PkInviteNotify$Builder;->from_carousel_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget v0, p0, Lnet/ihago/show/api/pk/PkInviteNotify$Builder;->to_carousel_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v13

    move-object v0, v14

    invoke-direct/range {v0 .. v13}, Lnet/ihago/show/api/pk/PkInviteNotify;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v14
.end method

.method public duration(Ljava/lang/Long;)Lnet/ihago/show/api/pk/PkInviteNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/show/api/pk/PkInviteNotify$Builder;->duration:J

    return-object p0
.end method

.method public from_carousel_type(Ljava/lang/Integer;)Lnet/ihago/show/api/pk/PkInviteNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/show/api/pk/PkInviteNotify$Builder;->from_carousel_type:I

    return-object p0
.end method

.method public from_cid(Ljava/lang/String;)Lnet/ihago/show/api/pk/PkInviteNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/show/api/pk/PkInviteNotify$Builder;->from_cid:Ljava/lang/String;

    return-object p0
.end method

.method public from_uid(Ljava/lang/Long;)Lnet/ihago/show/api/pk/PkInviteNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/show/api/pk/PkInviteNotify$Builder;->from_uid:J

    return-object p0
.end method

.method public operation(Ljava/lang/Integer;)Lnet/ihago/show/api/pk/PkInviteNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/show/api/pk/PkInviteNotify$Builder;->operation:I

    return-object p0
.end method

.method public pk_id(Ljava/lang/String;)Lnet/ihago/show/api/pk/PkInviteNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/show/api/pk/PkInviteNotify$Builder;->pk_id:Ljava/lang/String;

    return-object p0
.end method

.method public punish_text(Ljava/lang/String;)Lnet/ihago/show/api/pk/PkInviteNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/show/api/pk/PkInviteNotify$Builder;->punish_text:Ljava/lang/String;

    return-object p0
.end method

.method public timestamp(Ljava/lang/Long;)Lnet/ihago/show/api/pk/PkInviteNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/show/api/pk/PkInviteNotify$Builder;->timestamp:J

    return-object p0
.end method

.method public to_carousel_type(Ljava/lang/Integer;)Lnet/ihago/show/api/pk/PkInviteNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/show/api/pk/PkInviteNotify$Builder;->to_carousel_type:I

    return-object p0
.end method

.method public to_cid(Ljava/lang/String;)Lnet/ihago/show/api/pk/PkInviteNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/show/api/pk/PkInviteNotify$Builder;->to_cid:Ljava/lang/String;

    return-object p0
.end method

.method public to_uid(Ljava/lang/Long;)Lnet/ihago/show/api/pk/PkInviteNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/show/api/pk/PkInviteNotify$Builder;->to_uid:J

    return-object p0
.end method

.method public ttl(Ljava/lang/Long;)Lnet/ihago/show/api/pk/PkInviteNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/show/api/pk/PkInviteNotify$Builder;->ttl:J

    return-object p0
.end method
