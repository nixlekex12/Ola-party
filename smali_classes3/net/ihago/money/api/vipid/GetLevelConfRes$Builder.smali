.class public final Lnet/ihago/money/api/vipid/GetLevelConfRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/vipid/GetLevelConfRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/vipid/GetLevelConfRes;",
        "Lnet/ihago/money/api/vipid/GetLevelConfRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public level_configs:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lnet/ihago/money/api/vipid/LevelConfItem;",
            ">;"
        }
    .end annotation
.end field

.field public result:Lcommon/Result;

.field public version:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/vipid/GetLevelConfRes$Builder;->level_configs:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/vipid/GetLevelConfRes$Builder;->build()Lnet/ihago/money/api/vipid/GetLevelConfRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/vipid/GetLevelConfRes;
    .locals 5

    new-instance v0, Lnet/ihago/money/api/vipid/GetLevelConfRes;

    iget-object v1, p0, Lnet/ihago/money/api/vipid/GetLevelConfRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/money/api/vipid/GetLevelConfRes$Builder;->version:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/money/api/vipid/GetLevelConfRes$Builder;->level_configs:Ljava/util/Map;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/money/api/vipid/GetLevelConfRes;-><init>(Lcommon/Result;Ljava/lang/String;Ljava/util/Map;Lokio/ByteString;)V

    return-object v0
.end method

.method public level_configs(Ljava/util/Map;)Lnet/ihago/money/api/vipid/GetLevelConfRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lnet/ihago/money/api/vipid/LevelConfItem;",
            ">;)",
            "Lnet/ihago/money/api/vipid/GetLevelConfRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/money/api/vipid/GetLevelConfRes$Builder;->level_configs:Ljava/util/Map;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/vipid/GetLevelConfRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/vipid/GetLevelConfRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public version(Ljava/lang/String;)Lnet/ihago/money/api/vipid/GetLevelConfRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/vipid/GetLevelConfRes$Builder;->version:Ljava/lang/String;

    return-object p0
.end method
