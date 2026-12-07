.class public final Lnet/ihago/room/api/bigemoji/BCInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/bigemoji/BCInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/bigemoji/BCInfo;",
        "Lnet/ihago/room/api/bigemoji/BCInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cid:Ljava/lang/String;

.field public extra:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public from_uid:J

.field public from_umark:Lbiz/UserMark;

.field public id:Ljava/lang/String;

.field public random_vals:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/room/api/bigemoji/BCRandomVal;",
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

    iput-object v0, p0, Lnet/ihago/room/api/bigemoji/BCInfo$Builder;->random_vals:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/api/bigemoji/BCInfo$Builder;->extra:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/bigemoji/BCInfo$Builder;->build()Lnet/ihago/room/api/bigemoji/BCInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/bigemoji/BCInfo;
    .locals 9

    new-instance v8, Lnet/ihago/room/api/bigemoji/BCInfo;

    iget-object v1, p0, Lnet/ihago/room/api/bigemoji/BCInfo$Builder;->id:Ljava/lang/String;

    iget-wide v2, p0, Lnet/ihago/room/api/bigemoji/BCInfo$Builder;->from_uid:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/room/api/bigemoji/BCInfo$Builder;->random_vals:Ljava/util/List;

    iget-object v4, p0, Lnet/ihago/room/api/bigemoji/BCInfo$Builder;->extra:Ljava/util/Map;

    iget-object v5, p0, Lnet/ihago/room/api/bigemoji/BCInfo$Builder;->from_umark:Lbiz/UserMark;

    iget-object v6, p0, Lnet/ihago/room/api/bigemoji/BCInfo$Builder;->cid:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/room/api/bigemoji/BCInfo;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/util/Map;Lbiz/UserMark;Ljava/lang/String;Lokio/ByteString;)V

    return-object v8
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/room/api/bigemoji/BCInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/bigemoji/BCInfo$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public extra(Ljava/util/Map;)Lnet/ihago/room/api/bigemoji/BCInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/room/api/bigemoji/BCInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/room/api/bigemoji/BCInfo$Builder;->extra:Ljava/util/Map;

    return-object p0
.end method

.method public from_uid(Ljava/lang/Long;)Lnet/ihago/room/api/bigemoji/BCInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/bigemoji/BCInfo$Builder;->from_uid:J

    return-object p0
.end method

.method public from_umark(Lbiz/UserMark;)Lnet/ihago/room/api/bigemoji/BCInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/bigemoji/BCInfo$Builder;->from_umark:Lbiz/UserMark;

    return-object p0
.end method

.method public id(Ljava/lang/String;)Lnet/ihago/room/api/bigemoji/BCInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/bigemoji/BCInfo$Builder;->id:Ljava/lang/String;

    return-object p0
.end method

.method public random_vals(Ljava/util/List;)Lnet/ihago/room/api/bigemoji/BCInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/room/api/bigemoji/BCRandomVal;",
            ">;)",
            "Lnet/ihago/room/api/bigemoji/BCInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/api/bigemoji/BCInfo$Builder;->random_vals:Ljava/util/List;

    return-object p0
.end method
