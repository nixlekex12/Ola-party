.class public final Lnet/ihago/money/api/pksys/StageLv$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/pksys/StageLv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/pksys/StageLv;",
        "Lnet/ihago/money/api/pksys/StageLv$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public gray_icon:Ljava/lang/String;

.field public icon:Ljava/lang/String;

.field public lv:J

.field public power:J

.field public power_end:J

.field public power_start:J

.field public stage:J

.field public star:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/pksys/StageLv$Builder;->build()Lnet/ihago/money/api/pksys/StageLv;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/pksys/StageLv;
    .locals 11

    new-instance v10, Lnet/ihago/money/api/pksys/StageLv;

    iget-wide v0, p0, Lnet/ihago/money/api/pksys/StageLv$Builder;->stage:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/money/api/pksys/StageLv$Builder;->lv:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/money/api/pksys/StageLv$Builder;->star:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/money/api/pksys/StageLv$Builder;->power:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v5, p0, Lnet/ihago/money/api/pksys/StageLv$Builder;->power_start:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v6, p0, Lnet/ihago/money/api/pksys/StageLv$Builder;->power_end:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v7, p0, Lnet/ihago/money/api/pksys/StageLv$Builder;->icon:Ljava/lang/String;

    iget-object v8, p0, Lnet/ihago/money/api/pksys/StageLv$Builder;->gray_icon:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v9

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lnet/ihago/money/api/pksys/StageLv;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v10
.end method

.method public gray_icon(Ljava/lang/String;)Lnet/ihago/money/api/pksys/StageLv$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/pksys/StageLv$Builder;->gray_icon:Ljava/lang/String;

    return-object p0
.end method

.method public icon(Ljava/lang/String;)Lnet/ihago/money/api/pksys/StageLv$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/pksys/StageLv$Builder;->icon:Ljava/lang/String;

    return-object p0
.end method

.method public lv(Ljava/lang/Long;)Lnet/ihago/money/api/pksys/StageLv$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/pksys/StageLv$Builder;->lv:J

    return-object p0
.end method

.method public power(Ljava/lang/Long;)Lnet/ihago/money/api/pksys/StageLv$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/pksys/StageLv$Builder;->power:J

    return-object p0
.end method

.method public power_end(Ljava/lang/Long;)Lnet/ihago/money/api/pksys/StageLv$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/pksys/StageLv$Builder;->power_end:J

    return-object p0
.end method

.method public power_start(Ljava/lang/Long;)Lnet/ihago/money/api/pksys/StageLv$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/pksys/StageLv$Builder;->power_start:J

    return-object p0
.end method

.method public stage(Ljava/lang/Long;)Lnet/ihago/money/api/pksys/StageLv$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/pksys/StageLv$Builder;->stage:J

    return-object p0
.end method

.method public star(Ljava/lang/Long;)Lnet/ihago/money/api/pksys/StageLv$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/pksys/StageLv$Builder;->star:J

    return-object p0
.end method
