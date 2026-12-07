.class public final Lnet/ihago/money/api/family/GetChannelLimitRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/family/GetChannelLimitRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/family/GetChannelLimitRes;",
        "Lnet/ihago/money/api/family/GetChannelLimitRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public avatar_limit:I

.field public family_lv:I

.field public max_family_lv:I

.field public member_limit:I

.field public name_limit:I

.field public party_limit:J

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public avatar_limit(Ljava/lang/Integer;)Lnet/ihago/money/api/family/GetChannelLimitRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/family/GetChannelLimitRes$Builder;->avatar_limit:I

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/family/GetChannelLimitRes$Builder;->build()Lnet/ihago/money/api/family/GetChannelLimitRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/family/GetChannelLimitRes;
    .locals 10

    new-instance v9, Lnet/ihago/money/api/family/GetChannelLimitRes;

    iget-object v1, p0, Lnet/ihago/money/api/family/GetChannelLimitRes$Builder;->result:Lcommon/Result;

    iget v0, p0, Lnet/ihago/money/api/family/GetChannelLimitRes$Builder;->family_lv:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, Lnet/ihago/money/api/family/GetChannelLimitRes$Builder;->name_limit:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, Lnet/ihago/money/api/family/GetChannelLimitRes$Builder;->avatar_limit:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, p0, Lnet/ihago/money/api/family/GetChannelLimitRes$Builder;->max_family_lv:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v0, p0, Lnet/ihago/money/api/family/GetChannelLimitRes$Builder;->member_limit:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-wide v7, p0, Lnet/ihago/money/api/family/GetChannelLimitRes$Builder;->party_limit:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/money/api/family/GetChannelLimitRes;-><init>(Lcommon/Result;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v9
.end method

.method public family_lv(Ljava/lang/Integer;)Lnet/ihago/money/api/family/GetChannelLimitRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/family/GetChannelLimitRes$Builder;->family_lv:I

    return-object p0
.end method

.method public max_family_lv(Ljava/lang/Integer;)Lnet/ihago/money/api/family/GetChannelLimitRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/family/GetChannelLimitRes$Builder;->max_family_lv:I

    return-object p0
.end method

.method public member_limit(Ljava/lang/Integer;)Lnet/ihago/money/api/family/GetChannelLimitRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/family/GetChannelLimitRes$Builder;->member_limit:I

    return-object p0
.end method

.method public name_limit(Ljava/lang/Integer;)Lnet/ihago/money/api/family/GetChannelLimitRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/family/GetChannelLimitRes$Builder;->name_limit:I

    return-object p0
.end method

.method public party_limit(Ljava/lang/Long;)Lnet/ihago/money/api/family/GetChannelLimitRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/family/GetChannelLimitRes$Builder;->party_limit:J

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/family/GetChannelLimitRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/GetChannelLimitRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
