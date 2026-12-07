.class public final Lnet/ihago/ktv/api/biz/KaraokeStartSingRsp$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ktv/api/biz/KaraokeStartSingRsp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ktv/api/biz/KaraokeStartSingRsp;",
        "Lnet/ihago/ktv/api/biz/KaraokeStartSingRsp$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public common_ret:Lnet/ihago/ktv/api/biz/CommonRetInfo;

.field public compressor:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public equalizer:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public limiter:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public sound_parameters:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public version:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/ktv/api/biz/KaraokeStartSingRsp$Builder;->sound_parameters:Ljava/util/Map;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/ktv/api/biz/KaraokeStartSingRsp$Builder;->equalizer:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/ktv/api/biz/KaraokeStartSingRsp$Builder;->compressor:Ljava/util/Map;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/ktv/api/biz/KaraokeStartSingRsp$Builder;->limiter:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ktv/api/biz/KaraokeStartSingRsp$Builder;->build()Lnet/ihago/ktv/api/biz/KaraokeStartSingRsp;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ktv/api/biz/KaraokeStartSingRsp;
    .locals 9

    new-instance v8, Lnet/ihago/ktv/api/biz/KaraokeStartSingRsp;

    iget-object v1, p0, Lnet/ihago/ktv/api/biz/KaraokeStartSingRsp$Builder;->common_ret:Lnet/ihago/ktv/api/biz/CommonRetInfo;

    iget v0, p0, Lnet/ihago/ktv/api/biz/KaraokeStartSingRsp$Builder;->version:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/ktv/api/biz/KaraokeStartSingRsp$Builder;->sound_parameters:Ljava/util/Map;

    iget-object v4, p0, Lnet/ihago/ktv/api/biz/KaraokeStartSingRsp$Builder;->equalizer:Ljava/util/List;

    iget-object v5, p0, Lnet/ihago/ktv/api/biz/KaraokeStartSingRsp$Builder;->compressor:Ljava/util/Map;

    iget-object v6, p0, Lnet/ihago/ktv/api/biz/KaraokeStartSingRsp$Builder;->limiter:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/ktv/api/biz/KaraokeStartSingRsp;-><init>(Lnet/ihago/ktv/api/biz/CommonRetInfo;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Lokio/ByteString;)V

    return-object v8
.end method

.method public common_ret(Lnet/ihago/ktv/api/biz/CommonRetInfo;)Lnet/ihago/ktv/api/biz/KaraokeStartSingRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ktv/api/biz/KaraokeStartSingRsp$Builder;->common_ret:Lnet/ihago/ktv/api/biz/CommonRetInfo;

    return-object p0
.end method

.method public compressor(Ljava/util/Map;)Lnet/ihago/ktv/api/biz/KaraokeStartSingRsp$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)",
            "Lnet/ihago/ktv/api/biz/KaraokeStartSingRsp$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/ktv/api/biz/KaraokeStartSingRsp$Builder;->compressor:Ljava/util/Map;

    return-object p0
.end method

.method public equalizer(Ljava/util/List;)Lnet/ihago/ktv/api/biz/KaraokeStartSingRsp$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lnet/ihago/ktv/api/biz/KaraokeStartSingRsp$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/ktv/api/biz/KaraokeStartSingRsp$Builder;->equalizer:Ljava/util/List;

    return-object p0
.end method

.method public limiter(Ljava/util/List;)Lnet/ihago/ktv/api/biz/KaraokeStartSingRsp$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)",
            "Lnet/ihago/ktv/api/biz/KaraokeStartSingRsp$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/ktv/api/biz/KaraokeStartSingRsp$Builder;->limiter:Ljava/util/List;

    return-object p0
.end method

.method public sound_parameters(Ljava/util/Map;)Lnet/ihago/ktv/api/biz/KaraokeStartSingRsp$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;)",
            "Lnet/ihago/ktv/api/biz/KaraokeStartSingRsp$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/ktv/api/biz/KaraokeStartSingRsp$Builder;->sound_parameters:Ljava/util/Map;

    return-object p0
.end method

.method public version(Ljava/lang/Integer;)Lnet/ihago/ktv/api/biz/KaraokeStartSingRsp$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/ktv/api/biz/KaraokeStartSingRsp$Builder;->version:I

    return-object p0
.end method
