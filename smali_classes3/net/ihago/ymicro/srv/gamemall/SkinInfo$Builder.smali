.class public final Lnet/ihago/ymicro/srv/gamemall/SkinInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ymicro/srv/gamemall/SkinInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ymicro/srv/gamemall/SkinInfo;",
        "Lnet/ihago/ymicro/srv/gamemall/SkinInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public bg_url:Ljava/lang/String;

.field public commodity_id:J

.field public commodity_type:I

.field public cur_crystal:J

.field public cur_game_coin:J

.field public duration:I

.field public expire_countdown:J

.field public icon:Ljava/lang/String;

.field public label:I

.field public ori_crystal:J

.field public ori_game_coin:J

.field public status:I

.field public svga:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bg_url(Ljava/lang/String;)Lnet/ihago/ymicro/srv/gamemall/SkinInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/srv/gamemall/SkinInfo$Builder;->bg_url:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ymicro/srv/gamemall/SkinInfo$Builder;->build()Lnet/ihago/ymicro/srv/gamemall/SkinInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ymicro/srv/gamemall/SkinInfo;
    .locals 17

    move-object/from16 v0, p0

    new-instance v16, Lnet/ihago/ymicro/srv/gamemall/SkinInfo;

    iget v1, v0, Lnet/ihago/ymicro/srv/gamemall/SkinInfo$Builder;->commodity_type:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-wide v3, v0, Lnet/ihago/ymicro/srv/gamemall/SkinInfo$Builder;->commodity_id:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, v0, Lnet/ihago/ymicro/srv/gamemall/SkinInfo$Builder;->ori_game_coin:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v5, v0, Lnet/ihago/ymicro/srv/gamemall/SkinInfo$Builder;->cur_game_coin:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v6, v0, Lnet/ihago/ymicro/srv/gamemall/SkinInfo$Builder;->ori_crystal:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-wide v7, v0, Lnet/ihago/ymicro/srv/gamemall/SkinInfo$Builder;->cur_crystal:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget v1, v0, Lnet/ihago/ymicro/srv/gamemall/SkinInfo$Builder;->status:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v1, v0, Lnet/ihago/ymicro/srv/gamemall/SkinInfo$Builder;->label:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-wide v10, v0, Lnet/ihago/ymicro/srv/gamemall/SkinInfo$Builder;->expire_countdown:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget v1, v0, Lnet/ihago/ymicro/srv/gamemall/SkinInfo$Builder;->duration:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v12, v0, Lnet/ihago/ymicro/srv/gamemall/SkinInfo$Builder;->icon:Ljava/lang/String;

    iget-object v13, v0, Lnet/ihago/ymicro/srv/gamemall/SkinInfo$Builder;->svga:Ljava/lang/String;

    iget-object v14, v0, Lnet/ihago/ymicro/srv/gamemall/SkinInfo$Builder;->bg_url:Ljava/lang/String;

    invoke-super/range {p0 .. p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v15

    move-object/from16 v1, v16

    invoke-direct/range {v1 .. v15}, Lnet/ihago/ymicro/srv/gamemall/SkinInfo;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v16
.end method

.method public commodity_id(Ljava/lang/Long;)Lnet/ihago/ymicro/srv/gamemall/SkinInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ymicro/srv/gamemall/SkinInfo$Builder;->commodity_id:J

    return-object p0
.end method

.method public commodity_type(Ljava/lang/Integer;)Lnet/ihago/ymicro/srv/gamemall/SkinInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/ymicro/srv/gamemall/SkinInfo$Builder;->commodity_type:I

    return-object p0
.end method

.method public cur_crystal(Ljava/lang/Long;)Lnet/ihago/ymicro/srv/gamemall/SkinInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ymicro/srv/gamemall/SkinInfo$Builder;->cur_crystal:J

    return-object p0
.end method

.method public cur_game_coin(Ljava/lang/Long;)Lnet/ihago/ymicro/srv/gamemall/SkinInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ymicro/srv/gamemall/SkinInfo$Builder;->cur_game_coin:J

    return-object p0
.end method

.method public duration(Ljava/lang/Integer;)Lnet/ihago/ymicro/srv/gamemall/SkinInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/ymicro/srv/gamemall/SkinInfo$Builder;->duration:I

    return-object p0
.end method

.method public expire_countdown(Ljava/lang/Long;)Lnet/ihago/ymicro/srv/gamemall/SkinInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ymicro/srv/gamemall/SkinInfo$Builder;->expire_countdown:J

    return-object p0
.end method

.method public icon(Ljava/lang/String;)Lnet/ihago/ymicro/srv/gamemall/SkinInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/srv/gamemall/SkinInfo$Builder;->icon:Ljava/lang/String;

    return-object p0
.end method

.method public label(Ljava/lang/Integer;)Lnet/ihago/ymicro/srv/gamemall/SkinInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/ymicro/srv/gamemall/SkinInfo$Builder;->label:I

    return-object p0
.end method

.method public ori_crystal(Ljava/lang/Long;)Lnet/ihago/ymicro/srv/gamemall/SkinInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ymicro/srv/gamemall/SkinInfo$Builder;->ori_crystal:J

    return-object p0
.end method

.method public ori_game_coin(Ljava/lang/Long;)Lnet/ihago/ymicro/srv/gamemall/SkinInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ymicro/srv/gamemall/SkinInfo$Builder;->ori_game_coin:J

    return-object p0
.end method

.method public status(Ljava/lang/Integer;)Lnet/ihago/ymicro/srv/gamemall/SkinInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/ymicro/srv/gamemall/SkinInfo$Builder;->status:I

    return-object p0
.end method

.method public svga(Ljava/lang/String;)Lnet/ihago/ymicro/srv/gamemall/SkinInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/srv/gamemall/SkinInfo$Builder;->svga:Ljava/lang/String;

    return-object p0
.end method
