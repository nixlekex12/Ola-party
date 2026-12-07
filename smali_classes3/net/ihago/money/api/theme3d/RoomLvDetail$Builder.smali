.class public final Lnet/ihago/money/api/theme3d/RoomLvDetail$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/theme3d/RoomLvDetail;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/theme3d/RoomLvDetail;",
        "Lnet/ihago/money/api/theme3d/RoomLvDetail$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public lv_status:I

.field public meta:Lnet/ihago/money/api/theme3d/RoomLvMeta;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/theme3d/RoomLvDetail$Builder;->build()Lnet/ihago/money/api/theme3d/RoomLvDetail;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/theme3d/RoomLvDetail;
    .locals 4

    new-instance v0, Lnet/ihago/money/api/theme3d/RoomLvDetail;

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/RoomLvDetail$Builder;->meta:Lnet/ihago/money/api/theme3d/RoomLvMeta;

    iget v2, p0, Lnet/ihago/money/api/theme3d/RoomLvDetail$Builder;->lv_status:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/money/api/theme3d/RoomLvDetail;-><init>(Lnet/ihago/money/api/theme3d/RoomLvMeta;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v0
.end method

.method public lv_status(Ljava/lang/Integer;)Lnet/ihago/money/api/theme3d/RoomLvDetail$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/theme3d/RoomLvDetail$Builder;->lv_status:I

    return-object p0
.end method

.method public meta(Lnet/ihago/money/api/theme3d/RoomLvMeta;)Lnet/ihago/money/api/theme3d/RoomLvDetail$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/theme3d/RoomLvDetail$Builder;->meta:Lnet/ihago/money/api/theme3d/RoomLvMeta;

    return-object p0
.end method
