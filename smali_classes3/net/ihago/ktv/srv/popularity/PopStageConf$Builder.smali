.class public final Lnet/ihago/ktv/srv/popularity/PopStageConf$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ktv/srv/popularity/PopStageConf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ktv/srv/popularity/PopStageConf;",
        "Lnet/ihago/ktv/srv/popularity/PopStageConf$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public magic_resources:Ljava/lang/String;

.field public magic_resources_low:Ljava/lang/String;

.field public max_pop_value:J

.field public min_pop_value:J

.field public prepare_up_rate:J

.field public stage_level:I

.field public top_resource:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ktv/srv/popularity/PopStageConf$Builder;->build()Lnet/ihago/ktv/srv/popularity/PopStageConf;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ktv/srv/popularity/PopStageConf;
    .locals 10

    new-instance v9, Lnet/ihago/ktv/srv/popularity/PopStageConf;

    iget v0, p0, Lnet/ihago/ktv/srv/popularity/PopStageConf$Builder;->stage_level:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/ktv/srv/popularity/PopStageConf$Builder;->min_pop_value:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/ktv/srv/popularity/PopStageConf$Builder;->max_pop_value:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/ktv/srv/popularity/PopStageConf$Builder;->magic_resources:Ljava/lang/String;

    iget-wide v5, p0, Lnet/ihago/ktv/srv/popularity/PopStageConf$Builder;->prepare_up_rate:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v6, p0, Lnet/ihago/ktv/srv/popularity/PopStageConf$Builder;->top_resource:Ljava/lang/String;

    iget-object v7, p0, Lnet/ihago/ktv/srv/popularity/PopStageConf$Builder;->magic_resources_low:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/ktv/srv/popularity/PopStageConf;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v9
.end method

.method public magic_resources(Ljava/lang/String;)Lnet/ihago/ktv/srv/popularity/PopStageConf$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ktv/srv/popularity/PopStageConf$Builder;->magic_resources:Ljava/lang/String;

    return-object p0
.end method

.method public magic_resources_low(Ljava/lang/String;)Lnet/ihago/ktv/srv/popularity/PopStageConf$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ktv/srv/popularity/PopStageConf$Builder;->magic_resources_low:Ljava/lang/String;

    return-object p0
.end method

.method public max_pop_value(Ljava/lang/Long;)Lnet/ihago/ktv/srv/popularity/PopStageConf$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ktv/srv/popularity/PopStageConf$Builder;->max_pop_value:J

    return-object p0
.end method

.method public min_pop_value(Ljava/lang/Long;)Lnet/ihago/ktv/srv/popularity/PopStageConf$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ktv/srv/popularity/PopStageConf$Builder;->min_pop_value:J

    return-object p0
.end method

.method public prepare_up_rate(Ljava/lang/Long;)Lnet/ihago/ktv/srv/popularity/PopStageConf$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ktv/srv/popularity/PopStageConf$Builder;->prepare_up_rate:J

    return-object p0
.end method

.method public stage_level(Ljava/lang/Integer;)Lnet/ihago/ktv/srv/popularity/PopStageConf$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/ktv/srv/popularity/PopStageConf$Builder;->stage_level:I

    return-object p0
.end method

.method public top_resource(Ljava/lang/String;)Lnet/ihago/ktv/srv/popularity/PopStageConf$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ktv/srv/popularity/PopStageConf$Builder;->top_resource:Ljava/lang/String;

    return-object p0
.end method
