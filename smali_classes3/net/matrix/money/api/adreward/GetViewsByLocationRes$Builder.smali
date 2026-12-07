.class public final Lnet/matrix/money/api/adreward/GetViewsByLocationRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/matrix/money/api/adreward/GetViewsByLocationRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/matrix/money/api/adreward/GetViewsByLocationRes;",
        "Lnet/matrix/money/api/adreward/GetViewsByLocationRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public history_url:Ljava/lang/String;

.field public result:Lcommon/Result;

.field public view_limit:J

.field public views:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/matrix/money/api/adreward/GetViewsByLocationRes$Builder;->build()Lnet/matrix/money/api/adreward/GetViewsByLocationRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/matrix/money/api/adreward/GetViewsByLocationRes;
    .locals 7

    new-instance v6, Lnet/matrix/money/api/adreward/GetViewsByLocationRes;

    iget-object v1, p0, Lnet/matrix/money/api/adreward/GetViewsByLocationRes$Builder;->result:Lcommon/Result;

    iget-wide v2, p0, Lnet/matrix/money/api/adreward/GetViewsByLocationRes$Builder;->views:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lnet/matrix/money/api/adreward/GetViewsByLocationRes$Builder;->view_limit:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Lnet/matrix/money/api/adreward/GetViewsByLocationRes$Builder;->history_url:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/matrix/money/api/adreward/GetViewsByLocationRes;-><init>(Lcommon/Result;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lokio/ByteString;)V

    return-object v6
.end method

.method public history_url(Ljava/lang/String;)Lnet/matrix/money/api/adreward/GetViewsByLocationRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/matrix/money/api/adreward/GetViewsByLocationRes$Builder;->history_url:Ljava/lang/String;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/matrix/money/api/adreward/GetViewsByLocationRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/matrix/money/api/adreward/GetViewsByLocationRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public view_limit(Ljava/lang/Long;)Lnet/matrix/money/api/adreward/GetViewsByLocationRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/matrix/money/api/adreward/GetViewsByLocationRes$Builder;->view_limit:J

    return-object p0
.end method

.method public views(Ljava/lang/Long;)Lnet/matrix/money/api/adreward/GetViewsByLocationRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/matrix/money/api/adreward/GetViewsByLocationRes$Builder;->views:J

    return-object p0
.end method
