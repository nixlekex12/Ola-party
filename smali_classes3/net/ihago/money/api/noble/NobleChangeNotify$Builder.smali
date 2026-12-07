.class public final Lnet/ihago/money/api/noble/NobleChangeNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/noble/NobleChangeNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/noble/NobleChangeNotify;",
        "Lnet/ihago/money/api/noble/NobleChangeNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _noble_type_value:I

.field public bg_icon:Ljava/lang/String;

.field public brand_icon:Ljava/lang/String;

.field public icon_id:J

.field public noble_type:Lnet/ihago/money/api/noble/NobleType;

.field public sub_type:Ljava/lang/String;

.field public uid:J

.field public vip_icon_id:J

.field public vip_level:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/money/api/noble/NobleChangeNotify$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/noble/NobleChangeNotify$Builder;->_noble_type_value:I

    return p1
.end method


# virtual methods
.method public bg_icon(Ljava/lang/String;)Lnet/ihago/money/api/noble/NobleChangeNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/noble/NobleChangeNotify$Builder;->bg_icon:Ljava/lang/String;

    return-object p0
.end method

.method public brand_icon(Ljava/lang/String;)Lnet/ihago/money/api/noble/NobleChangeNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/noble/NobleChangeNotify$Builder;->brand_icon:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/noble/NobleChangeNotify$Builder;->build()Lnet/ihago/money/api/noble/NobleChangeNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/noble/NobleChangeNotify;
    .locals 12

    new-instance v11, Lnet/ihago/money/api/noble/NobleChangeNotify;

    iget-wide v0, p0, Lnet/ihago/money/api/noble/NobleChangeNotify$Builder;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/money/api/noble/NobleChangeNotify$Builder;->vip_level:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/money/api/noble/NobleChangeNotify$Builder;->bg_icon:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/money/api/noble/NobleChangeNotify$Builder;->brand_icon:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/money/api/noble/NobleChangeNotify$Builder;->noble_type:Lnet/ihago/money/api/noble/NobleType;

    iget v6, p0, Lnet/ihago/money/api/noble/NobleChangeNotify$Builder;->_noble_type_value:I

    iget-wide v7, p0, Lnet/ihago/money/api/noble/NobleChangeNotify$Builder;->icon_id:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v8, p0, Lnet/ihago/money/api/noble/NobleChangeNotify$Builder;->sub_type:Ljava/lang/String;

    iget-wide v9, p0, Lnet/ihago/money/api/noble/NobleChangeNotify$Builder;->vip_icon_id:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v10

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lnet/ihago/money/api/noble/NobleChangeNotify;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lnet/ihago/money/api/noble/NobleType;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v11
.end method

.method public icon_id(Ljava/lang/Long;)Lnet/ihago/money/api/noble/NobleChangeNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/noble/NobleChangeNotify$Builder;->icon_id:J

    return-object p0
.end method

.method public noble_type(Lnet/ihago/money/api/noble/NobleType;)Lnet/ihago/money/api/noble/NobleChangeNotify$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/noble/NobleChangeNotify$Builder;->noble_type:Lnet/ihago/money/api/noble/NobleType;

    sget-object v0, Lnet/ihago/money/api/noble/NobleType;->UNRECOGNIZED:Lnet/ihago/money/api/noble/NobleType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/noble/NobleType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/noble/NobleChangeNotify$Builder;->_noble_type_value:I

    :cond_0
    return-object p0
.end method

.method public sub_type(Ljava/lang/String;)Lnet/ihago/money/api/noble/NobleChangeNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/noble/NobleChangeNotify$Builder;->sub_type:Ljava/lang/String;

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/money/api/noble/NobleChangeNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/noble/NobleChangeNotify$Builder;->uid:J

    return-object p0
.end method

.method public vip_icon_id(Ljava/lang/Long;)Lnet/ihago/money/api/noble/NobleChangeNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/noble/NobleChangeNotify$Builder;->vip_icon_id:J

    return-object p0
.end method

.method public vip_level(Ljava/lang/Long;)Lnet/ihago/money/api/noble/NobleChangeNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/noble/NobleChangeNotify$Builder;->vip_level:J

    return-object p0
.end method
