.class public final Lnet/ihago/bbs/srv/mgr/GetTopicAndPageReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/GetTopicAndPageReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/GetTopicAndPageReq;",
        "Lnet/ihago/bbs/srv/mgr/GetTopicAndPageReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public city:Ljava/lang/String;

.field public lat:F

.field public lng:F

.field public pre_load:Z

.field public recentlyVisitedTopics:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public selector:Lnet/ihago/bbs/srv/mgr/PostInfo;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/bbs/srv/mgr/GetTopicAndPageReq$Builder;->recentlyVisitedTopics:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/GetTopicAndPageReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/GetTopicAndPageReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/GetTopicAndPageReq;
    .locals 9

    new-instance v8, Lnet/ihago/bbs/srv/mgr/GetTopicAndPageReq;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetTopicAndPageReq$Builder;->selector:Lnet/ihago/bbs/srv/mgr/PostInfo;

    iget v0, p0, Lnet/ihago/bbs/srv/mgr/GetTopicAndPageReq$Builder;->lng:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget v0, p0, Lnet/ihago/bbs/srv/mgr/GetTopicAndPageReq$Builder;->lat:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/bbs/srv/mgr/GetTopicAndPageReq$Builder;->recentlyVisitedTopics:Ljava/util/List;

    iget-object v5, p0, Lnet/ihago/bbs/srv/mgr/GetTopicAndPageReq$Builder;->city:Ljava/lang/String;

    iget-boolean v0, p0, Lnet/ihago/bbs/srv/mgr/GetTopicAndPageReq$Builder;->pre_load:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/bbs/srv/mgr/GetTopicAndPageReq;-><init>(Lnet/ihago/bbs/srv/mgr/PostInfo;Ljava/lang/Float;Ljava/lang/Float;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v8
.end method

.method public city(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/GetTopicAndPageReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetTopicAndPageReq$Builder;->city:Ljava/lang/String;

    return-object p0
.end method

.method public lat(Ljava/lang/Float;)Lnet/ihago/bbs/srv/mgr/GetTopicAndPageReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/mgr/GetTopicAndPageReq$Builder;->lat:F

    return-object p0
.end method

.method public lng(Ljava/lang/Float;)Lnet/ihago/bbs/srv/mgr/GetTopicAndPageReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/mgr/GetTopicAndPageReq$Builder;->lng:F

    return-object p0
.end method

.method public pre_load(Ljava/lang/Boolean;)Lnet/ihago/bbs/srv/mgr/GetTopicAndPageReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/bbs/srv/mgr/GetTopicAndPageReq$Builder;->pre_load:Z

    return-object p0
.end method

.method public recentlyVisitedTopics(Ljava/util/List;)Lnet/ihago/bbs/srv/mgr/GetTopicAndPageReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/bbs/srv/mgr/GetTopicAndPageReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetTopicAndPageReq$Builder;->recentlyVisitedTopics:Ljava/util/List;

    return-object p0
.end method

.method public selector(Lnet/ihago/bbs/srv/mgr/PostInfo;)Lnet/ihago/bbs/srv/mgr/GetTopicAndPageReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetTopicAndPageReq$Builder;->selector:Lnet/ihago/bbs/srv/mgr/PostInfo;

    return-object p0
.end method
