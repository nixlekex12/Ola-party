.class public final Lnet/ihago/rec/srv/home/RefreshRecParam$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/rec/srv/home/RefreshRecParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/rec/srv/home/RefreshRecParam;",
        "Lnet/ihago/rec/srv/home/RefreshRecParam$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public GameClickTimes:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public GameShowTimes:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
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

    iput-object v0, p0, Lnet/ihago/rec/srv/home/RefreshRecParam$Builder;->GameShowTimes:Ljava/util/Map;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/rec/srv/home/RefreshRecParam$Builder;->GameClickTimes:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public GameClickTimes(Ljava/util/Map;)Lnet/ihago/rec/srv/home/RefreshRecParam$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)",
            "Lnet/ihago/rec/srv/home/RefreshRecParam$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/rec/srv/home/RefreshRecParam$Builder;->GameClickTimes:Ljava/util/Map;

    return-object p0
.end method

.method public GameShowTimes(Ljava/util/Map;)Lnet/ihago/rec/srv/home/RefreshRecParam$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)",
            "Lnet/ihago/rec/srv/home/RefreshRecParam$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/rec/srv/home/RefreshRecParam$Builder;->GameShowTimes:Ljava/util/Map;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/rec/srv/home/RefreshRecParam$Builder;->build()Lnet/ihago/rec/srv/home/RefreshRecParam;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/rec/srv/home/RefreshRecParam;
    .locals 4

    new-instance v0, Lnet/ihago/rec/srv/home/RefreshRecParam;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/RefreshRecParam$Builder;->GameShowTimes:Ljava/util/Map;

    iget-object v2, p0, Lnet/ihago/rec/srv/home/RefreshRecParam$Builder;->GameClickTimes:Ljava/util/Map;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/rec/srv/home/RefreshRecParam;-><init>(Ljava/util/Map;Ljava/util/Map;Lokio/ByteString;)V

    return-object v0
.end method
