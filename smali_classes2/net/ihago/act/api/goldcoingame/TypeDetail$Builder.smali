.class public final Lnet/ihago/act/api/goldcoingame/TypeDetail$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/act/api/goldcoingame/TypeDetail;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/act/api/goldcoingame/TypeDetail;",
        "Lnet/ihago/act/api/goldcoingame/TypeDetail$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public denomination:I

.field public denomination_code:Ljava/lang/String;

.field public frame_id:J

.field public game_id:Ljava/lang/String;

.field public jump_url:Ljava/lang/String;

.field public redeemcode_remain:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/goldcoingame/TypeDetail$Builder;->build()Lnet/ihago/act/api/goldcoingame/TypeDetail;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/act/api/goldcoingame/TypeDetail;
    .locals 9

    new-instance v8, Lnet/ihago/act/api/goldcoingame/TypeDetail;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/TypeDetail$Builder;->jump_url:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/act/api/goldcoingame/TypeDetail$Builder;->denomination:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/act/api/goldcoingame/TypeDetail$Builder;->denomination_code:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/act/api/goldcoingame/TypeDetail$Builder;->game_id:Ljava/lang/String;

    iget-wide v5, p0, Lnet/ihago/act/api/goldcoingame/TypeDetail$Builder;->frame_id:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v6, p0, Lnet/ihago/act/api/goldcoingame/TypeDetail$Builder;->redeemcode_remain:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/act/api/goldcoingame/TypeDetail;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lokio/ByteString;)V

    return-object v8
.end method

.method public denomination(Ljava/lang/Integer;)Lnet/ihago/act/api/goldcoingame/TypeDetail$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/TypeDetail$Builder;->denomination:I

    return-object p0
.end method

.method public denomination_code(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/TypeDetail$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/TypeDetail$Builder;->denomination_code:Ljava/lang/String;

    return-object p0
.end method

.method public frame_id(Ljava/lang/Long;)Lnet/ihago/act/api/goldcoingame/TypeDetail$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/act/api/goldcoingame/TypeDetail$Builder;->frame_id:J

    return-object p0
.end method

.method public game_id(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/TypeDetail$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/TypeDetail$Builder;->game_id:Ljava/lang/String;

    return-object p0
.end method

.method public jump_url(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/TypeDetail$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/TypeDetail$Builder;->jump_url:Ljava/lang/String;

    return-object p0
.end method

.method public redeemcode_remain(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/TypeDetail$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/TypeDetail$Builder;->redeemcode_remain:Ljava/lang/String;

    return-object p0
.end method
