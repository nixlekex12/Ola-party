.class public final Lnet/ihago/ymicro/api/hmmatch/MatchTimes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ymicro/api/hmmatch/MatchTimes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ymicro/api/hmmatch/MatchTimes;",
        "Lnet/ihago/ymicro/api/hmmatch/MatchTimes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public about_to_expire_times:I

.field public free_times:I

.field public match_type:I

.field public next_match_pay_type:I

.field public package_times:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public about_to_expire_times(Ljava/lang/Integer;)Lnet/ihago/ymicro/api/hmmatch/MatchTimes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/ymicro/api/hmmatch/MatchTimes$Builder;->about_to_expire_times:I

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ymicro/api/hmmatch/MatchTimes$Builder;->build()Lnet/ihago/ymicro/api/hmmatch/MatchTimes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ymicro/api/hmmatch/MatchTimes;
    .locals 8

    new-instance v7, Lnet/ihago/ymicro/api/hmmatch/MatchTimes;

    iget v0, p0, Lnet/ihago/ymicro/api/hmmatch/MatchTimes$Builder;->match_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, Lnet/ihago/ymicro/api/hmmatch/MatchTimes$Builder;->free_times:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, Lnet/ihago/ymicro/api/hmmatch/MatchTimes$Builder;->package_times:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, Lnet/ihago/ymicro/api/hmmatch/MatchTimes$Builder;->about_to_expire_times:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, p0, Lnet/ihago/ymicro/api/hmmatch/MatchTimes$Builder;->next_match_pay_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/ymicro/api/hmmatch/MatchTimes;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v7
.end method

.method public free_times(Ljava/lang/Integer;)Lnet/ihago/ymicro/api/hmmatch/MatchTimes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/ymicro/api/hmmatch/MatchTimes$Builder;->free_times:I

    return-object p0
.end method

.method public match_type(Ljava/lang/Integer;)Lnet/ihago/ymicro/api/hmmatch/MatchTimes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/ymicro/api/hmmatch/MatchTimes$Builder;->match_type:I

    return-object p0
.end method

.method public next_match_pay_type(Ljava/lang/Integer;)Lnet/ihago/ymicro/api/hmmatch/MatchTimes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/ymicro/api/hmmatch/MatchTimes$Builder;->next_match_pay_type:I

    return-object p0
.end method

.method public package_times(Ljava/lang/Integer;)Lnet/ihago/ymicro/api/hmmatch/MatchTimes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/ymicro/api/hmmatch/MatchTimes$Builder;->package_times:I

    return-object p0
.end method
