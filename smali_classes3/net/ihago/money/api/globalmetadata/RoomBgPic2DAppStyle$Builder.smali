.class public final Lnet/ihago/money/api/globalmetadata/RoomBgPic2DAppStyle$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/globalmetadata/RoomBgPic2DAppStyle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/globalmetadata/RoomBgPic2DAppStyle;",
        "Lnet/ihago/money/api/globalmetadata/RoomBgPic2DAppStyle$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _resource_type_value:I

.field public app_name:Ljava/lang/String;

.field public bg_url:Ljava/lang/String;

.field public mp4_md5:Ljava/lang/String;

.field public mp4_url:Ljava/lang/String;

.field public new_mp4_md5:Ljava/lang/String;

.field public new_mp4_url:Ljava/lang/String;

.field public new_webp_md5:Ljava/lang/String;

.field public new_webp_url:Ljava/lang/String;

.field public preview_url:Ljava/lang/String;

.field public resource_type:Lnet/ihago/money/api/globalmetadata/ResourceType;

.field public svga_url:Ljava/lang/String;

.field public title_color:Ljava/lang/String;

.field public webp_md5:Ljava/lang/String;

.field public webp_url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/money/api/globalmetadata/RoomBgPic2DAppStyle$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/globalmetadata/RoomBgPic2DAppStyle$Builder;->_resource_type_value:I

    return p1
.end method


# virtual methods
.method public app_name(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/RoomBgPic2DAppStyle$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/RoomBgPic2DAppStyle$Builder;->app_name:Ljava/lang/String;

    return-object p0
.end method

.method public bg_url(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/RoomBgPic2DAppStyle$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/RoomBgPic2DAppStyle$Builder;->bg_url:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/globalmetadata/RoomBgPic2DAppStyle$Builder;->build()Lnet/ihago/money/api/globalmetadata/RoomBgPic2DAppStyle;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/globalmetadata/RoomBgPic2DAppStyle;
    .locals 20

    move-object/from16 v0, p0

    new-instance v18, Lnet/ihago/money/api/globalmetadata/RoomBgPic2DAppStyle;

    move-object/from16 v1, v18

    iget-object v2, v0, Lnet/ihago/money/api/globalmetadata/RoomBgPic2DAppStyle$Builder;->app_name:Ljava/lang/String;

    iget-object v3, v0, Lnet/ihago/money/api/globalmetadata/RoomBgPic2DAppStyle$Builder;->bg_url:Ljava/lang/String;

    iget-object v4, v0, Lnet/ihago/money/api/globalmetadata/RoomBgPic2DAppStyle$Builder;->title_color:Ljava/lang/String;

    iget-object v5, v0, Lnet/ihago/money/api/globalmetadata/RoomBgPic2DAppStyle$Builder;->preview_url:Ljava/lang/String;

    iget-object v6, v0, Lnet/ihago/money/api/globalmetadata/RoomBgPic2DAppStyle$Builder;->resource_type:Lnet/ihago/money/api/globalmetadata/ResourceType;

    iget v7, v0, Lnet/ihago/money/api/globalmetadata/RoomBgPic2DAppStyle$Builder;->_resource_type_value:I

    iget-object v8, v0, Lnet/ihago/money/api/globalmetadata/RoomBgPic2DAppStyle$Builder;->svga_url:Ljava/lang/String;

    iget-object v9, v0, Lnet/ihago/money/api/globalmetadata/RoomBgPic2DAppStyle$Builder;->mp4_url:Ljava/lang/String;

    iget-object v10, v0, Lnet/ihago/money/api/globalmetadata/RoomBgPic2DAppStyle$Builder;->mp4_md5:Ljava/lang/String;

    iget-object v11, v0, Lnet/ihago/money/api/globalmetadata/RoomBgPic2DAppStyle$Builder;->webp_url:Ljava/lang/String;

    iget-object v12, v0, Lnet/ihago/money/api/globalmetadata/RoomBgPic2DAppStyle$Builder;->webp_md5:Ljava/lang/String;

    iget-object v13, v0, Lnet/ihago/money/api/globalmetadata/RoomBgPic2DAppStyle$Builder;->new_mp4_url:Ljava/lang/String;

    iget-object v14, v0, Lnet/ihago/money/api/globalmetadata/RoomBgPic2DAppStyle$Builder;->new_mp4_md5:Ljava/lang/String;

    iget-object v15, v0, Lnet/ihago/money/api/globalmetadata/RoomBgPic2DAppStyle$Builder;->new_webp_url:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, Lnet/ihago/money/api/globalmetadata/RoomBgPic2DAppStyle$Builder;->new_webp_md5:Ljava/lang/String;

    move-object/from16 v16, v1

    invoke-super/range {p0 .. p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v17

    move-object/from16 v1, v19

    invoke-direct/range {v1 .. v17}, Lnet/ihago/money/api/globalmetadata/RoomBgPic2DAppStyle;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/ihago/money/api/globalmetadata/ResourceType;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v18
.end method

.method public mp4_md5(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/RoomBgPic2DAppStyle$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/RoomBgPic2DAppStyle$Builder;->mp4_md5:Ljava/lang/String;

    return-object p0
.end method

.method public mp4_url(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/RoomBgPic2DAppStyle$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/RoomBgPic2DAppStyle$Builder;->mp4_url:Ljava/lang/String;

    return-object p0
.end method

.method public new_mp4_md5(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/RoomBgPic2DAppStyle$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/RoomBgPic2DAppStyle$Builder;->new_mp4_md5:Ljava/lang/String;

    return-object p0
.end method

.method public new_mp4_url(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/RoomBgPic2DAppStyle$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/RoomBgPic2DAppStyle$Builder;->new_mp4_url:Ljava/lang/String;

    return-object p0
.end method

.method public new_webp_md5(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/RoomBgPic2DAppStyle$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/RoomBgPic2DAppStyle$Builder;->new_webp_md5:Ljava/lang/String;

    return-object p0
.end method

.method public new_webp_url(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/RoomBgPic2DAppStyle$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/RoomBgPic2DAppStyle$Builder;->new_webp_url:Ljava/lang/String;

    return-object p0
.end method

.method public preview_url(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/RoomBgPic2DAppStyle$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/RoomBgPic2DAppStyle$Builder;->preview_url:Ljava/lang/String;

    return-object p0
.end method

.method public resource_type(Lnet/ihago/money/api/globalmetadata/ResourceType;)Lnet/ihago/money/api/globalmetadata/RoomBgPic2DAppStyle$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/RoomBgPic2DAppStyle$Builder;->resource_type:Lnet/ihago/money/api/globalmetadata/ResourceType;

    sget-object v0, Lnet/ihago/money/api/globalmetadata/ResourceType;->UNRECOGNIZED:Lnet/ihago/money/api/globalmetadata/ResourceType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/globalmetadata/ResourceType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/globalmetadata/RoomBgPic2DAppStyle$Builder;->_resource_type_value:I

    :cond_0
    return-object p0
.end method

.method public svga_url(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/RoomBgPic2DAppStyle$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/RoomBgPic2DAppStyle$Builder;->svga_url:Ljava/lang/String;

    return-object p0
.end method

.method public title_color(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/RoomBgPic2DAppStyle$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/RoomBgPic2DAppStyle$Builder;->title_color:Ljava/lang/String;

    return-object p0
.end method

.method public webp_md5(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/RoomBgPic2DAppStyle$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/RoomBgPic2DAppStyle$Builder;->webp_md5:Ljava/lang/String;

    return-object p0
.end method

.method public webp_url(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/RoomBgPic2DAppStyle$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/RoomBgPic2DAppStyle$Builder;->webp_url:Ljava/lang/String;

    return-object p0
.end method
