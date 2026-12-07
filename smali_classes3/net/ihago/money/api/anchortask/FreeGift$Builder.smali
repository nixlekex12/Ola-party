.class public final Lnet/ihago/money/api/anchortask/FreeGift$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/anchortask/FreeGift;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/anchortask/FreeGift;",
        "Lnet/ihago/money/api/anchortask/FreeGift$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _status_value:I

.field public completed_num:J

.field public msg:Ljava/lang/String;

.field public num:J

.field public pic_url:Ljava/lang/String;

.field public status:Lnet/ihago/money/api/anchortask/GiftTaskStatus;

.field public task_id:J

.field public want_complete:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/money/api/anchortask/FreeGift$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/anchortask/FreeGift$Builder;->_status_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/anchortask/FreeGift$Builder;->build()Lnet/ihago/money/api/anchortask/FreeGift;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/anchortask/FreeGift;
    .locals 11

    new-instance v10, Lnet/ihago/money/api/anchortask/FreeGift;

    iget-wide v0, p0, Lnet/ihago/money/api/anchortask/FreeGift$Builder;->task_id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/money/api/anchortask/FreeGift$Builder;->num:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/money/api/anchortask/FreeGift$Builder;->msg:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/money/api/anchortask/FreeGift$Builder;->status:Lnet/ihago/money/api/anchortask/GiftTaskStatus;

    iget v5, p0, Lnet/ihago/money/api/anchortask/FreeGift$Builder;->_status_value:I

    iget-wide v6, p0, Lnet/ihago/money/api/anchortask/FreeGift$Builder;->want_complete:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-wide v7, p0, Lnet/ihago/money/api/anchortask/FreeGift$Builder;->completed_num:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v8, p0, Lnet/ihago/money/api/anchortask/FreeGift$Builder;->pic_url:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v9

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lnet/ihago/money/api/anchortask/FreeGift;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lnet/ihago/money/api/anchortask/GiftTaskStatus;ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lokio/ByteString;)V

    return-object v10
.end method

.method public completed_num(Ljava/lang/Long;)Lnet/ihago/money/api/anchortask/FreeGift$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/anchortask/FreeGift$Builder;->completed_num:J

    return-object p0
.end method

.method public msg(Ljava/lang/String;)Lnet/ihago/money/api/anchortask/FreeGift$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/anchortask/FreeGift$Builder;->msg:Ljava/lang/String;

    return-object p0
.end method

.method public num(Ljava/lang/Long;)Lnet/ihago/money/api/anchortask/FreeGift$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/anchortask/FreeGift$Builder;->num:J

    return-object p0
.end method

.method public pic_url(Ljava/lang/String;)Lnet/ihago/money/api/anchortask/FreeGift$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/anchortask/FreeGift$Builder;->pic_url:Ljava/lang/String;

    return-object p0
.end method

.method public status(Lnet/ihago/money/api/anchortask/GiftTaskStatus;)Lnet/ihago/money/api/anchortask/FreeGift$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/anchortask/FreeGift$Builder;->status:Lnet/ihago/money/api/anchortask/GiftTaskStatus;

    sget-object v0, Lnet/ihago/money/api/anchortask/GiftTaskStatus;->UNRECOGNIZED:Lnet/ihago/money/api/anchortask/GiftTaskStatus;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/anchortask/GiftTaskStatus;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/anchortask/FreeGift$Builder;->_status_value:I

    :cond_0
    return-object p0
.end method

.method public task_id(Ljava/lang/Long;)Lnet/ihago/money/api/anchortask/FreeGift$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/anchortask/FreeGift$Builder;->task_id:J

    return-object p0
.end method

.method public want_complete(Ljava/lang/Long;)Lnet/ihago/money/api/anchortask/FreeGift$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/anchortask/FreeGift$Builder;->want_complete:J

    return-object p0
.end method
