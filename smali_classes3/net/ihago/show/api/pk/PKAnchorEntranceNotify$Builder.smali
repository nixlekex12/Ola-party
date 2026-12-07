.class public final Lnet/ihago/show/api/pk/PKAnchorEntranceNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/show/api/pk/PKAnchorEntranceNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/show/api/pk/PKAnchorEntranceNotify;",
        "Lnet/ihago/show/api/pk/PKAnchorEntranceNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public entrances:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/show/api/pk/AnchorEntrance;",
            ">;"
        }
    .end annotation
.end field

.field public is_open:Z

.field public round_time:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/show/api/pk/PKAnchorEntranceNotify$Builder;->entrances:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/show/api/pk/PKAnchorEntranceNotify$Builder;->build()Lnet/ihago/show/api/pk/PKAnchorEntranceNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/show/api/pk/PKAnchorEntranceNotify;
    .locals 5

    new-instance v0, Lnet/ihago/show/api/pk/PKAnchorEntranceNotify;

    iget-boolean v1, p0, Lnet/ihago/show/api/pk/PKAnchorEntranceNotify$Builder;->is_open:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/show/api/pk/PKAnchorEntranceNotify$Builder;->round_time:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/show/api/pk/PKAnchorEntranceNotify$Builder;->entrances:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/show/api/pk/PKAnchorEntranceNotify;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;Lokio/ByteString;)V

    return-object v0
.end method

.method public entrances(Ljava/util/List;)Lnet/ihago/show/api/pk/PKAnchorEntranceNotify$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/show/api/pk/AnchorEntrance;",
            ">;)",
            "Lnet/ihago/show/api/pk/PKAnchorEntranceNotify$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/show/api/pk/PKAnchorEntranceNotify$Builder;->entrances:Ljava/util/List;

    return-object p0
.end method

.method public is_open(Ljava/lang/Boolean;)Lnet/ihago/show/api/pk/PKAnchorEntranceNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/show/api/pk/PKAnchorEntranceNotify$Builder;->is_open:Z

    return-object p0
.end method

.method public round_time(Ljava/lang/Long;)Lnet/ihago/show/api/pk/PKAnchorEntranceNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/show/api/pk/PKAnchorEntranceNotify$Builder;->round_time:J

    return-object p0
.end method
