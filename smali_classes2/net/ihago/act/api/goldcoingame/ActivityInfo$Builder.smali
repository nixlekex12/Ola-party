.class public final Lnet/ihago/act/api/goldcoingame/ActivityInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/act/api/goldcoingame/ActivityInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/act/api/goldcoingame/ActivityInfo;",
        "Lnet/ihago/act/api/goldcoingame/ActivityInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _activity_type_value:I

.field private _banner_type_value:I

.field public activity_name:Ljava/lang/String;

.field public activity_type:Lnet/ihago/act/api/goldcoingame/ActivityType;

.field public banner_type:Lnet/ihago/act/api/goldcoingame/BannerType;

.field public banner_url:Ljava/lang/String;

.field public button_txt:Ljava/lang/String;

.field public color:Ljava/lang/String;

.field public game_id:Ljava/lang/String;

.field public icon_coin_banner:Ljava/lang/String;

.field public icon_coin_banner_is_svga:Z

.field public icon_coinpage:Ljava/lang/String;

.field public icon_url:Ljava/lang/String;

.field public item_id:I

.field public join_num:J

.field public jump_url:Ljava/lang/String;

.field public tag:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/act/api/goldcoingame/ActivityInfo$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/ActivityInfo$Builder;->_banner_type_value:I

    return p1
.end method

.method static synthetic access$102(Lnet/ihago/act/api/goldcoingame/ActivityInfo$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/ActivityInfo$Builder;->_activity_type_value:I

    return p1
.end method


# virtual methods
.method public activity_name(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/ActivityInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/ActivityInfo$Builder;->activity_name:Ljava/lang/String;

    return-object p0
.end method

.method public activity_type(Lnet/ihago/act/api/goldcoingame/ActivityType;)Lnet/ihago/act/api/goldcoingame/ActivityInfo$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/ActivityInfo$Builder;->activity_type:Lnet/ihago/act/api/goldcoingame/ActivityType;

    sget-object v0, Lnet/ihago/act/api/goldcoingame/ActivityType;->UNRECOGNIZED:Lnet/ihago/act/api/goldcoingame/ActivityType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/act/api/goldcoingame/ActivityType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/ActivityInfo$Builder;->_activity_type_value:I

    :cond_0
    return-object p0
.end method

.method public banner_type(Lnet/ihago/act/api/goldcoingame/BannerType;)Lnet/ihago/act/api/goldcoingame/ActivityInfo$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/ActivityInfo$Builder;->banner_type:Lnet/ihago/act/api/goldcoingame/BannerType;

    sget-object v0, Lnet/ihago/act/api/goldcoingame/BannerType;->UNRECOGNIZED:Lnet/ihago/act/api/goldcoingame/BannerType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/act/api/goldcoingame/BannerType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/ActivityInfo$Builder;->_banner_type_value:I

    :cond_0
    return-object p0
.end method

.method public banner_url(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/ActivityInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/ActivityInfo$Builder;->banner_url:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/goldcoingame/ActivityInfo$Builder;->build()Lnet/ihago/act/api/goldcoingame/ActivityInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/act/api/goldcoingame/ActivityInfo;
    .locals 22

    move-object/from16 v0, p0

    new-instance v20, Lnet/ihago/act/api/goldcoingame/ActivityInfo;

    move-object/from16 v1, v20

    iget-object v2, v0, Lnet/ihago/act/api/goldcoingame/ActivityInfo$Builder;->game_id:Ljava/lang/String;

    iget-object v3, v0, Lnet/ihago/act/api/goldcoingame/ActivityInfo$Builder;->activity_name:Ljava/lang/String;

    iget-object v4, v0, Lnet/ihago/act/api/goldcoingame/ActivityInfo$Builder;->banner_type:Lnet/ihago/act/api/goldcoingame/BannerType;

    iget v5, v0, Lnet/ihago/act/api/goldcoingame/ActivityInfo$Builder;->_banner_type_value:I

    iget-object v6, v0, Lnet/ihago/act/api/goldcoingame/ActivityInfo$Builder;->banner_url:Ljava/lang/String;

    iget-object v7, v0, Lnet/ihago/act/api/goldcoingame/ActivityInfo$Builder;->jump_url:Ljava/lang/String;

    iget-object v8, v0, Lnet/ihago/act/api/goldcoingame/ActivityInfo$Builder;->button_txt:Ljava/lang/String;

    iget-wide v9, v0, Lnet/ihago/act/api/goldcoingame/ActivityInfo$Builder;->join_num:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v10, v0, Lnet/ihago/act/api/goldcoingame/ActivityInfo$Builder;->tag:Ljava/lang/String;

    iget-object v11, v0, Lnet/ihago/act/api/goldcoingame/ActivityInfo$Builder;->color:Ljava/lang/String;

    iget-object v12, v0, Lnet/ihago/act/api/goldcoingame/ActivityInfo$Builder;->activity_type:Lnet/ihago/act/api/goldcoingame/ActivityType;

    iget v13, v0, Lnet/ihago/act/api/goldcoingame/ActivityInfo$Builder;->_activity_type_value:I

    iget v14, v0, Lnet/ihago/act/api/goldcoingame/ActivityInfo$Builder;->item_id:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-object v15, v0, Lnet/ihago/act/api/goldcoingame/ActivityInfo$Builder;->icon_url:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, Lnet/ihago/act/api/goldcoingame/ActivityInfo$Builder;->icon_coinpage:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v1, v0, Lnet/ihago/act/api/goldcoingame/ActivityInfo$Builder;->icon_coin_banner:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-boolean v1, v0, Lnet/ihago/act/api/goldcoingame/ActivityInfo$Builder;->icon_coin_banner_is_svga:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    invoke-super/range {p0 .. p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v19

    move-object/from16 v1, v21

    invoke-direct/range {v1 .. v19}, Lnet/ihago/act/api/goldcoingame/ActivityInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lnet/ihago/act/api/goldcoingame/BannerType;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lnet/ihago/act/api/goldcoingame/ActivityType;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v20
.end method

.method public button_txt(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/ActivityInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/ActivityInfo$Builder;->button_txt:Ljava/lang/String;

    return-object p0
.end method

.method public color(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/ActivityInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/ActivityInfo$Builder;->color:Ljava/lang/String;

    return-object p0
.end method

.method public game_id(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/ActivityInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/ActivityInfo$Builder;->game_id:Ljava/lang/String;

    return-object p0
.end method

.method public icon_coin_banner(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/ActivityInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/ActivityInfo$Builder;->icon_coin_banner:Ljava/lang/String;

    return-object p0
.end method

.method public icon_coin_banner_is_svga(Ljava/lang/Boolean;)Lnet/ihago/act/api/goldcoingame/ActivityInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/act/api/goldcoingame/ActivityInfo$Builder;->icon_coin_banner_is_svga:Z

    return-object p0
.end method

.method public icon_coinpage(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/ActivityInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/ActivityInfo$Builder;->icon_coinpage:Ljava/lang/String;

    return-object p0
.end method

.method public icon_url(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/ActivityInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/ActivityInfo$Builder;->icon_url:Ljava/lang/String;

    return-object p0
.end method

.method public item_id(Ljava/lang/Integer;)Lnet/ihago/act/api/goldcoingame/ActivityInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/ActivityInfo$Builder;->item_id:I

    return-object p0
.end method

.method public join_num(Ljava/lang/Long;)Lnet/ihago/act/api/goldcoingame/ActivityInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/act/api/goldcoingame/ActivityInfo$Builder;->join_num:J

    return-object p0
.end method

.method public jump_url(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/ActivityInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/ActivityInfo$Builder;->jump_url:Ljava/lang/String;

    return-object p0
.end method

.method public tag(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/ActivityInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/ActivityInfo$Builder;->tag:Ljava/lang/String;

    return-object p0
.end method
