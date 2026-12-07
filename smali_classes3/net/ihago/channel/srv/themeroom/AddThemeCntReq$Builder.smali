.class public final Lnet/ihago/channel/srv/themeroom/AddThemeCntReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/themeroom/AddThemeCntReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/themeroom/AddThemeCntReq;",
        "Lnet/ihago/channel/srv/themeroom/AddThemeCntReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cid:Ljava/lang/String;

.field public expire:J

.field public seq_id:Ljava/lang/String;

.field public theme_id:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/themeroom/AddThemeCntReq$Builder;->build()Lnet/ihago/channel/srv/themeroom/AddThemeCntReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/themeroom/AddThemeCntReq;
    .locals 7

    new-instance v6, Lnet/ihago/channel/srv/themeroom/AddThemeCntReq;

    iget v0, p0, Lnet/ihago/channel/srv/themeroom/AddThemeCntReq$Builder;->theme_id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/channel/srv/themeroom/AddThemeCntReq$Builder;->expire:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/channel/srv/themeroom/AddThemeCntReq$Builder;->seq_id:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/channel/srv/themeroom/AddThemeCntReq$Builder;->cid:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/channel/srv/themeroom/AddThemeCntReq;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v6
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/channel/srv/themeroom/AddThemeCntReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/themeroom/AddThemeCntReq$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public expire(Ljava/lang/Long;)Lnet/ihago/channel/srv/themeroom/AddThemeCntReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/themeroom/AddThemeCntReq$Builder;->expire:J

    return-object p0
.end method

.method public seq_id(Ljava/lang/String;)Lnet/ihago/channel/srv/themeroom/AddThemeCntReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/themeroom/AddThemeCntReq$Builder;->seq_id:Ljava/lang/String;

    return-object p0
.end method

.method public theme_id(Ljava/lang/Integer;)Lnet/ihago/channel/srv/themeroom/AddThemeCntReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/themeroom/AddThemeCntReq$Builder;->theme_id:I

    return-object p0
.end method
