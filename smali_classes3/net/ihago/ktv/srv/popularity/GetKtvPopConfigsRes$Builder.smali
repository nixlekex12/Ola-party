.class public final Lnet/ihago/ktv/srv/popularity/GetKtvPopConfigsRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ktv/srv/popularity/GetKtvPopConfigsRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ktv/srv/popularity/GetKtvPopConfigsRes;",
        "Lnet/ihago/ktv/srv/popularity/GetKtvPopConfigsRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public pop_level_award_config:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig;",
            ">;"
        }
    .end annotation
.end field

.field public pop_stage_conf:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/ktv/srv/popularity/PopStageConf;",
            ">;"
        }
    .end annotation
.end field

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/ktv/srv/popularity/GetKtvPopConfigsRes$Builder;->pop_stage_conf:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/ktv/srv/popularity/GetKtvPopConfigsRes$Builder;->pop_level_award_config:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ktv/srv/popularity/GetKtvPopConfigsRes$Builder;->build()Lnet/ihago/ktv/srv/popularity/GetKtvPopConfigsRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ktv/srv/popularity/GetKtvPopConfigsRes;
    .locals 5

    new-instance v0, Lnet/ihago/ktv/srv/popularity/GetKtvPopConfigsRes;

    iget-object v1, p0, Lnet/ihago/ktv/srv/popularity/GetKtvPopConfigsRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/ktv/srv/popularity/GetKtvPopConfigsRes$Builder;->pop_stage_conf:Ljava/util/List;

    iget-object v3, p0, Lnet/ihago/ktv/srv/popularity/GetKtvPopConfigsRes$Builder;->pop_level_award_config:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/ktv/srv/popularity/GetKtvPopConfigsRes;-><init>(Lcommon/Result;Ljava/util/List;Ljava/util/List;Lokio/ByteString;)V

    return-object v0
.end method

.method public pop_level_award_config(Ljava/util/List;)Lnet/ihago/ktv/srv/popularity/GetKtvPopConfigsRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig;",
            ">;)",
            "Lnet/ihago/ktv/srv/popularity/GetKtvPopConfigsRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/ktv/srv/popularity/GetKtvPopConfigsRes$Builder;->pop_level_award_config:Ljava/util/List;

    return-object p0
.end method

.method public pop_stage_conf(Ljava/util/List;)Lnet/ihago/ktv/srv/popularity/GetKtvPopConfigsRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/ktv/srv/popularity/PopStageConf;",
            ">;)",
            "Lnet/ihago/ktv/srv/popularity/GetKtvPopConfigsRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/ktv/srv/popularity/GetKtvPopConfigsRes$Builder;->pop_stage_conf:Ljava/util/List;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/ktv/srv/popularity/GetKtvPopConfigsRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ktv/srv/popularity/GetKtvPopConfigsRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
