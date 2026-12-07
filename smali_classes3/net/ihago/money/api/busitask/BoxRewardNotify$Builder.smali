.class public final Lnet/ihago/money/api/busitask/BoxRewardNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/busitask/BoxRewardNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/busitask/BoxRewardNotify;",
        "Lnet/ihago/money/api/busitask/BoxRewardNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public bg_pic:Ljava/lang/String;

.field public fix_date:J

.field public lv:I

.field public res_url:Ljava/lang/String;

.field public reward:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/reward/Reward;",
            ">;"
        }
    .end annotation
.end field

.field public seq_num:J

.field public tips:Ljava/lang/String;

.field public ttl:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/busitask/BoxRewardNotify$Builder;->reward:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bg_pic(Ljava/lang/String;)Lnet/ihago/money/api/busitask/BoxRewardNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/busitask/BoxRewardNotify$Builder;->bg_pic:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/busitask/BoxRewardNotify$Builder;->build()Lnet/ihago/money/api/busitask/BoxRewardNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/busitask/BoxRewardNotify;
    .locals 11

    new-instance v10, Lnet/ihago/money/api/busitask/BoxRewardNotify;

    iget-object v1, p0, Lnet/ihago/money/api/busitask/BoxRewardNotify$Builder;->res_url:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/money/api/busitask/BoxRewardNotify$Builder;->tips:Ljava/lang/String;

    iget-wide v3, p0, Lnet/ihago/money/api/busitask/BoxRewardNotify$Builder;->ttl:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget v0, p0, Lnet/ihago/money/api/busitask/BoxRewardNotify$Builder;->lv:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/money/api/busitask/BoxRewardNotify$Builder;->reward:Ljava/util/List;

    iget-wide v6, p0, Lnet/ihago/money/api/busitask/BoxRewardNotify$Builder;->fix_date:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v7, p0, Lnet/ihago/money/api/busitask/BoxRewardNotify$Builder;->bg_pic:Ljava/lang/String;

    iget-wide v8, p0, Lnet/ihago/money/api/busitask/BoxRewardNotify$Builder;->seq_num:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v9

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lnet/ihago/money/api/busitask/BoxRewardNotify;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v10
.end method

.method public fix_date(Ljava/lang/Long;)Lnet/ihago/money/api/busitask/BoxRewardNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/busitask/BoxRewardNotify$Builder;->fix_date:J

    return-object p0
.end method

.method public lv(Ljava/lang/Integer;)Lnet/ihago/money/api/busitask/BoxRewardNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/busitask/BoxRewardNotify$Builder;->lv:I

    return-object p0
.end method

.method public res_url(Ljava/lang/String;)Lnet/ihago/money/api/busitask/BoxRewardNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/busitask/BoxRewardNotify$Builder;->res_url:Ljava/lang/String;

    return-object p0
.end method

.method public reward(Ljava/util/List;)Lnet/ihago/money/api/busitask/BoxRewardNotify$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/reward/Reward;",
            ">;)",
            "Lnet/ihago/money/api/busitask/BoxRewardNotify$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/busitask/BoxRewardNotify$Builder;->reward:Ljava/util/List;

    return-object p0
.end method

.method public seq_num(Ljava/lang/Long;)Lnet/ihago/money/api/busitask/BoxRewardNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/busitask/BoxRewardNotify$Builder;->seq_num:J

    return-object p0
.end method

.method public tips(Ljava/lang/String;)Lnet/ihago/money/api/busitask/BoxRewardNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/busitask/BoxRewardNotify$Builder;->tips:Ljava/lang/String;

    return-object p0
.end method

.method public ttl(Ljava/lang/Long;)Lnet/ihago/money/api/busitask/BoxRewardNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/busitask/BoxRewardNotify$Builder;->ttl:J

    return-object p0
.end method
