.class public final Lnet/ihago/money/api/anchortask/GetHappyGameRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/anchortask/GetHappyGameRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/anchortask/GetHappyGameRes;",
        "Lnet/ihago/money/api/anchortask/GetHappyGameRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public jump_url:Ljava/lang/String;

.field public result:Lcommon/Result;

.field public sequence:J

.field public svga_url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/anchortask/GetHappyGameRes$Builder;->build()Lnet/ihago/money/api/anchortask/GetHappyGameRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/anchortask/GetHappyGameRes;
    .locals 7

    new-instance v6, Lnet/ihago/money/api/anchortask/GetHappyGameRes;

    iget-object v1, p0, Lnet/ihago/money/api/anchortask/GetHappyGameRes$Builder;->result:Lcommon/Result;

    iget-wide v2, p0, Lnet/ihago/money/api/anchortask/GetHappyGameRes$Builder;->sequence:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/money/api/anchortask/GetHappyGameRes$Builder;->jump_url:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/money/api/anchortask/GetHappyGameRes$Builder;->svga_url:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/money/api/anchortask/GetHappyGameRes;-><init>(Lcommon/Result;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v6
.end method

.method public jump_url(Ljava/lang/String;)Lnet/ihago/money/api/anchortask/GetHappyGameRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/anchortask/GetHappyGameRes$Builder;->jump_url:Ljava/lang/String;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/anchortask/GetHappyGameRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/anchortask/GetHappyGameRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public sequence(Ljava/lang/Long;)Lnet/ihago/money/api/anchortask/GetHappyGameRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/anchortask/GetHappyGameRes$Builder;->sequence:J

    return-object p0
.end method

.method public svga_url(Ljava/lang/String;)Lnet/ihago/money/api/anchortask/GetHappyGameRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/anchortask/GetHappyGameRes$Builder;->svga_url:Ljava/lang/String;

    return-object p0
.end method
