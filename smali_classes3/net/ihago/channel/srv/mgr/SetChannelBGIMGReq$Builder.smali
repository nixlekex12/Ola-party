.class public final Lnet/ihago/channel/srv/mgr/SetChannelBGIMGReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/SetChannelBGIMGReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/SetChannelBGIMGReq;",
        "Lnet/ihago/channel/srv/mgr/SetChannelBGIMGReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cid:Ljava/lang/String;

.field public img:Ljava/lang/String;

.field public is_default:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/SetChannelBGIMGReq$Builder;->build()Lnet/ihago/channel/srv/mgr/SetChannelBGIMGReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/SetChannelBGIMGReq;
    .locals 5

    new-instance v0, Lnet/ihago/channel/srv/mgr/SetChannelBGIMGReq;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/SetChannelBGIMGReq$Builder;->img:Ljava/lang/String;

    iget-boolean v2, p0, Lnet/ihago/channel/srv/mgr/SetChannelBGIMGReq$Builder;->is_default:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/channel/srv/mgr/SetChannelBGIMGReq$Builder;->cid:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/channel/srv/mgr/SetChannelBGIMGReq;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/SetChannelBGIMGReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/SetChannelBGIMGReq$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public img(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/SetChannelBGIMGReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/SetChannelBGIMGReq$Builder;->img:Ljava/lang/String;

    return-object p0
.end method

.method public is_default(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/SetChannelBGIMGReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/SetChannelBGIMGReq$Builder;->is_default:Z

    return-object p0
.end method
