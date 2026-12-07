.class public final Lnet/ihago/bbs/srv/mgr/GetUGCActivityInfoRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/GetUGCActivityInfoRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/GetUGCActivityInfoRes;",
        "Lnet/ihago/bbs/srv/mgr/GetUGCActivityInfoRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public info:Lnet/ihago/bbs/srv/mgr/UGCActivityInfo;

.field public page:Lcommon/Page;

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/GetUGCActivityInfoRes$Builder;->build()Lnet/ihago/bbs/srv/mgr/GetUGCActivityInfoRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/GetUGCActivityInfoRes;
    .locals 5

    new-instance v0, Lnet/ihago/bbs/srv/mgr/GetUGCActivityInfoRes;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetUGCActivityInfoRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/bbs/srv/mgr/GetUGCActivityInfoRes$Builder;->page:Lcommon/Page;

    iget-object v3, p0, Lnet/ihago/bbs/srv/mgr/GetUGCActivityInfoRes$Builder;->info:Lnet/ihago/bbs/srv/mgr/UGCActivityInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/bbs/srv/mgr/GetUGCActivityInfoRes;-><init>(Lcommon/Result;Lcommon/Page;Lnet/ihago/bbs/srv/mgr/UGCActivityInfo;Lokio/ByteString;)V

    return-object v0
.end method

.method public info(Lnet/ihago/bbs/srv/mgr/UGCActivityInfo;)Lnet/ihago/bbs/srv/mgr/GetUGCActivityInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetUGCActivityInfoRes$Builder;->info:Lnet/ihago/bbs/srv/mgr/UGCActivityInfo;

    return-object p0
.end method

.method public page(Lcommon/Page;)Lnet/ihago/bbs/srv/mgr/GetUGCActivityInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetUGCActivityInfoRes$Builder;->page:Lcommon/Page;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/bbs/srv/mgr/GetUGCActivityInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetUGCActivityInfoRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
