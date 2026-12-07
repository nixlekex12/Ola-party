.class public final Lnet/ihago/base/srv/addrlist/GetConcatRedPointRsp$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/base/srv/addrlist/GetConcatRedPointRsp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/base/srv/addrlist/GetConcatRedPointRsp;",
        "Lnet/ihago/base/srv/addrlist/GetConcatRedPointRsp$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public all_count:J

.field public fb_count:J

.field public phone_count:J

.field public result:Lcommon/Result;

.field public zalo_count:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public all_count(Ljava/lang/Long;)Lnet/ihago/base/srv/addrlist/GetConcatRedPointRsp$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/base/srv/addrlist/GetConcatRedPointRsp$Builder;->all_count:J

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/base/srv/addrlist/GetConcatRedPointRsp$Builder;->build()Lnet/ihago/base/srv/addrlist/GetConcatRedPointRsp;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/base/srv/addrlist/GetConcatRedPointRsp;
    .locals 8

    new-instance v7, Lnet/ihago/base/srv/addrlist/GetConcatRedPointRsp;

    iget-object v1, p0, Lnet/ihago/base/srv/addrlist/GetConcatRedPointRsp$Builder;->result:Lcommon/Result;

    iget-wide v2, p0, Lnet/ihago/base/srv/addrlist/GetConcatRedPointRsp$Builder;->all_count:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/base/srv/addrlist/GetConcatRedPointRsp$Builder;->phone_count:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/base/srv/addrlist/GetConcatRedPointRsp$Builder;->fb_count:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v5, p0, Lnet/ihago/base/srv/addrlist/GetConcatRedPointRsp$Builder;->zalo_count:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/base/srv/addrlist/GetConcatRedPointRsp;-><init>(Lcommon/Result;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v7
.end method

.method public fb_count(Ljava/lang/Long;)Lnet/ihago/base/srv/addrlist/GetConcatRedPointRsp$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/base/srv/addrlist/GetConcatRedPointRsp$Builder;->fb_count:J

    return-object p0
.end method

.method public phone_count(Ljava/lang/Long;)Lnet/ihago/base/srv/addrlist/GetConcatRedPointRsp$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/base/srv/addrlist/GetConcatRedPointRsp$Builder;->phone_count:J

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/base/srv/addrlist/GetConcatRedPointRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/srv/addrlist/GetConcatRedPointRsp$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public zalo_count(Ljava/lang/Long;)Lnet/ihago/base/srv/addrlist/GetConcatRedPointRsp$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/base/srv/addrlist/GetConcatRedPointRsp$Builder;->zalo_count:J

    return-object p0
.end method
