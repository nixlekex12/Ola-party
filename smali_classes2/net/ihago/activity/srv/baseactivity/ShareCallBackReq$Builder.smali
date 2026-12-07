.class public final Lnet/ihago/activity/srv/baseactivity/ShareCallBackReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/activity/srv/baseactivity/ShareCallBackReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/activity/srv/baseactivity/ShareCallBackReq;",
        "Lnet/ihago/activity/srv/baseactivity/ShareCallBackReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public paramMaps:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public type:I

.field public uid:J

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/activity/srv/baseactivity/ShareCallBackReq$Builder;->paramMaps:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/activity/srv/baseactivity/ShareCallBackReq$Builder;->build()Lnet/ihago/activity/srv/baseactivity/ShareCallBackReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/activity/srv/baseactivity/ShareCallBackReq;
    .locals 7

    new-instance v6, Lnet/ihago/activity/srv/baseactivity/ShareCallBackReq;

    iget-wide v0, p0, Lnet/ihago/activity/srv/baseactivity/ShareCallBackReq$Builder;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/activity/srv/baseactivity/ShareCallBackReq$Builder;->url:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/activity/srv/baseactivity/ShareCallBackReq$Builder;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/activity/srv/baseactivity/ShareCallBackReq$Builder;->paramMaps:Ljava/util/Map;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/activity/srv/baseactivity/ShareCallBackReq;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Lokio/ByteString;)V

    return-object v6
.end method

.method public paramMaps(Ljava/util/Map;)Lnet/ihago/activity/srv/baseactivity/ShareCallBackReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/activity/srv/baseactivity/ShareCallBackReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/activity/srv/baseactivity/ShareCallBackReq$Builder;->paramMaps:Ljava/util/Map;

    return-object p0
.end method

.method public type(Ljava/lang/Integer;)Lnet/ihago/activity/srv/baseactivity/ShareCallBackReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/activity/srv/baseactivity/ShareCallBackReq$Builder;->type:I

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/activity/srv/baseactivity/ShareCallBackReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/activity/srv/baseactivity/ShareCallBackReq$Builder;->uid:J

    return-object p0
.end method

.method public url(Ljava/lang/String;)Lnet/ihago/activity/srv/baseactivity/ShareCallBackReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/activity/srv/baseactivity/ShareCallBackReq$Builder;->url:Ljava/lang/String;

    return-object p0
.end method
