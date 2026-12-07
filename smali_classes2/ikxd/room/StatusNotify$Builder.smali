.class public final Likxd/room/StatusNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/room/StatusNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/room/StatusNotify;",
        "Likxd/room/StatusNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public re_match:Z

.field public status:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Likxd/room/UserStatus;",
            ">;"
        }
    .end annotation
.end field

.field public voice_sdk:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Likxd/room/StatusNotify$Builder;->status:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/room/StatusNotify$Builder;->build()Likxd/room/StatusNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/room/StatusNotify;
    .locals 5

    new-instance v0, Likxd/room/StatusNotify;

    iget-object v1, p0, Likxd/room/StatusNotify$Builder;->status:Ljava/util/List;

    iget-boolean v2, p0, Likxd/room/StatusNotify$Builder;->re_match:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-wide v3, p0, Likxd/room/StatusNotify$Builder;->voice_sdk:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Likxd/room/StatusNotify;-><init>(Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v0
.end method

.method public re_match(Ljava/lang/Boolean;)Likxd/room/StatusNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Likxd/room/StatusNotify$Builder;->re_match:Z

    return-object p0
.end method

.method public status(Ljava/util/List;)Likxd/room/StatusNotify$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Likxd/room/UserStatus;",
            ">;)",
            "Likxd/room/StatusNotify$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Likxd/room/StatusNotify$Builder;->status:Ljava/util/List;

    return-object p0
.end method

.method public voice_sdk(Ljava/lang/Long;)Likxd/room/StatusNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/room/StatusNotify$Builder;->voice_sdk:J

    return-object p0
.end method
