.class public final Lnet/ihago/money/api/truthordare/GameNotifyInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/truthordare/GameNotifyInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/truthordare/GameNotifyInfo;",
        "Lnet/ihago/money/api/truthordare/GameNotifyInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public header:Lcommon/Header;

.field public owner:J

.field public result:Lnet/ihago/money/api/truthordare/GameData;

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

    invoke-virtual {p0}, Lnet/ihago/money/api/truthordare/GameNotifyInfo$Builder;->build()Lnet/ihago/money/api/truthordare/GameNotifyInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/truthordare/GameNotifyInfo;
    .locals 7

    new-instance v6, Lnet/ihago/money/api/truthordare/GameNotifyInfo;

    iget-object v1, p0, Lnet/ihago/money/api/truthordare/GameNotifyInfo$Builder;->header:Lcommon/Header;

    iget v0, p0, Lnet/ihago/money/api/truthordare/GameNotifyInfo$Builder;->uri:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/money/api/truthordare/GameNotifyInfo$Builder;->result:Lnet/ihago/money/api/truthordare/GameData;

    iget-wide v4, p0, Lnet/ihago/money/api/truthordare/GameNotifyInfo$Builder;->owner:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/money/api/truthordare/GameNotifyInfo;-><init>(Lcommon/Header;Ljava/lang/Integer;Lnet/ihago/money/api/truthordare/GameData;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v6
.end method

.method public header(Lcommon/Header;)Lnet/ihago/money/api/truthordare/GameNotifyInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/truthordare/GameNotifyInfo$Builder;->header:Lcommon/Header;

    return-object p0
.end method

.method public owner(Ljava/lang/Long;)Lnet/ihago/money/api/truthordare/GameNotifyInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/truthordare/GameNotifyInfo$Builder;->owner:J

    return-object p0
.end method

.method public result(Lnet/ihago/money/api/truthordare/GameData;)Lnet/ihago/money/api/truthordare/GameNotifyInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/truthordare/GameNotifyInfo$Builder;->result:Lnet/ihago/money/api/truthordare/GameData;

    return-object p0
.end method

.method public uri(Ljava/lang/Integer;)Lnet/ihago/money/api/truthordare/GameNotifyInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/truthordare/GameNotifyInfo$Builder;->uri:I

    return-object p0
.end method
