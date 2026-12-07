.class public final Lnet/ihago/money/api/family/GetHonorRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/family/GetHonorRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/family/GetHonorRes;",
        "Lnet/ihago/money/api/family/GetHonorRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public expire_time:J

.field public family_lv:J

.field public family_sub_lv:J

.field public honor:J

.field public member_role:I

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

    invoke-virtual {p0}, Lnet/ihago/money/api/family/GetHonorRes$Builder;->build()Lnet/ihago/money/api/family/GetHonorRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/family/GetHonorRes;
    .locals 9

    new-instance v8, Lnet/ihago/money/api/family/GetHonorRes;

    iget-object v1, p0, Lnet/ihago/money/api/family/GetHonorRes$Builder;->result:Lcommon/Result;

    iget-wide v2, p0, Lnet/ihago/money/api/family/GetHonorRes$Builder;->honor:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/money/api/family/GetHonorRes$Builder;->family_lv:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/money/api/family/GetHonorRes$Builder;->family_sub_lv:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget v0, p0, Lnet/ihago/money/api/family/GetHonorRes$Builder;->member_role:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-wide v6, p0, Lnet/ihago/money/api/family/GetHonorRes$Builder;->expire_time:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/money/api/family/GetHonorRes;-><init>(Lcommon/Result;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v8
.end method

.method public expire_time(Ljava/lang/Long;)Lnet/ihago/money/api/family/GetHonorRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/family/GetHonorRes$Builder;->expire_time:J

    return-object p0
.end method

.method public family_lv(Ljava/lang/Long;)Lnet/ihago/money/api/family/GetHonorRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/family/GetHonorRes$Builder;->family_lv:J

    return-object p0
.end method

.method public family_sub_lv(Ljava/lang/Long;)Lnet/ihago/money/api/family/GetHonorRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/family/GetHonorRes$Builder;->family_sub_lv:J

    return-object p0
.end method

.method public honor(Ljava/lang/Long;)Lnet/ihago/money/api/family/GetHonorRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/family/GetHonorRes$Builder;->honor:J

    return-object p0
.end method

.method public member_role(Ljava/lang/Integer;)Lnet/ihago/money/api/family/GetHonorRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/family/GetHonorRes$Builder;->member_role:I

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/family/GetHonorRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/GetHonorRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
