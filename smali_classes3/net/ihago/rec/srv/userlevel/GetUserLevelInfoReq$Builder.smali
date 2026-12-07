.class public final Lnet/ihago/rec/srv/userlevel/GetUserLevelInfoReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/rec/srv/userlevel/GetUserLevelInfoReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/rec/srv/userlevel/GetUserLevelInfoReq;",
        "Lnet/ihago/rec/srv/userlevel/GetUserLevelInfoReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public selector:Lnet/ihago/rec/srv/userlevel/UserLevelInfo;

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/rec/srv/userlevel/GetUserLevelInfoReq$Builder;->build()Lnet/ihago/rec/srv/userlevel/GetUserLevelInfoReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/rec/srv/userlevel/GetUserLevelInfoReq;
    .locals 4

    new-instance v0, Lnet/ihago/rec/srv/userlevel/GetUserLevelInfoReq;

    iget-wide v1, p0, Lnet/ihago/rec/srv/userlevel/GetUserLevelInfoReq$Builder;->uid:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/rec/srv/userlevel/GetUserLevelInfoReq$Builder;->selector:Lnet/ihago/rec/srv/userlevel/UserLevelInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/rec/srv/userlevel/GetUserLevelInfoReq;-><init>(Ljava/lang/Long;Lnet/ihago/rec/srv/userlevel/UserLevelInfo;Lokio/ByteString;)V

    return-object v0
.end method

.method public selector(Lnet/ihago/rec/srv/userlevel/UserLevelInfo;)Lnet/ihago/rec/srv/userlevel/GetUserLevelInfoReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/userlevel/GetUserLevelInfoReq$Builder;->selector:Lnet/ihago/rec/srv/userlevel/UserLevelInfo;

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/rec/srv/userlevel/GetUserLevelInfoReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/rec/srv/userlevel/GetUserLevelInfoReq$Builder;->uid:J

    return-object p0
.end method
