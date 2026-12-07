.class public final Lnet/ihago/money/api/family/LvLimitInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/family/LvLimitInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/family/LvLimitInfo;",
        "Lnet/ihago/money/api/family/LvLimitInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public avatar_limit:I

.field public call_limit:I

.field public lucky_bag_limit:I

.field public lv:I

.field public member_limit:I

.field public name_limit:I

.field public party_limit:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public avatar_limit(Ljava/lang/Integer;)Lnet/ihago/money/api/family/LvLimitInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/family/LvLimitInfo$Builder;->avatar_limit:I

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/family/LvLimitInfo$Builder;->build()Lnet/ihago/money/api/family/LvLimitInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/family/LvLimitInfo;
    .locals 10

    new-instance v9, Lnet/ihago/money/api/family/LvLimitInfo;

    iget v0, p0, Lnet/ihago/money/api/family/LvLimitInfo$Builder;->lv:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, Lnet/ihago/money/api/family/LvLimitInfo$Builder;->call_limit:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, Lnet/ihago/money/api/family/LvLimitInfo$Builder;->lucky_bag_limit:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, Lnet/ihago/money/api/family/LvLimitInfo$Builder;->name_limit:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, p0, Lnet/ihago/money/api/family/LvLimitInfo$Builder;->avatar_limit:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v0, p0, Lnet/ihago/money/api/family/LvLimitInfo$Builder;->member_limit:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-wide v7, p0, Lnet/ihago/money/api/family/LvLimitInfo$Builder;->party_limit:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/money/api/family/LvLimitInfo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v9
.end method

.method public call_limit(Ljava/lang/Integer;)Lnet/ihago/money/api/family/LvLimitInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/family/LvLimitInfo$Builder;->call_limit:I

    return-object p0
.end method

.method public lucky_bag_limit(Ljava/lang/Integer;)Lnet/ihago/money/api/family/LvLimitInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/family/LvLimitInfo$Builder;->lucky_bag_limit:I

    return-object p0
.end method

.method public lv(Ljava/lang/Integer;)Lnet/ihago/money/api/family/LvLimitInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/family/LvLimitInfo$Builder;->lv:I

    return-object p0
.end method

.method public member_limit(Ljava/lang/Integer;)Lnet/ihago/money/api/family/LvLimitInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/family/LvLimitInfo$Builder;->member_limit:I

    return-object p0
.end method

.method public name_limit(Ljava/lang/Integer;)Lnet/ihago/money/api/family/LvLimitInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/family/LvLimitInfo$Builder;->name_limit:I

    return-object p0
.end method

.method public party_limit(Ljava/lang/Long;)Lnet/ihago/money/api/family/LvLimitInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/family/LvLimitInfo$Builder;->party_limit:J

    return-object p0
.end method
