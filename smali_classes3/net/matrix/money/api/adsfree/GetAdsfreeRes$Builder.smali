.class public final Lnet/matrix/money/api/adsfree/GetAdsfreeRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/matrix/money/api/adsfree/GetAdsfreeRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/matrix/money/api/adsfree/GetAdsfreeRes;",
        "Lnet/matrix/money/api/adsfree/GetAdsfreeRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public renew_time:J

.field public result:Lcommon/Result;

.field public valid:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/matrix/money/api/adsfree/GetAdsfreeRes$Builder;->build()Lnet/matrix/money/api/adsfree/GetAdsfreeRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/matrix/money/api/adsfree/GetAdsfreeRes;
    .locals 5

    new-instance v0, Lnet/matrix/money/api/adsfree/GetAdsfreeRes;

    iget-object v1, p0, Lnet/matrix/money/api/adsfree/GetAdsfreeRes$Builder;->result:Lcommon/Result;

    iget-boolean v2, p0, Lnet/matrix/money/api/adsfree/GetAdsfreeRes$Builder;->valid:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-wide v3, p0, Lnet/matrix/money/api/adsfree/GetAdsfreeRes$Builder;->renew_time:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/matrix/money/api/adsfree/GetAdsfreeRes;-><init>(Lcommon/Result;Ljava/lang/Boolean;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v0
.end method

.method public renew_time(Ljava/lang/Long;)Lnet/matrix/money/api/adsfree/GetAdsfreeRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/matrix/money/api/adsfree/GetAdsfreeRes$Builder;->renew_time:J

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/matrix/money/api/adsfree/GetAdsfreeRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/matrix/money/api/adsfree/GetAdsfreeRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public valid(Ljava/lang/Boolean;)Lnet/matrix/money/api/adsfree/GetAdsfreeRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/matrix/money/api/adsfree/GetAdsfreeRes$Builder;->valid:Z

    return-object p0
.end method
