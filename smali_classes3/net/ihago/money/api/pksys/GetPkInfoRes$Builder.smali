.class public final Lnet/ihago/money/api/pksys/GetPkInfoRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/pksys/GetPkInfoRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/pksys/GetPkInfoRes;",
        "Lnet/ihago/money/api/pksys/GetPkInfoRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public my_add_power:J

.field public my_icon:Ljava/lang/String;

.field public other_add_power:J

.field public other_icon:Ljava/lang/String;

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/pksys/GetPkInfoRes$Builder;->build()Lnet/ihago/money/api/pksys/GetPkInfoRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/pksys/GetPkInfoRes;
    .locals 8

    new-instance v7, Lnet/ihago/money/api/pksys/GetPkInfoRes;

    iget-object v1, p0, Lnet/ihago/money/api/pksys/GetPkInfoRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/money/api/pksys/GetPkInfoRes$Builder;->my_icon:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/money/api/pksys/GetPkInfoRes$Builder;->other_icon:Ljava/lang/String;

    iget-wide v4, p0, Lnet/ihago/money/api/pksys/GetPkInfoRes$Builder;->my_add_power:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v5, p0, Lnet/ihago/money/api/pksys/GetPkInfoRes$Builder;->other_add_power:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/money/api/pksys/GetPkInfoRes;-><init>(Lcommon/Result;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v7
.end method

.method public my_add_power(Ljava/lang/Long;)Lnet/ihago/money/api/pksys/GetPkInfoRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/pksys/GetPkInfoRes$Builder;->my_add_power:J

    return-object p0
.end method

.method public my_icon(Ljava/lang/String;)Lnet/ihago/money/api/pksys/GetPkInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/pksys/GetPkInfoRes$Builder;->my_icon:Ljava/lang/String;

    return-object p0
.end method

.method public other_add_power(Ljava/lang/Long;)Lnet/ihago/money/api/pksys/GetPkInfoRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/pksys/GetPkInfoRes$Builder;->other_add_power:J

    return-object p0
.end method

.method public other_icon(Ljava/lang/String;)Lnet/ihago/money/api/pksys/GetPkInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/pksys/GetPkInfoRes$Builder;->other_icon:Ljava/lang/String;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/pksys/GetPkInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/pksys/GetPkInfoRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
