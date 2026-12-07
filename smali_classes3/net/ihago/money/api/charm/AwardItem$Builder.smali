.class public final Lnet/ihago/money/api/charm/AwardItem$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/charm/AwardItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/charm/AwardItem;",
        "Lnet/ihago/money/api/charm/AwardItem$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public broadcast:J

.field public diamond:J

.field public gold:J

.field public head_icon:J

.field public head_icon_day:J

.field public inshow:J

.field public inshow_day:J

.field public rank_no:Ljava/lang/String;

.field public room_background_pic:J

.field public room_background_pic_day:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public broadcast(Ljava/lang/Long;)Lnet/ihago/money/api/charm/AwardItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/charm/AwardItem$Builder;->broadcast:J

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/charm/AwardItem$Builder;->build()Lnet/ihago/money/api/charm/AwardItem;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/charm/AwardItem;
    .locals 13

    new-instance v12, Lnet/ihago/money/api/charm/AwardItem;

    iget-object v1, p0, Lnet/ihago/money/api/charm/AwardItem$Builder;->rank_no:Ljava/lang/String;

    iget-wide v2, p0, Lnet/ihago/money/api/charm/AwardItem$Builder;->broadcast:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/money/api/charm/AwardItem$Builder;->diamond:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/money/api/charm/AwardItem$Builder;->gold:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v5, p0, Lnet/ihago/money/api/charm/AwardItem$Builder;->inshow:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v6, p0, Lnet/ihago/money/api/charm/AwardItem$Builder;->inshow_day:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-wide v7, p0, Lnet/ihago/money/api/charm/AwardItem$Builder;->head_icon:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-wide v8, p0, Lnet/ihago/money/api/charm/AwardItem$Builder;->head_icon_day:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-wide v9, p0, Lnet/ihago/money/api/charm/AwardItem$Builder;->room_background_pic:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-wide v10, p0, Lnet/ihago/money/api/charm/AwardItem$Builder;->room_background_pic_day:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v11

    move-object v0, v12

    invoke-direct/range {v0 .. v11}, Lnet/ihago/money/api/charm/AwardItem;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v12
.end method

.method public diamond(Ljava/lang/Long;)Lnet/ihago/money/api/charm/AwardItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/charm/AwardItem$Builder;->diamond:J

    return-object p0
.end method

.method public gold(Ljava/lang/Long;)Lnet/ihago/money/api/charm/AwardItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/charm/AwardItem$Builder;->gold:J

    return-object p0
.end method

.method public head_icon(Ljava/lang/Long;)Lnet/ihago/money/api/charm/AwardItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/charm/AwardItem$Builder;->head_icon:J

    return-object p0
.end method

.method public head_icon_day(Ljava/lang/Long;)Lnet/ihago/money/api/charm/AwardItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/charm/AwardItem$Builder;->head_icon_day:J

    return-object p0
.end method

.method public inshow(Ljava/lang/Long;)Lnet/ihago/money/api/charm/AwardItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/charm/AwardItem$Builder;->inshow:J

    return-object p0
.end method

.method public inshow_day(Ljava/lang/Long;)Lnet/ihago/money/api/charm/AwardItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/charm/AwardItem$Builder;->inshow_day:J

    return-object p0
.end method

.method public rank_no(Ljava/lang/String;)Lnet/ihago/money/api/charm/AwardItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/charm/AwardItem$Builder;->rank_no:Ljava/lang/String;

    return-object p0
.end method

.method public room_background_pic(Ljava/lang/Long;)Lnet/ihago/money/api/charm/AwardItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/charm/AwardItem$Builder;->room_background_pic:J

    return-object p0
.end method

.method public room_background_pic_day(Ljava/lang/Long;)Lnet/ihago/money/api/charm/AwardItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/charm/AwardItem$Builder;->room_background_pic_day:J

    return-object p0
.end method
