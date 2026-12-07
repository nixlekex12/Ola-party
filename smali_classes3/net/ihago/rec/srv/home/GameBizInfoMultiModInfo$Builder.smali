.class public final Lnet/ihago/rec/srv/home/GameBizInfoMultiModInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/rec/srv/home/GameBizInfoMultiModInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/rec/srv/home/GameBizInfoMultiModInfo;",
        "Lnet/ihago/rec/srv/home/GameBizInfoMultiModInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public MultiModeInfoObjMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lnet/ihago/rec/srv/home/MultiModeInfoObj;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/rec/srv/home/GameBizInfoMultiModInfo$Builder;->MultiModeInfoObjMap:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public MultiModeInfoObjMap(Ljava/util/Map;)Lnet/ihago/rec/srv/home/GameBizInfoMultiModInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lnet/ihago/rec/srv/home/MultiModeInfoObj;",
            ">;)",
            "Lnet/ihago/rec/srv/home/GameBizInfoMultiModInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GameBizInfoMultiModInfo$Builder;->MultiModeInfoObjMap:Ljava/util/Map;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/rec/srv/home/GameBizInfoMultiModInfo$Builder;->build()Lnet/ihago/rec/srv/home/GameBizInfoMultiModInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/rec/srv/home/GameBizInfoMultiModInfo;
    .locals 3

    new-instance v0, Lnet/ihago/rec/srv/home/GameBizInfoMultiModInfo;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameBizInfoMultiModInfo$Builder;->MultiModeInfoObjMap:Ljava/util/Map;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnet/ihago/rec/srv/home/GameBizInfoMultiModInfo;-><init>(Ljava/util/Map;Lokio/ByteString;)V

    return-object v0
.end method
