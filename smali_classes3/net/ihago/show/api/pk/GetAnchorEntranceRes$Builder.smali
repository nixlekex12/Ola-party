.class public final Lnet/ihago/show/api/pk/GetAnchorEntranceRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/show/api/pk/GetAnchorEntranceRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/show/api/pk/GetAnchorEntranceRes;",
        "Lnet/ihago/show/api/pk/GetAnchorEntranceRes$Builder;",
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

.field public result:Lcommon/Result;

.field public round_time:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/show/api/pk/GetAnchorEntranceRes$Builder;->entrances:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/show/api/pk/GetAnchorEntranceRes$Builder;->build()Lnet/ihago/show/api/pk/GetAnchorEntranceRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/show/api/pk/GetAnchorEntranceRes;
    .locals 7

    new-instance v6, Lnet/ihago/show/api/pk/GetAnchorEntranceRes;

    iget-object v1, p0, Lnet/ihago/show/api/pk/GetAnchorEntranceRes$Builder;->result:Lcommon/Result;

    iget-boolean v0, p0, Lnet/ihago/show/api/pk/GetAnchorEntranceRes$Builder;->is_open:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/show/api/pk/GetAnchorEntranceRes$Builder;->round_time:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/show/api/pk/GetAnchorEntranceRes$Builder;->entrances:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/show/api/pk/GetAnchorEntranceRes;-><init>(Lcommon/Result;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;Lokio/ByteString;)V

    return-object v6
.end method

.method public entrances(Ljava/util/List;)Lnet/ihago/show/api/pk/GetAnchorEntranceRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/show/api/pk/AnchorEntrance;",
            ">;)",
            "Lnet/ihago/show/api/pk/GetAnchorEntranceRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/show/api/pk/GetAnchorEntranceRes$Builder;->entrances:Ljava/util/List;

    return-object p0
.end method

.method public is_open(Ljava/lang/Boolean;)Lnet/ihago/show/api/pk/GetAnchorEntranceRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/show/api/pk/GetAnchorEntranceRes$Builder;->is_open:Z

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/show/api/pk/GetAnchorEntranceRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/show/api/pk/GetAnchorEntranceRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public round_time(Ljava/lang/Long;)Lnet/ihago/show/api/pk/GetAnchorEntranceRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/show/api/pk/GetAnchorEntranceRes$Builder;->round_time:J

    return-object p0
.end method
