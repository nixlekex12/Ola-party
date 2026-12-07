.class public final Lnet/ihago/money/api/matchpoint/RainNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/matchpoint/RainNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/matchpoint/RainNotify;",
        "Lnet/ihago/money/api/matchpoint/RainNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public avatar:Ljava/lang/String;

.field public duration:I

.field public nick:Ljava/lang/String;

.field public pk_id:Ljava/lang/String;

.field public rain_type:I

.field public room_id:Ljava/lang/String;

.field public uid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public avatar(Ljava/lang/String;)Lnet/ihago/money/api/matchpoint/RainNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/matchpoint/RainNotify$Builder;->avatar:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/matchpoint/RainNotify$Builder;->build()Lnet/ihago/money/api/matchpoint/RainNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/matchpoint/RainNotify;
    .locals 10

    new-instance v9, Lnet/ihago/money/api/matchpoint/RainNotify;

    iget-object v1, p0, Lnet/ihago/money/api/matchpoint/RainNotify$Builder;->room_id:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/money/api/matchpoint/RainNotify$Builder;->pk_id:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/money/api/matchpoint/RainNotify$Builder;->rain_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, Lnet/ihago/money/api/matchpoint/RainNotify$Builder;->duration:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/money/api/matchpoint/RainNotify$Builder;->uid:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/money/api/matchpoint/RainNotify$Builder;->avatar:Ljava/lang/String;

    iget-object v7, p0, Lnet/ihago/money/api/matchpoint/RainNotify$Builder;->nick:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/money/api/matchpoint/RainNotify;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v9
.end method

.method public duration(Ljava/lang/Integer;)Lnet/ihago/money/api/matchpoint/RainNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/matchpoint/RainNotify$Builder;->duration:I

    return-object p0
.end method

.method public nick(Ljava/lang/String;)Lnet/ihago/money/api/matchpoint/RainNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/matchpoint/RainNotify$Builder;->nick:Ljava/lang/String;

    return-object p0
.end method

.method public pk_id(Ljava/lang/String;)Lnet/ihago/money/api/matchpoint/RainNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/matchpoint/RainNotify$Builder;->pk_id:Ljava/lang/String;

    return-object p0
.end method

.method public rain_type(Ljava/lang/Integer;)Lnet/ihago/money/api/matchpoint/RainNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/matchpoint/RainNotify$Builder;->rain_type:I

    return-object p0
.end method

.method public room_id(Ljava/lang/String;)Lnet/ihago/money/api/matchpoint/RainNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/matchpoint/RainNotify$Builder;->room_id:Ljava/lang/String;

    return-object p0
.end method

.method public uid(Ljava/lang/String;)Lnet/ihago/money/api/matchpoint/RainNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/matchpoint/RainNotify$Builder;->uid:Ljava/lang/String;

    return-object p0
.end method
