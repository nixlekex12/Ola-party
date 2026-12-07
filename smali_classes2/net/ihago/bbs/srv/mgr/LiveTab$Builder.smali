.class public final Lnet/ihago/bbs/srv/mgr/LiveTab$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/LiveTab;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/LiveTab;",
        "Lnet/ihago/bbs/srv/mgr/LiveTab$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public channel:Lnet/ihago/bbs/srv/mgr/Channel;

.field public title:Ljava/lang/String;

.field public user:Lbiz/UserInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/LiveTab$Builder;->build()Lnet/ihago/bbs/srv/mgr/LiveTab;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/LiveTab;
    .locals 5

    new-instance v0, Lnet/ihago/bbs/srv/mgr/LiveTab;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/LiveTab$Builder;->title:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/bbs/srv/mgr/LiveTab$Builder;->user:Lbiz/UserInfo;

    iget-object v3, p0, Lnet/ihago/bbs/srv/mgr/LiveTab$Builder;->channel:Lnet/ihago/bbs/srv/mgr/Channel;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/bbs/srv/mgr/LiveTab;-><init>(Ljava/lang/String;Lbiz/UserInfo;Lnet/ihago/bbs/srv/mgr/Channel;Lokio/ByteString;)V

    return-object v0
.end method

.method public channel(Lnet/ihago/bbs/srv/mgr/Channel;)Lnet/ihago/bbs/srv/mgr/LiveTab$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/LiveTab$Builder;->channel:Lnet/ihago/bbs/srv/mgr/Channel;

    return-object p0
.end method

.method public title(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/LiveTab$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/LiveTab$Builder;->title:Ljava/lang/String;

    return-object p0
.end method

.method public user(Lbiz/UserInfo;)Lnet/ihago/bbs/srv/mgr/LiveTab$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/LiveTab$Builder;->user:Lbiz/UserInfo;

    return-object p0
.end method
