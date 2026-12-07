.class public final Lnet/ihago/money/api/fleettask/EntranceInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/fleettask/EntranceInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/fleettask/EntranceInfo;",
        "Lnet/ihago/money/api/fleettask/EntranceInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public game_id:Ljava/lang/String;

.field public icon_url:Ljava/lang/String;

.field public jump_url:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public player_num:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/fleettask/EntranceInfo$Builder;->build()Lnet/ihago/money/api/fleettask/EntranceInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/fleettask/EntranceInfo;
    .locals 8

    new-instance v7, Lnet/ihago/money/api/fleettask/EntranceInfo;

    iget-object v1, p0, Lnet/ihago/money/api/fleettask/EntranceInfo$Builder;->icon_url:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/money/api/fleettask/EntranceInfo$Builder;->jump_url:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/money/api/fleettask/EntranceInfo$Builder;->name:Ljava/lang/String;

    iget-wide v4, p0, Lnet/ihago/money/api/fleettask/EntranceInfo$Builder;->player_num:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/money/api/fleettask/EntranceInfo$Builder;->game_id:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/money/api/fleettask/EntranceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lokio/ByteString;)V

    return-object v7
.end method

.method public game_id(Ljava/lang/String;)Lnet/ihago/money/api/fleettask/EntranceInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/fleettask/EntranceInfo$Builder;->game_id:Ljava/lang/String;

    return-object p0
.end method

.method public icon_url(Ljava/lang/String;)Lnet/ihago/money/api/fleettask/EntranceInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/fleettask/EntranceInfo$Builder;->icon_url:Ljava/lang/String;

    return-object p0
.end method

.method public jump_url(Ljava/lang/String;)Lnet/ihago/money/api/fleettask/EntranceInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/fleettask/EntranceInfo$Builder;->jump_url:Ljava/lang/String;

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/money/api/fleettask/EntranceInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/fleettask/EntranceInfo$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public player_num(Ljava/lang/Long;)Lnet/ihago/money/api/fleettask/EntranceInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/fleettask/EntranceInfo$Builder;->player_num:J

    return-object p0
.end method
