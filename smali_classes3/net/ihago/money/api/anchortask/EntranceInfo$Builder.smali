.class public final Lnet/ihago/money/api/anchortask/EntranceInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/anchortask/EntranceInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/anchortask/EntranceInfo;",
        "Lnet/ihago/money/api/anchortask/EntranceInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public count_down:J

.field public gift_type:J

.field public is_open:Z

.field public jump_url:Ljava/lang/String;

.field public msg:Ljava/lang/String;

.field public pic_url:Ljava/lang/String;

.field public rate:F

.field public rate_type:J

.field public room_id:Ljava/lang/String;

.field public svga_repeat:J

.field public svga_url:Ljava/lang/String;

.field public sweep_repeat:J

.field public sweep_type:J

.field public temporary_info:Lnet/ihago/money/api/anchortask/TemporaryInfo;

.field public tip_expire:J

.field public tip_msg:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/anchortask/EntranceInfo$Builder;->build()Lnet/ihago/money/api/anchortask/EntranceInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/anchortask/EntranceInfo;
    .locals 2

    new-instance v0, Lnet/ihago/money/api/anchortask/EntranceInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lnet/ihago/money/api/anchortask/EntranceInfo;-><init>(Lnet/ihago/money/api/anchortask/EntranceInfo$Builder;Lokio/ByteString;)V

    return-object v0
.end method

.method public count_down(Ljava/lang/Long;)Lnet/ihago/money/api/anchortask/EntranceInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/anchortask/EntranceInfo$Builder;->count_down:J

    return-object p0
.end method

.method public gift_type(Ljava/lang/Long;)Lnet/ihago/money/api/anchortask/EntranceInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/anchortask/EntranceInfo$Builder;->gift_type:J

    return-object p0
.end method

.method public is_open(Ljava/lang/Boolean;)Lnet/ihago/money/api/anchortask/EntranceInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/anchortask/EntranceInfo$Builder;->is_open:Z

    return-object p0
.end method

.method public jump_url(Ljava/lang/String;)Lnet/ihago/money/api/anchortask/EntranceInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/anchortask/EntranceInfo$Builder;->jump_url:Ljava/lang/String;

    return-object p0
.end method

.method public msg(Ljava/lang/String;)Lnet/ihago/money/api/anchortask/EntranceInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/anchortask/EntranceInfo$Builder;->msg:Ljava/lang/String;

    return-object p0
.end method

.method public pic_url(Ljava/lang/String;)Lnet/ihago/money/api/anchortask/EntranceInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/anchortask/EntranceInfo$Builder;->pic_url:Ljava/lang/String;

    return-object p0
.end method

.method public rate(Ljava/lang/Float;)Lnet/ihago/money/api/anchortask/EntranceInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/anchortask/EntranceInfo$Builder;->rate:F

    return-object p0
.end method

.method public rate_type(Ljava/lang/Long;)Lnet/ihago/money/api/anchortask/EntranceInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/anchortask/EntranceInfo$Builder;->rate_type:J

    return-object p0
.end method

.method public room_id(Ljava/lang/String;)Lnet/ihago/money/api/anchortask/EntranceInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/anchortask/EntranceInfo$Builder;->room_id:Ljava/lang/String;

    return-object p0
.end method

.method public svga_repeat(Ljava/lang/Long;)Lnet/ihago/money/api/anchortask/EntranceInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/anchortask/EntranceInfo$Builder;->svga_repeat:J

    return-object p0
.end method

.method public svga_url(Ljava/lang/String;)Lnet/ihago/money/api/anchortask/EntranceInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/anchortask/EntranceInfo$Builder;->svga_url:Ljava/lang/String;

    return-object p0
.end method

.method public sweep_repeat(Ljava/lang/Long;)Lnet/ihago/money/api/anchortask/EntranceInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/anchortask/EntranceInfo$Builder;->sweep_repeat:J

    return-object p0
.end method

.method public sweep_type(Ljava/lang/Long;)Lnet/ihago/money/api/anchortask/EntranceInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/anchortask/EntranceInfo$Builder;->sweep_type:J

    return-object p0
.end method

.method public temporary_info(Lnet/ihago/money/api/anchortask/TemporaryInfo;)Lnet/ihago/money/api/anchortask/EntranceInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/anchortask/EntranceInfo$Builder;->temporary_info:Lnet/ihago/money/api/anchortask/TemporaryInfo;

    return-object p0
.end method

.method public tip_expire(Ljava/lang/Long;)Lnet/ihago/money/api/anchortask/EntranceInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/anchortask/EntranceInfo$Builder;->tip_expire:J

    return-object p0
.end method

.method public tip_msg(Ljava/lang/String;)Lnet/ihago/money/api/anchortask/EntranceInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/anchortask/EntranceInfo$Builder;->tip_msg:Ljava/lang/String;

    return-object p0
.end method
