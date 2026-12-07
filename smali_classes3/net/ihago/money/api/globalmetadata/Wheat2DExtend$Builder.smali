.class public final Lnet/ihago/money/api/globalmetadata/Wheat2DExtend$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/globalmetadata/Wheat2DExtend;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/globalmetadata/Wheat2DExtend;",
        "Lnet/ihago/money/api/globalmetadata/Wheat2DExtend$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _change_direction_value:I

.field private _change_type_value:I

.field private _wheat_status_value:I

.field public change_direction:Lnet/ihago/money/api/globalmetadata/Wheat2DChangeDirection;

.field public change_type:Lnet/ihago/money/api/globalmetadata/Wheat2DChangeType;

.field public colors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public is_roll:Z

.field public series_id:J

.field public wheat_status:Lnet/ihago/money/api/globalmetadata/Wheat2DStatus;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/globalmetadata/Wheat2DExtend$Builder;->colors:Ljava/util/List;

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/money/api/globalmetadata/Wheat2DExtend$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/globalmetadata/Wheat2DExtend$Builder;->_change_type_value:I

    return p1
.end method

.method static synthetic access$102(Lnet/ihago/money/api/globalmetadata/Wheat2DExtend$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/globalmetadata/Wheat2DExtend$Builder;->_change_direction_value:I

    return p1
.end method

.method static synthetic access$202(Lnet/ihago/money/api/globalmetadata/Wheat2DExtend$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/globalmetadata/Wheat2DExtend$Builder;->_wheat_status_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/globalmetadata/Wheat2DExtend$Builder;->build()Lnet/ihago/money/api/globalmetadata/Wheat2DExtend;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/globalmetadata/Wheat2DExtend;
    .locals 12

    new-instance v11, Lnet/ihago/money/api/globalmetadata/Wheat2DExtend;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Wheat2DExtend$Builder;->change_type:Lnet/ihago/money/api/globalmetadata/Wheat2DChangeType;

    iget v2, p0, Lnet/ihago/money/api/globalmetadata/Wheat2DExtend$Builder;->_change_type_value:I

    iget-object v3, p0, Lnet/ihago/money/api/globalmetadata/Wheat2DExtend$Builder;->change_direction:Lnet/ihago/money/api/globalmetadata/Wheat2DChangeDirection;

    iget v4, p0, Lnet/ihago/money/api/globalmetadata/Wheat2DExtend$Builder;->_change_direction_value:I

    iget-object v5, p0, Lnet/ihago/money/api/globalmetadata/Wheat2DExtend$Builder;->colors:Ljava/util/List;

    iget-boolean v0, p0, Lnet/ihago/money/api/globalmetadata/Wheat2DExtend$Builder;->is_roll:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-wide v7, p0, Lnet/ihago/money/api/globalmetadata/Wheat2DExtend$Builder;->series_id:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v8, p0, Lnet/ihago/money/api/globalmetadata/Wheat2DExtend$Builder;->wheat_status:Lnet/ihago/money/api/globalmetadata/Wheat2DStatus;

    iget v9, p0, Lnet/ihago/money/api/globalmetadata/Wheat2DExtend$Builder;->_wheat_status_value:I

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v10

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lnet/ihago/money/api/globalmetadata/Wheat2DExtend;-><init>(Lnet/ihago/money/api/globalmetadata/Wheat2DChangeType;ILnet/ihago/money/api/globalmetadata/Wheat2DChangeDirection;ILjava/util/List;Ljava/lang/Boolean;Ljava/lang/Long;Lnet/ihago/money/api/globalmetadata/Wheat2DStatus;ILokio/ByteString;)V

    return-object v11
.end method

.method public change_direction(Lnet/ihago/money/api/globalmetadata/Wheat2DChangeDirection;)Lnet/ihago/money/api/globalmetadata/Wheat2DExtend$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/Wheat2DExtend$Builder;->change_direction:Lnet/ihago/money/api/globalmetadata/Wheat2DChangeDirection;

    sget-object v0, Lnet/ihago/money/api/globalmetadata/Wheat2DChangeDirection;->UNRECOGNIZED:Lnet/ihago/money/api/globalmetadata/Wheat2DChangeDirection;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/globalmetadata/Wheat2DChangeDirection;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/globalmetadata/Wheat2DExtend$Builder;->_change_direction_value:I

    :cond_0
    return-object p0
.end method

.method public change_type(Lnet/ihago/money/api/globalmetadata/Wheat2DChangeType;)Lnet/ihago/money/api/globalmetadata/Wheat2DExtend$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/Wheat2DExtend$Builder;->change_type:Lnet/ihago/money/api/globalmetadata/Wheat2DChangeType;

    sget-object v0, Lnet/ihago/money/api/globalmetadata/Wheat2DChangeType;->UNRECOGNIZED:Lnet/ihago/money/api/globalmetadata/Wheat2DChangeType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/globalmetadata/Wheat2DChangeType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/globalmetadata/Wheat2DExtend$Builder;->_change_type_value:I

    :cond_0
    return-object p0
.end method

.method public colors(Ljava/util/List;)Lnet/ihago/money/api/globalmetadata/Wheat2DExtend$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/money/api/globalmetadata/Wheat2DExtend$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/Wheat2DExtend$Builder;->colors:Ljava/util/List;

    return-object p0
.end method

.method public is_roll(Ljava/lang/Boolean;)Lnet/ihago/money/api/globalmetadata/Wheat2DExtend$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/globalmetadata/Wheat2DExtend$Builder;->is_roll:Z

    return-object p0
.end method

.method public series_id(Ljava/lang/Long;)Lnet/ihago/money/api/globalmetadata/Wheat2DExtend$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/globalmetadata/Wheat2DExtend$Builder;->series_id:J

    return-object p0
.end method

.method public wheat_status(Lnet/ihago/money/api/globalmetadata/Wheat2DStatus;)Lnet/ihago/money/api/globalmetadata/Wheat2DExtend$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/Wheat2DExtend$Builder;->wheat_status:Lnet/ihago/money/api/globalmetadata/Wheat2DStatus;

    sget-object v0, Lnet/ihago/money/api/globalmetadata/Wheat2DStatus;->UNRECOGNIZED:Lnet/ihago/money/api/globalmetadata/Wheat2DStatus;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/globalmetadata/Wheat2DStatus;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/globalmetadata/Wheat2DExtend$Builder;->_wheat_status_value:I

    :cond_0
    return-object p0
.end method
