.class public final Lnet/ihago/room/srv/celebration/SetCustomizedBackgroundImageInvalidReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/srv/celebration/SetCustomizedBackgroundImageInvalidReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/srv/celebration/SetCustomizedBackgroundImageInvalidReq;",
        "Lnet/ihago/room/srv/celebration/SetCustomizedBackgroundImageInvalidReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cid:Ljava/lang/String;

.field public content:Ljava/lang/String;

.field public punish_cb_type:I

.field public punish_uid:J

.field public reason:Ljava/lang/String;

.field public report_time:J

.field public report_uid:J

.field public serial:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public urls:Ljava/util/List;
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

    iput-object v0, p0, Lnet/ihago/room/srv/celebration/SetCustomizedBackgroundImageInvalidReq$Builder;->serial:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/srv/celebration/SetCustomizedBackgroundImageInvalidReq$Builder;->urls:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/srv/celebration/SetCustomizedBackgroundImageInvalidReq$Builder;->build()Lnet/ihago/room/srv/celebration/SetCustomizedBackgroundImageInvalidReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/srv/celebration/SetCustomizedBackgroundImageInvalidReq;
    .locals 12

    new-instance v11, Lnet/ihago/room/srv/celebration/SetCustomizedBackgroundImageInvalidReq;

    iget v0, p0, Lnet/ihago/room/srv/celebration/SetCustomizedBackgroundImageInvalidReq$Builder;->punish_cb_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/room/srv/celebration/SetCustomizedBackgroundImageInvalidReq$Builder;->serial:Ljava/util/List;

    iget-object v3, p0, Lnet/ihago/room/srv/celebration/SetCustomizedBackgroundImageInvalidReq$Builder;->reason:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/room/srv/celebration/SetCustomizedBackgroundImageInvalidReq$Builder;->content:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/room/srv/celebration/SetCustomizedBackgroundImageInvalidReq$Builder;->urls:Ljava/util/List;

    iget-wide v6, p0, Lnet/ihago/room/srv/celebration/SetCustomizedBackgroundImageInvalidReq$Builder;->report_uid:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-wide v7, p0, Lnet/ihago/room/srv/celebration/SetCustomizedBackgroundImageInvalidReq$Builder;->punish_uid:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-wide v8, p0, Lnet/ihago/room/srv/celebration/SetCustomizedBackgroundImageInvalidReq$Builder;->report_time:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v9, p0, Lnet/ihago/room/srv/celebration/SetCustomizedBackgroundImageInvalidReq$Builder;->cid:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v10

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lnet/ihago/room/srv/celebration/SetCustomizedBackgroundImageInvalidReq;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lokio/ByteString;)V

    return-object v11
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/room/srv/celebration/SetCustomizedBackgroundImageInvalidReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/celebration/SetCustomizedBackgroundImageInvalidReq$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public content(Ljava/lang/String;)Lnet/ihago/room/srv/celebration/SetCustomizedBackgroundImageInvalidReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/celebration/SetCustomizedBackgroundImageInvalidReq$Builder;->content:Ljava/lang/String;

    return-object p0
.end method

.method public punish_cb_type(Ljava/lang/Integer;)Lnet/ihago/room/srv/celebration/SetCustomizedBackgroundImageInvalidReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/srv/celebration/SetCustomizedBackgroundImageInvalidReq$Builder;->punish_cb_type:I

    return-object p0
.end method

.method public punish_uid(Ljava/lang/Long;)Lnet/ihago/room/srv/celebration/SetCustomizedBackgroundImageInvalidReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/srv/celebration/SetCustomizedBackgroundImageInvalidReq$Builder;->punish_uid:J

    return-object p0
.end method

.method public reason(Ljava/lang/String;)Lnet/ihago/room/srv/celebration/SetCustomizedBackgroundImageInvalidReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/celebration/SetCustomizedBackgroundImageInvalidReq$Builder;->reason:Ljava/lang/String;

    return-object p0
.end method

.method public report_time(Ljava/lang/Long;)Lnet/ihago/room/srv/celebration/SetCustomizedBackgroundImageInvalidReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/srv/celebration/SetCustomizedBackgroundImageInvalidReq$Builder;->report_time:J

    return-object p0
.end method

.method public report_uid(Ljava/lang/Long;)Lnet/ihago/room/srv/celebration/SetCustomizedBackgroundImageInvalidReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/srv/celebration/SetCustomizedBackgroundImageInvalidReq$Builder;->report_uid:J

    return-object p0
.end method

.method public serial(Ljava/util/List;)Lnet/ihago/room/srv/celebration/SetCustomizedBackgroundImageInvalidReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/room/srv/celebration/SetCustomizedBackgroundImageInvalidReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/srv/celebration/SetCustomizedBackgroundImageInvalidReq$Builder;->serial:Ljava/util/List;

    return-object p0
.end method

.method public urls(Ljava/util/List;)Lnet/ihago/room/srv/celebration/SetCustomizedBackgroundImageInvalidReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/room/srv/celebration/SetCustomizedBackgroundImageInvalidReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/srv/celebration/SetCustomizedBackgroundImageInvalidReq$Builder;->urls:Ljava/util/List;

    return-object p0
.end method
