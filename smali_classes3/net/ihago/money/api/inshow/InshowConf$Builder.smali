.class public final Lnet/ihago/money/api/inshow/InshowConf$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/inshow/InshowConf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/inshow/InshowConf;",
        "Lnet/ihago/money/api/inshow/InshowConf$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _expire_type_value:I

.field private _inshow_type_value:I

.field private _show_type_value:I

.field public background_url:Ljava/lang/String;

.field public backup_url:Ljava/lang/String;

.field public expire_type:Lnet/ihago/money/api/inshow/ExpireType;

.field public height:I

.field public id:I

.field public inshow_type:Lnet/ihago/money/api/inshow/InshowType;

.field public mirror_url:Ljava/lang/String;

.field public resource_urls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/inshow/InShowResourceUrl;",
            ">;"
        }
    .end annotation
.end field

.field public shake:Z

.field public show_type:Lnet/ihago/money/api/inshow/ShowType;

.field public uri:Ljava/lang/String;

.field public url:Ljava/lang/String;

.field public url_h5:Ljava/lang/String;

.field public valid_secs:I

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/inshow/InshowConf$Builder;->resource_urls:Ljava/util/List;

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/money/api/inshow/InshowConf$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/inshow/InshowConf$Builder;->_inshow_type_value:I

    return p1
.end method

.method static synthetic access$102(Lnet/ihago/money/api/inshow/InshowConf$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/inshow/InshowConf$Builder;->_expire_type_value:I

    return p1
.end method

.method static synthetic access$202(Lnet/ihago/money/api/inshow/InshowConf$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/inshow/InshowConf$Builder;->_show_type_value:I

    return p1
.end method


# virtual methods
.method public background_url(Ljava/lang/String;)Lnet/ihago/money/api/inshow/InshowConf$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/inshow/InshowConf$Builder;->background_url:Ljava/lang/String;

    return-object p0
.end method

.method public backup_url(Ljava/lang/String;)Lnet/ihago/money/api/inshow/InshowConf$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/inshow/InshowConf$Builder;->backup_url:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/inshow/InshowConf$Builder;->build()Lnet/ihago/money/api/inshow/InshowConf;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/inshow/InshowConf;
    .locals 23

    move-object/from16 v0, p0

    new-instance v21, Lnet/ihago/money/api/inshow/InshowConf;

    move-object/from16 v1, v21

    iget v2, v0, Lnet/ihago/money/api/inshow/InshowConf$Builder;->id:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, v0, Lnet/ihago/money/api/inshow/InshowConf$Builder;->inshow_type:Lnet/ihago/money/api/inshow/InshowType;

    iget v4, v0, Lnet/ihago/money/api/inshow/InshowConf$Builder;->_inshow_type_value:I

    iget v5, v0, Lnet/ihago/money/api/inshow/InshowConf$Builder;->valid_secs:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, v0, Lnet/ihago/money/api/inshow/InshowConf$Builder;->url:Ljava/lang/String;

    iget v7, v0, Lnet/ihago/money/api/inshow/InshowConf$Builder;->height:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v8, v0, Lnet/ihago/money/api/inshow/InshowConf$Builder;->width:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v9, v0, Lnet/ihago/money/api/inshow/InshowConf$Builder;->uri:Ljava/lang/String;

    iget-object v10, v0, Lnet/ihago/money/api/inshow/InshowConf$Builder;->expire_type:Lnet/ihago/money/api/inshow/ExpireType;

    iget v11, v0, Lnet/ihago/money/api/inshow/InshowConf$Builder;->_expire_type_value:I

    iget-object v12, v0, Lnet/ihago/money/api/inshow/InshowConf$Builder;->show_type:Lnet/ihago/money/api/inshow/ShowType;

    iget v13, v0, Lnet/ihago/money/api/inshow/InshowConf$Builder;->_show_type_value:I

    iget-object v14, v0, Lnet/ihago/money/api/inshow/InshowConf$Builder;->mirror_url:Ljava/lang/String;

    iget-object v15, v0, Lnet/ihago/money/api/inshow/InshowConf$Builder;->backup_url:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v0, Lnet/ihago/money/api/inshow/InshowConf$Builder;->background_url:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v1, v0, Lnet/ihago/money/api/inshow/InshowConf$Builder;->url_h5:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v0, Lnet/ihago/money/api/inshow/InshowConf$Builder;->resource_urls:Ljava/util/List;

    move-object/from16 v18, v1

    iget-boolean v1, v0, Lnet/ihago/money/api/inshow/InshowConf$Builder;->shake:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    invoke-super/range {p0 .. p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v20

    move-object/from16 v1, v22

    invoke-direct/range {v1 .. v20}, Lnet/ihago/money/api/inshow/InshowConf;-><init>(Ljava/lang/Integer;Lnet/ihago/money/api/inshow/InshowType;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lnet/ihago/money/api/inshow/ExpireType;ILnet/ihago/money/api/inshow/ShowType;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v21
.end method

.method public expire_type(Lnet/ihago/money/api/inshow/ExpireType;)Lnet/ihago/money/api/inshow/InshowConf$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/inshow/InshowConf$Builder;->expire_type:Lnet/ihago/money/api/inshow/ExpireType;

    sget-object v0, Lnet/ihago/money/api/inshow/ExpireType;->UNRECOGNIZED:Lnet/ihago/money/api/inshow/ExpireType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/inshow/ExpireType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/inshow/InshowConf$Builder;->_expire_type_value:I

    :cond_0
    return-object p0
.end method

.method public height(Ljava/lang/Integer;)Lnet/ihago/money/api/inshow/InshowConf$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/inshow/InshowConf$Builder;->height:I

    return-object p0
.end method

.method public id(Ljava/lang/Integer;)Lnet/ihago/money/api/inshow/InshowConf$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/inshow/InshowConf$Builder;->id:I

    return-object p0
.end method

.method public inshow_type(Lnet/ihago/money/api/inshow/InshowType;)Lnet/ihago/money/api/inshow/InshowConf$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/inshow/InshowConf$Builder;->inshow_type:Lnet/ihago/money/api/inshow/InshowType;

    sget-object v0, Lnet/ihago/money/api/inshow/InshowType;->UNRECOGNIZED:Lnet/ihago/money/api/inshow/InshowType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/inshow/InshowType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/inshow/InshowConf$Builder;->_inshow_type_value:I

    :cond_0
    return-object p0
.end method

.method public mirror_url(Ljava/lang/String;)Lnet/ihago/money/api/inshow/InshowConf$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/inshow/InshowConf$Builder;->mirror_url:Ljava/lang/String;

    return-object p0
.end method

.method public resource_urls(Ljava/util/List;)Lnet/ihago/money/api/inshow/InshowConf$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/inshow/InShowResourceUrl;",
            ">;)",
            "Lnet/ihago/money/api/inshow/InshowConf$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/inshow/InshowConf$Builder;->resource_urls:Ljava/util/List;

    return-object p0
.end method

.method public shake(Ljava/lang/Boolean;)Lnet/ihago/money/api/inshow/InshowConf$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/inshow/InshowConf$Builder;->shake:Z

    return-object p0
.end method

.method public show_type(Lnet/ihago/money/api/inshow/ShowType;)Lnet/ihago/money/api/inshow/InshowConf$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/inshow/InshowConf$Builder;->show_type:Lnet/ihago/money/api/inshow/ShowType;

    sget-object v0, Lnet/ihago/money/api/inshow/ShowType;->UNRECOGNIZED:Lnet/ihago/money/api/inshow/ShowType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/inshow/ShowType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/inshow/InshowConf$Builder;->_show_type_value:I

    :cond_0
    return-object p0
.end method

.method public uri(Ljava/lang/String;)Lnet/ihago/money/api/inshow/InshowConf$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/inshow/InshowConf$Builder;->uri:Ljava/lang/String;

    return-object p0
.end method

.method public url(Ljava/lang/String;)Lnet/ihago/money/api/inshow/InshowConf$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/inshow/InshowConf$Builder;->url:Ljava/lang/String;

    return-object p0
.end method

.method public url_h5(Ljava/lang/String;)Lnet/ihago/money/api/inshow/InshowConf$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/inshow/InshowConf$Builder;->url_h5:Ljava/lang/String;

    return-object p0
.end method

.method public valid_secs(Ljava/lang/Integer;)Lnet/ihago/money/api/inshow/InshowConf$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/inshow/InshowConf$Builder;->valid_secs:I

    return-object p0
.end method

.method public width(Ljava/lang/Integer;)Lnet/ihago/money/api/inshow/InshowConf$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/inshow/InshowConf$Builder;->width:I

    return-object p0
.end method
