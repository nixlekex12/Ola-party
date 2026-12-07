.class public final Lnet/ihago/money/api/throwthunder/BcThunderMsg$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/throwthunder/BcThunderMsg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/throwthunder/BcThunderMsg;",
        "Lnet/ihago/money/api/throwthunder/BcThunderMsg$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public force_close_reason:I

.field public game_over_reason:I

.field public header:Lcommon/Header;

.field public interval:J

.field public mic_thunder:Lnet/ihago/money/api/throwthunder/MicThunderMsg;

.field public status:I

.field public thunder_res:Lnet/ihago/money/api/throwthunder/ThunderResMsg;

.field public uri:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/throwthunder/BcThunderMsg$Builder;->build()Lnet/ihago/money/api/throwthunder/BcThunderMsg;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/throwthunder/BcThunderMsg;
    .locals 11

    new-instance v10, Lnet/ihago/money/api/throwthunder/BcThunderMsg;

    iget-object v1, p0, Lnet/ihago/money/api/throwthunder/BcThunderMsg$Builder;->header:Lcommon/Header;

    iget v0, p0, Lnet/ihago/money/api/throwthunder/BcThunderMsg$Builder;->uri:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, Lnet/ihago/money/api/throwthunder/BcThunderMsg$Builder;->status:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/money/api/throwthunder/BcThunderMsg$Builder;->mic_thunder:Lnet/ihago/money/api/throwthunder/MicThunderMsg;

    iget-object v5, p0, Lnet/ihago/money/api/throwthunder/BcThunderMsg$Builder;->thunder_res:Lnet/ihago/money/api/throwthunder/ThunderResMsg;

    iget-wide v6, p0, Lnet/ihago/money/api/throwthunder/BcThunderMsg$Builder;->interval:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget v0, p0, Lnet/ihago/money/api/throwthunder/BcThunderMsg$Builder;->force_close_reason:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v0, p0, Lnet/ihago/money/api/throwthunder/BcThunderMsg$Builder;->game_over_reason:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v9

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lnet/ihago/money/api/throwthunder/BcThunderMsg;-><init>(Lcommon/Header;Ljava/lang/Integer;Ljava/lang/Integer;Lnet/ihago/money/api/throwthunder/MicThunderMsg;Lnet/ihago/money/api/throwthunder/ThunderResMsg;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v10
.end method

.method public force_close_reason(Ljava/lang/Integer;)Lnet/ihago/money/api/throwthunder/BcThunderMsg$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/throwthunder/BcThunderMsg$Builder;->force_close_reason:I

    return-object p0
.end method

.method public game_over_reason(Ljava/lang/Integer;)Lnet/ihago/money/api/throwthunder/BcThunderMsg$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/throwthunder/BcThunderMsg$Builder;->game_over_reason:I

    return-object p0
.end method

.method public header(Lcommon/Header;)Lnet/ihago/money/api/throwthunder/BcThunderMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/throwthunder/BcThunderMsg$Builder;->header:Lcommon/Header;

    return-object p0
.end method

.method public interval(Ljava/lang/Long;)Lnet/ihago/money/api/throwthunder/BcThunderMsg$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/throwthunder/BcThunderMsg$Builder;->interval:J

    return-object p0
.end method

.method public mic_thunder(Lnet/ihago/money/api/throwthunder/MicThunderMsg;)Lnet/ihago/money/api/throwthunder/BcThunderMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/throwthunder/BcThunderMsg$Builder;->mic_thunder:Lnet/ihago/money/api/throwthunder/MicThunderMsg;

    return-object p0
.end method

.method public status(Ljava/lang/Integer;)Lnet/ihago/money/api/throwthunder/BcThunderMsg$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/throwthunder/BcThunderMsg$Builder;->status:I

    return-object p0
.end method

.method public thunder_res(Lnet/ihago/money/api/throwthunder/ThunderResMsg;)Lnet/ihago/money/api/throwthunder/BcThunderMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/throwthunder/BcThunderMsg$Builder;->thunder_res:Lnet/ihago/money/api/throwthunder/ThunderResMsg;

    return-object p0
.end method

.method public uri(Ljava/lang/Integer;)Lnet/ihago/money/api/throwthunder/BcThunderMsg$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/throwthunder/BcThunderMsg$Builder;->uri:I

    return-object p0
.end method
