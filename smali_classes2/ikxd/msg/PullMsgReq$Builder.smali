.class public final Likxd/msg/PullMsgReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/msg/PullMsgReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/msg/PullMsgReq;",
        "Likxd/msg/PullMsgReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public pull_type:J

.field public seq:Ljava/lang/String;

.field public tag:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public tags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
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

    iput-object v0, p0, Likxd/msg/PullMsgReq$Builder;->tag:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Likxd/msg/PullMsgReq$Builder;->tags:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/msg/PullMsgReq$Builder;->build()Likxd/msg/PullMsgReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/msg/PullMsgReq;
    .locals 7

    new-instance v6, Likxd/msg/PullMsgReq;

    iget-object v1, p0, Likxd/msg/PullMsgReq$Builder;->seq:Ljava/lang/String;

    iget-object v2, p0, Likxd/msg/PullMsgReq$Builder;->tag:Ljava/util/List;

    iget-wide v3, p0, Likxd/msg/PullMsgReq$Builder;->pull_type:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Likxd/msg/PullMsgReq$Builder;->tags:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Likxd/msg/PullMsgReq;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Lokio/ByteString;)V

    return-object v6
.end method

.method public pull_type(Ljava/lang/Long;)Likxd/msg/PullMsgReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/msg/PullMsgReq$Builder;->pull_type:J

    return-object p0
.end method

.method public seq(Ljava/lang/String;)Likxd/msg/PullMsgReq$Builder;
    .locals 0

    iput-object p1, p0, Likxd/msg/PullMsgReq$Builder;->seq:Ljava/lang/String;

    return-object p0
.end method

.method public tag(Ljava/util/List;)Likxd/msg/PullMsgReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Likxd/msg/PullMsgReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Likxd/msg/PullMsgReq$Builder;->tag:Ljava/util/List;

    return-object p0
.end method

.method public tags(Ljava/util/List;)Likxd/msg/PullMsgReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Likxd/msg/PullMsgReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Likxd/msg/PullMsgReq$Builder;->tags:Ljava/util/List;

    return-object p0
.end method
