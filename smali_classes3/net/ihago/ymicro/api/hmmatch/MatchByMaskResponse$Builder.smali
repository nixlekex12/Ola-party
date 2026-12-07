.class public final Lnet/ihago/ymicro/api/hmmatch/MatchByMaskResponse$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ymicro/api/hmmatch/MatchByMaskResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ymicro/api/hmmatch/MatchByMaskResponse;",
        "Lnet/ihago/ymicro/api/hmmatch/MatchByMaskResponse$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public next_match_pay_type:I

.field public remaining_about_to_expire_times:I

.field public remaining_free_times:I

.field public remaining_payment_times:I

.field public result:Lcommon/Result;

.field public user:Lnet/ihago/ymicro/api/hmmatch/UserInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ymicro/api/hmmatch/MatchByMaskResponse$Builder;->build()Lnet/ihago/ymicro/api/hmmatch/MatchByMaskResponse;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ymicro/api/hmmatch/MatchByMaskResponse;
    .locals 9

    new-instance v8, Lnet/ihago/ymicro/api/hmmatch/MatchByMaskResponse;

    iget-object v1, p0, Lnet/ihago/ymicro/api/hmmatch/MatchByMaskResponse$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/ymicro/api/hmmatch/MatchByMaskResponse$Builder;->user:Lnet/ihago/ymicro/api/hmmatch/UserInfo;

    iget v0, p0, Lnet/ihago/ymicro/api/hmmatch/MatchByMaskResponse$Builder;->remaining_free_times:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, Lnet/ihago/ymicro/api/hmmatch/MatchByMaskResponse$Builder;->remaining_payment_times:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, p0, Lnet/ihago/ymicro/api/hmmatch/MatchByMaskResponse$Builder;->remaining_about_to_expire_times:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v0, p0, Lnet/ihago/ymicro/api/hmmatch/MatchByMaskResponse$Builder;->next_match_pay_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/ymicro/api/hmmatch/MatchByMaskResponse;-><init>(Lcommon/Result;Lnet/ihago/ymicro/api/hmmatch/UserInfo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v8
.end method

.method public next_match_pay_type(Ljava/lang/Integer;)Lnet/ihago/ymicro/api/hmmatch/MatchByMaskResponse$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/ymicro/api/hmmatch/MatchByMaskResponse$Builder;->next_match_pay_type:I

    return-object p0
.end method

.method public remaining_about_to_expire_times(Ljava/lang/Integer;)Lnet/ihago/ymicro/api/hmmatch/MatchByMaskResponse$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/ymicro/api/hmmatch/MatchByMaskResponse$Builder;->remaining_about_to_expire_times:I

    return-object p0
.end method

.method public remaining_free_times(Ljava/lang/Integer;)Lnet/ihago/ymicro/api/hmmatch/MatchByMaskResponse$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/ymicro/api/hmmatch/MatchByMaskResponse$Builder;->remaining_free_times:I

    return-object p0
.end method

.method public remaining_payment_times(Ljava/lang/Integer;)Lnet/ihago/ymicro/api/hmmatch/MatchByMaskResponse$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/ymicro/api/hmmatch/MatchByMaskResponse$Builder;->remaining_payment_times:I

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/ymicro/api/hmmatch/MatchByMaskResponse$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/api/hmmatch/MatchByMaskResponse$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public user(Lnet/ihago/ymicro/api/hmmatch/UserInfo;)Lnet/ihago/ymicro/api/hmmatch/MatchByMaskResponse$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/api/hmmatch/MatchByMaskResponse$Builder;->user:Lnet/ihago/ymicro/api/hmmatch/UserInfo;

    return-object p0
.end method
