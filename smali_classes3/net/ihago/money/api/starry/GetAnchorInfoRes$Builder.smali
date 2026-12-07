.class public final Lnet/ihago/money/api/starry/GetAnchorInfoRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/starry/GetAnchorInfoRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/starry/GetAnchorInfoRes;",
        "Lnet/ihago/money/api/starry/GetAnchorInfoRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public nick_icon_url:Ljava/lang/String;

.field public result:Lcommon/Result;

.field public starry_level:J

.field public starry_total:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/starry/GetAnchorInfoRes$Builder;->build()Lnet/ihago/money/api/starry/GetAnchorInfoRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/starry/GetAnchorInfoRes;
    .locals 7

    new-instance v6, Lnet/ihago/money/api/starry/GetAnchorInfoRes;

    iget-object v1, p0, Lnet/ihago/money/api/starry/GetAnchorInfoRes$Builder;->result:Lcommon/Result;

    iget-wide v2, p0, Lnet/ihago/money/api/starry/GetAnchorInfoRes$Builder;->starry_level:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/money/api/starry/GetAnchorInfoRes$Builder;->nick_icon_url:Ljava/lang/String;

    iget-wide v4, p0, Lnet/ihago/money/api/starry/GetAnchorInfoRes$Builder;->starry_total:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/money/api/starry/GetAnchorInfoRes;-><init>(Lcommon/Result;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v6
.end method

.method public nick_icon_url(Ljava/lang/String;)Lnet/ihago/money/api/starry/GetAnchorInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/starry/GetAnchorInfoRes$Builder;->nick_icon_url:Ljava/lang/String;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/starry/GetAnchorInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/starry/GetAnchorInfoRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public starry_level(Ljava/lang/Long;)Lnet/ihago/money/api/starry/GetAnchorInfoRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/starry/GetAnchorInfoRes$Builder;->starry_level:J

    return-object p0
.end method

.method public starry_total(Ljava/lang/Long;)Lnet/ihago/money/api/starry/GetAnchorInfoRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/starry/GetAnchorInfoRes$Builder;->starry_total:J

    return-object p0
.end method
