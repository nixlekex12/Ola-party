.class public final Lnet/ihago/show/api/pk/InvitePkRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/show/api/pk/InvitePkRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/show/api/pk/InvitePkRes;",
        "Lnet/ihago/show/api/pk/InvitePkRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public pk_id:Ljava/lang/String;

.field public result:Lcommon/Result;

.field public timestamp:J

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

    invoke-virtual {p0}, Lnet/ihago/show/api/pk/InvitePkRes$Builder;->build()Lnet/ihago/show/api/pk/InvitePkRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/show/api/pk/InvitePkRes;
    .locals 7

    new-instance v6, Lnet/ihago/show/api/pk/InvitePkRes;

    iget-object v1, p0, Lnet/ihago/show/api/pk/InvitePkRes$Builder;->result:Lcommon/Result;

    iget-wide v2, p0, Lnet/ihago/show/api/pk/InvitePkRes$Builder;->ttl:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/show/api/pk/InvitePkRes$Builder;->timestamp:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/show/api/pk/InvitePkRes$Builder;->pk_id:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/show/api/pk/InvitePkRes;-><init>(Lcommon/Result;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lokio/ByteString;)V

    return-object v6
.end method

.method public pk_id(Ljava/lang/String;)Lnet/ihago/show/api/pk/InvitePkRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/show/api/pk/InvitePkRes$Builder;->pk_id:Ljava/lang/String;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/show/api/pk/InvitePkRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/show/api/pk/InvitePkRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public timestamp(Ljava/lang/Long;)Lnet/ihago/show/api/pk/InvitePkRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/show/api/pk/InvitePkRes$Builder;->timestamp:J

    return-object p0
.end method

.method public ttl(Ljava/lang/Long;)Lnet/ihago/show/api/pk/InvitePkRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/show/api/pk/InvitePkRes$Builder;->ttl:J

    return-object p0
.end method
