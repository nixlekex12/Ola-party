.class public final Lnet/ihago/money/api/ad3d/Ad$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/ad3d/Ad;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/ad3d/Ad;",
        "Lnet/ihago/money/api/ad3d/Ad$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public act_id:J

.field public cus_param:Ljava/lang/String;

.field public loc_id:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public act_id(Ljava/lang/Long;)Lnet/ihago/money/api/ad3d/Ad$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/ad3d/Ad$Builder;->act_id:J

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/ad3d/Ad$Builder;->build()Lnet/ihago/money/api/ad3d/Ad;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/ad3d/Ad;
    .locals 5

    new-instance v0, Lnet/ihago/money/api/ad3d/Ad;

    iget-wide v1, p0, Lnet/ihago/money/api/ad3d/Ad$Builder;->loc_id:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/money/api/ad3d/Ad$Builder;->act_id:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/money/api/ad3d/Ad$Builder;->cus_param:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/money/api/ad3d/Ad;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public cus_param(Ljava/lang/String;)Lnet/ihago/money/api/ad3d/Ad$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/ad3d/Ad$Builder;->cus_param:Ljava/lang/String;

    return-object p0
.end method

.method public loc_id(Ljava/lang/Long;)Lnet/ihago/money/api/ad3d/Ad$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/ad3d/Ad$Builder;->loc_id:J

    return-object p0
.end method
