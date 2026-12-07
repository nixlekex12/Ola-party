.class public final Lnet/ihago/money/api/medal/MedalConf$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/medal/MedalConf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/medal/MedalConf;",
        "Lnet/ihago/money/api/medal/MedalConf$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _expire_type_value:I

.field private _location_value:I

.field private _medal_type_value:I

.field public big_url:Ljava/lang/String;

.field public expire_type:Lnet/ihago/money/api/medal/ExpireType;

.field public gray_url:Ljava/lang/String;

.field public height:I

.field public id:I

.field public location:Lnet/ihago/money/api/medal/Location;

.field public medal_type:Lnet/ihago/money/api/medal/MedalType;

.field public name:Ljava/lang/String;

.field public resources:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/medal/Resource;",
            ">;"
        }
    .end annotation
.end field

.field public uri:Ljava/lang/String;

.field public url:Ljava/lang/String;

.field public valid_secs:I

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/medal/MedalConf$Builder;->resources:Ljava/util/List;

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/money/api/medal/MedalConf$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/medal/MedalConf$Builder;->_medal_type_value:I

    return p1
.end method

.method static synthetic access$102(Lnet/ihago/money/api/medal/MedalConf$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/medal/MedalConf$Builder;->_expire_type_value:I

    return p1
.end method

.method static synthetic access$202(Lnet/ihago/money/api/medal/MedalConf$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/medal/MedalConf$Builder;->_location_value:I

    return p1
.end method


# virtual methods
.method public big_url(Ljava/lang/String;)Lnet/ihago/money/api/medal/MedalConf$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/medal/MedalConf$Builder;->big_url:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/medal/MedalConf$Builder;->build()Lnet/ihago/money/api/medal/MedalConf;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/medal/MedalConf;
    .locals 21

    move-object/from16 v0, p0

    new-instance v19, Lnet/ihago/money/api/medal/MedalConf;

    move-object/from16 v1, v19

    iget v2, v0, Lnet/ihago/money/api/medal/MedalConf$Builder;->id:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, v0, Lnet/ihago/money/api/medal/MedalConf$Builder;->medal_type:Lnet/ihago/money/api/medal/MedalType;

    iget v4, v0, Lnet/ihago/money/api/medal/MedalConf$Builder;->_medal_type_value:I

    iget v5, v0, Lnet/ihago/money/api/medal/MedalConf$Builder;->valid_secs:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, v0, Lnet/ihago/money/api/medal/MedalConf$Builder;->url:Ljava/lang/String;

    iget v7, v0, Lnet/ihago/money/api/medal/MedalConf$Builder;->height:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v8, v0, Lnet/ihago/money/api/medal/MedalConf$Builder;->width:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v9, v0, Lnet/ihago/money/api/medal/MedalConf$Builder;->uri:Ljava/lang/String;

    iget-object v10, v0, Lnet/ihago/money/api/medal/MedalConf$Builder;->expire_type:Lnet/ihago/money/api/medal/ExpireType;

    iget v11, v0, Lnet/ihago/money/api/medal/MedalConf$Builder;->_expire_type_value:I

    iget-object v12, v0, Lnet/ihago/money/api/medal/MedalConf$Builder;->location:Lnet/ihago/money/api/medal/Location;

    iget v13, v0, Lnet/ihago/money/api/medal/MedalConf$Builder;->_location_value:I

    iget-object v14, v0, Lnet/ihago/money/api/medal/MedalConf$Builder;->gray_url:Ljava/lang/String;

    iget-object v15, v0, Lnet/ihago/money/api/medal/MedalConf$Builder;->big_url:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, Lnet/ihago/money/api/medal/MedalConf$Builder;->name:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v1, v0, Lnet/ihago/money/api/medal/MedalConf$Builder;->resources:Ljava/util/List;

    move-object/from16 v17, v1

    invoke-super/range {p0 .. p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v18

    move-object/from16 v1, v20

    invoke-direct/range {v1 .. v18}, Lnet/ihago/money/api/medal/MedalConf;-><init>(Ljava/lang/Integer;Lnet/ihago/money/api/medal/MedalType;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lnet/ihago/money/api/medal/ExpireType;ILnet/ihago/money/api/medal/Location;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lokio/ByteString;)V

    return-object v19
.end method

.method public expire_type(Lnet/ihago/money/api/medal/ExpireType;)Lnet/ihago/money/api/medal/MedalConf$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/medal/MedalConf$Builder;->expire_type:Lnet/ihago/money/api/medal/ExpireType;

    sget-object v0, Lnet/ihago/money/api/medal/ExpireType;->UNRECOGNIZED:Lnet/ihago/money/api/medal/ExpireType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/medal/ExpireType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/medal/MedalConf$Builder;->_expire_type_value:I

    :cond_0
    return-object p0
.end method

.method public gray_url(Ljava/lang/String;)Lnet/ihago/money/api/medal/MedalConf$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/medal/MedalConf$Builder;->gray_url:Ljava/lang/String;

    return-object p0
.end method

.method public height(Ljava/lang/Integer;)Lnet/ihago/money/api/medal/MedalConf$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/medal/MedalConf$Builder;->height:I

    return-object p0
.end method

.method public id(Ljava/lang/Integer;)Lnet/ihago/money/api/medal/MedalConf$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/medal/MedalConf$Builder;->id:I

    return-object p0
.end method

.method public location(Lnet/ihago/money/api/medal/Location;)Lnet/ihago/money/api/medal/MedalConf$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/medal/MedalConf$Builder;->location:Lnet/ihago/money/api/medal/Location;

    sget-object v0, Lnet/ihago/money/api/medal/Location;->UNRECOGNIZED:Lnet/ihago/money/api/medal/Location;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/medal/Location;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/medal/MedalConf$Builder;->_location_value:I

    :cond_0
    return-object p0
.end method

.method public medal_type(Lnet/ihago/money/api/medal/MedalType;)Lnet/ihago/money/api/medal/MedalConf$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/medal/MedalConf$Builder;->medal_type:Lnet/ihago/money/api/medal/MedalType;

    sget-object v0, Lnet/ihago/money/api/medal/MedalType;->UNRECOGNIZED:Lnet/ihago/money/api/medal/MedalType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/medal/MedalType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/medal/MedalConf$Builder;->_medal_type_value:I

    :cond_0
    return-object p0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/money/api/medal/MedalConf$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/medal/MedalConf$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public resources(Ljava/util/List;)Lnet/ihago/money/api/medal/MedalConf$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/medal/Resource;",
            ">;)",
            "Lnet/ihago/money/api/medal/MedalConf$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/medal/MedalConf$Builder;->resources:Ljava/util/List;

    return-object p0
.end method

.method public uri(Ljava/lang/String;)Lnet/ihago/money/api/medal/MedalConf$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/medal/MedalConf$Builder;->uri:Ljava/lang/String;

    return-object p0
.end method

.method public url(Ljava/lang/String;)Lnet/ihago/money/api/medal/MedalConf$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/medal/MedalConf$Builder;->url:Ljava/lang/String;

    return-object p0
.end method

.method public valid_secs(Ljava/lang/Integer;)Lnet/ihago/money/api/medal/MedalConf$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/medal/MedalConf$Builder;->valid_secs:I

    return-object p0
.end method

.method public width(Ljava/lang/Integer;)Lnet/ihago/money/api/medal/MedalConf$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/medal/MedalConf$Builder;->width:I

    return-object p0
.end method
