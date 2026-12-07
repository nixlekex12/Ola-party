.class public final Lnet/ihago/money/api/couples/LevelConf$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/couples/LevelConf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/couples/LevelConf;",
        "Lnet/ihago/money/api/couples/LevelConf$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cp_bg:Ljava/lang/String;

.field public label_bg:Ljava/lang/String;

.field public label_text:Ljava/lang/String;

.field public level:J

.field public level_end:J

.field public level_start:J

.field public price_bg:Ljava/lang/String;

.field public weaken_rate:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/couples/LevelConf$Builder;->build()Lnet/ihago/money/api/couples/LevelConf;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/couples/LevelConf;
    .locals 11

    new-instance v10, Lnet/ihago/money/api/couples/LevelConf;

    iget-wide v0, p0, Lnet/ihago/money/api/couples/LevelConf$Builder;->level:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/money/api/couples/LevelConf$Builder;->level_start:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/money/api/couples/LevelConf$Builder;->level_end:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/money/api/couples/LevelConf$Builder;->weaken_rate:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/money/api/couples/LevelConf$Builder;->label_bg:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/money/api/couples/LevelConf$Builder;->label_text:Ljava/lang/String;

    iget-object v7, p0, Lnet/ihago/money/api/couples/LevelConf$Builder;->cp_bg:Ljava/lang/String;

    iget-object v8, p0, Lnet/ihago/money/api/couples/LevelConf$Builder;->price_bg:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v9

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lnet/ihago/money/api/couples/LevelConf;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v10
.end method

.method public cp_bg(Ljava/lang/String;)Lnet/ihago/money/api/couples/LevelConf$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/couples/LevelConf$Builder;->cp_bg:Ljava/lang/String;

    return-object p0
.end method

.method public label_bg(Ljava/lang/String;)Lnet/ihago/money/api/couples/LevelConf$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/couples/LevelConf$Builder;->label_bg:Ljava/lang/String;

    return-object p0
.end method

.method public label_text(Ljava/lang/String;)Lnet/ihago/money/api/couples/LevelConf$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/couples/LevelConf$Builder;->label_text:Ljava/lang/String;

    return-object p0
.end method

.method public level(Ljava/lang/Long;)Lnet/ihago/money/api/couples/LevelConf$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/couples/LevelConf$Builder;->level:J

    return-object p0
.end method

.method public level_end(Ljava/lang/Long;)Lnet/ihago/money/api/couples/LevelConf$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/couples/LevelConf$Builder;->level_end:J

    return-object p0
.end method

.method public level_start(Ljava/lang/Long;)Lnet/ihago/money/api/couples/LevelConf$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/couples/LevelConf$Builder;->level_start:J

    return-object p0
.end method

.method public price_bg(Ljava/lang/String;)Lnet/ihago/money/api/couples/LevelConf$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/couples/LevelConf$Builder;->price_bg:Ljava/lang/String;

    return-object p0
.end method

.method public weaken_rate(Ljava/lang/Long;)Lnet/ihago/money/api/couples/LevelConf$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/couples/LevelConf$Builder;->weaken_rate:J

    return-object p0
.end method
