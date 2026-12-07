.class public final Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend;",
        "Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _expire_type_value:I

.field private _label_type_value:I

.field public cover:Ljava/lang/String;

.field public cover_border:Ljava/lang/String;

.field public description_color:Ljava/lang/String;

.field public expire_type:Lnet/ihago/money/api/globalmetadata/ExpireType2D;

.field public h5_img:Ljava/lang/String;

.field public icon_msg:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcommodity/MultiLang;",
            ">;"
        }
    .end annotation
.end field

.field public label_type:Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DType;

.field public show_light_sweep:Z

.field public weight:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend$Builder;->icon_msg:Ljava/util/List;

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend$Builder;->_expire_type_value:I

    return p1
.end method

.method static synthetic access$102(Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend$Builder;->_label_type_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend$Builder;->build()Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend;
    .locals 14

    new-instance v13, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend$Builder;->expire_type:Lnet/ihago/money/api/globalmetadata/ExpireType2D;

    iget v2, p0, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend$Builder;->_expire_type_value:I

    iget-object v3, p0, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend$Builder;->label_type:Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DType;

    iget v4, p0, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend$Builder;->_label_type_value:I

    iget-wide v5, p0, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend$Builder;->weight:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v6, p0, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend$Builder;->cover:Ljava/lang/String;

    iget-object v7, p0, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend$Builder;->cover_border:Ljava/lang/String;

    iget-boolean v0, p0, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend$Builder;->show_light_sweep:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v9, p0, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend$Builder;->icon_msg:Ljava/util/List;

    iget-object v10, p0, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend$Builder;->description_color:Ljava/lang/String;

    iget-object v11, p0, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend$Builder;->h5_img:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v12

    move-object v0, v13

    invoke-direct/range {v0 .. v12}, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend;-><init>(Lnet/ihago/money/api/globalmetadata/ExpireType2D;ILnet/ihago/money/api/globalmetadata/LiveCoverLabel2DType;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v13
.end method

.method public cover(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend$Builder;->cover:Ljava/lang/String;

    return-object p0
.end method

.method public cover_border(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend$Builder;->cover_border:Ljava/lang/String;

    return-object p0
.end method

.method public description_color(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend$Builder;->description_color:Ljava/lang/String;

    return-object p0
.end method

.method public expire_type(Lnet/ihago/money/api/globalmetadata/ExpireType2D;)Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend$Builder;->expire_type:Lnet/ihago/money/api/globalmetadata/ExpireType2D;

    sget-object v0, Lnet/ihago/money/api/globalmetadata/ExpireType2D;->UNRECOGNIZED:Lnet/ihago/money/api/globalmetadata/ExpireType2D;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/globalmetadata/ExpireType2D;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend$Builder;->_expire_type_value:I

    :cond_0
    return-object p0
.end method

.method public h5_img(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend$Builder;->h5_img:Ljava/lang/String;

    return-object p0
.end method

.method public icon_msg(Ljava/util/List;)Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcommodity/MultiLang;",
            ">;)",
            "Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend$Builder;->icon_msg:Ljava/util/List;

    return-object p0
.end method

.method public label_type(Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DType;)Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend$Builder;->label_type:Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DType;

    sget-object v0, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DType;->UNRECOGNIZED:Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend$Builder;->_label_type_value:I

    :cond_0
    return-object p0
.end method

.method public show_light_sweep(Ljava/lang/Boolean;)Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend$Builder;->show_light_sweep:Z

    return-object p0
.end method

.method public weight(Ljava/lang/Long;)Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend$Builder;->weight:J

    return-object p0
.end method
