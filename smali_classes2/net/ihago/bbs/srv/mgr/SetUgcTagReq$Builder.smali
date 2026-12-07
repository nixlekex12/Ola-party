.class public final Lnet/ihago/bbs/srv/mgr/SetUgcTagReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/SetUgcTagReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/SetUgcTagReq;",
        "Lnet/ihago/bbs/srv/mgr/SetUgcTagReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public image:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public text:Ljava/lang/String;

.field public tid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/SetUgcTagReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/SetUgcTagReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/SetUgcTagReq;
    .locals 7

    new-instance v6, Lnet/ihago/bbs/srv/mgr/SetUgcTagReq;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/SetUgcTagReq$Builder;->tid:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/bbs/srv/mgr/SetUgcTagReq$Builder;->name:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/bbs/srv/mgr/SetUgcTagReq$Builder;->text:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/bbs/srv/mgr/SetUgcTagReq$Builder;->image:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/bbs/srv/mgr/SetUgcTagReq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v6
.end method

.method public image(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/SetUgcTagReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/SetUgcTagReq$Builder;->image:Ljava/lang/String;

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/SetUgcTagReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/SetUgcTagReq$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public text(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/SetUgcTagReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/SetUgcTagReq$Builder;->text:Ljava/lang/String;

    return-object p0
.end method

.method public tid(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/SetUgcTagReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/SetUgcTagReq$Builder;->tid:Ljava/lang/String;

    return-object p0
.end method
