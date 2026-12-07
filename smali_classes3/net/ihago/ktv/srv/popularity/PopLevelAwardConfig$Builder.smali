.class public final Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig;",
        "Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public background_text:Ljava/lang/String;

.field public background_url:Ljava/lang/String;

.field public icon_text:Ljava/lang/String;

.field public icon_url:Ljava/lang/String;

.field public level:I

.field public record_text:Ljava/lang/String;

.field public record_url:Ljava/lang/String;

.field public score:J

.field public tone_quality_list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/ktv/srv/popularity/ToneQualityConf;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig$Builder;->tone_quality_list:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public background_text(Ljava/lang/String;)Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig$Builder;->background_text:Ljava/lang/String;

    return-object p0
.end method

.method public background_url(Ljava/lang/String;)Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig$Builder;->background_url:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig$Builder;->build()Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig;
    .locals 12

    new-instance v11, Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig;

    iget v0, p0, Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig$Builder;->level:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig$Builder;->icon_url:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig$Builder;->record_url:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig$Builder;->background_url:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig$Builder;->icon_text:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig$Builder;->record_text:Ljava/lang/String;

    iget-object v7, p0, Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig$Builder;->background_text:Ljava/lang/String;

    iget-object v8, p0, Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig$Builder;->tone_quality_list:Ljava/util/List;

    iget-wide v9, p0, Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig$Builder;->score:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v10

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v11
.end method

.method public icon_text(Ljava/lang/String;)Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig$Builder;->icon_text:Ljava/lang/String;

    return-object p0
.end method

.method public icon_url(Ljava/lang/String;)Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig$Builder;->icon_url:Ljava/lang/String;

    return-object p0
.end method

.method public level(Ljava/lang/Integer;)Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig$Builder;->level:I

    return-object p0
.end method

.method public record_text(Ljava/lang/String;)Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig$Builder;->record_text:Ljava/lang/String;

    return-object p0
.end method

.method public record_url(Ljava/lang/String;)Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig$Builder;->record_url:Ljava/lang/String;

    return-object p0
.end method

.method public score(Ljava/lang/Long;)Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig$Builder;->score:J

    return-object p0
.end method

.method public tone_quality_list(Ljava/util/List;)Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/ktv/srv/popularity/ToneQualityConf;",
            ">;)",
            "Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig$Builder;->tone_quality_list:Ljava/util/List;

    return-object p0
.end method
