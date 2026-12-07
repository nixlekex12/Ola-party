.class public final Lnet/ihago/bbs/srv/mgr/GetActivityInfoReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/GetActivityInfoReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/GetActivityInfoReq;",
        "Lnet/ihago/bbs/srv/mgr/GetActivityInfoReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public id:Ljava/lang/String;

.field public page:Lcommon/Page;

.field public tag:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/GetActivityInfoReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/GetActivityInfoReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/GetActivityInfoReq;
    .locals 5

    new-instance v0, Lnet/ihago/bbs/srv/mgr/GetActivityInfoReq;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetActivityInfoReq$Builder;->page:Lcommon/Page;

    iget-object v2, p0, Lnet/ihago/bbs/srv/mgr/GetActivityInfoReq$Builder;->id:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/bbs/srv/mgr/GetActivityInfoReq$Builder;->tag:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/bbs/srv/mgr/GetActivityInfoReq;-><init>(Lcommon/Page;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public id(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/GetActivityInfoReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetActivityInfoReq$Builder;->id:Ljava/lang/String;

    return-object p0
.end method

.method public page(Lcommon/Page;)Lnet/ihago/bbs/srv/mgr/GetActivityInfoReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetActivityInfoReq$Builder;->page:Lcommon/Page;

    return-object p0
.end method

.method public tag(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/GetActivityInfoReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetActivityInfoReq$Builder;->tag:Ljava/lang/String;

    return-object p0
.end method
