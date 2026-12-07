.class public final Lnet/ihago/act/api/goldcoingame/TreasureCodeInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/act/api/goldcoingame/TreasureCodeInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/act/api/goldcoingame/TreasureCodeInfo;",
        "Lnet/ihago/act/api/goldcoingame/TreasureCodeInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public avatar:Ljava/lang/String;

.field public is_used:J

.field public treasure_codes:Ljava/lang/String;

.field public uid:J

.field public update_time:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public avatar(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/TreasureCodeInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/TreasureCodeInfo$Builder;->avatar:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/goldcoingame/TreasureCodeInfo$Builder;->build()Lnet/ihago/act/api/goldcoingame/TreasureCodeInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/act/api/goldcoingame/TreasureCodeInfo;
    .locals 8

    new-instance v7, Lnet/ihago/act/api/goldcoingame/TreasureCodeInfo;

    iget-wide v0, p0, Lnet/ihago/act/api/goldcoingame/TreasureCodeInfo$Builder;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/act/api/goldcoingame/TreasureCodeInfo$Builder;->avatar:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/act/api/goldcoingame/TreasureCodeInfo$Builder;->treasure_codes:Ljava/lang/String;

    iget-wide v4, p0, Lnet/ihago/act/api/goldcoingame/TreasureCodeInfo$Builder;->is_used:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v5, p0, Lnet/ihago/act/api/goldcoingame/TreasureCodeInfo$Builder;->update_time:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/act/api/goldcoingame/TreasureCodeInfo;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v7
.end method

.method public is_used(Ljava/lang/Long;)Lnet/ihago/act/api/goldcoingame/TreasureCodeInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/act/api/goldcoingame/TreasureCodeInfo$Builder;->is_used:J

    return-object p0
.end method

.method public treasure_codes(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/TreasureCodeInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/TreasureCodeInfo$Builder;->treasure_codes:Ljava/lang/String;

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/act/api/goldcoingame/TreasureCodeInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/act/api/goldcoingame/TreasureCodeInfo$Builder;->uid:J

    return-object p0
.end method

.method public update_time(Ljava/lang/Long;)Lnet/ihago/act/api/goldcoingame/TreasureCodeInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/act/api/goldcoingame/TreasureCodeInfo$Builder;->update_time:J

    return-object p0
.end method
