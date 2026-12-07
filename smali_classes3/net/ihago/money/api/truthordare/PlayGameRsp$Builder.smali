.class public final Lnet/ihago/money/api/truthordare/PlayGameRsp$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/truthordare/PlayGameRsp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/truthordare/PlayGameRsp;",
        "Lnet/ihago/money/api/truthordare/PlayGameRsp$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public game_type:I

.field public info:Lnet/ihago/money/api/truthordare/PunishmentResult;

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

    invoke-virtual {p0}, Lnet/ihago/money/api/truthordare/PlayGameRsp$Builder;->build()Lnet/ihago/money/api/truthordare/PlayGameRsp;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/truthordare/PlayGameRsp;
    .locals 5

    new-instance v0, Lnet/ihago/money/api/truthordare/PlayGameRsp;

    iget-object v1, p0, Lnet/ihago/money/api/truthordare/PlayGameRsp$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/money/api/truthordare/PlayGameRsp$Builder;->info:Lnet/ihago/money/api/truthordare/PunishmentResult;

    iget v3, p0, Lnet/ihago/money/api/truthordare/PlayGameRsp$Builder;->game_type:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/money/api/truthordare/PlayGameRsp;-><init>(Lcommon/Result;Lnet/ihago/money/api/truthordare/PunishmentResult;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v0
.end method

.method public game_type(Ljava/lang/Integer;)Lnet/ihago/money/api/truthordare/PlayGameRsp$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/truthordare/PlayGameRsp$Builder;->game_type:I

    return-object p0
.end method

.method public info(Lnet/ihago/money/api/truthordare/PunishmentResult;)Lnet/ihago/money/api/truthordare/PlayGameRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/truthordare/PlayGameRsp$Builder;->info:Lnet/ihago/money/api/truthordare/PunishmentResult;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/truthordare/PlayGameRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/truthordare/PlayGameRsp$Builder;->result:Lcommon/Result;

    return-object p0
.end method
