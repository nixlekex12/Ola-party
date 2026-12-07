.class public final Lnet/ihago/bbs/srv/mgr/ShareTagPostRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/ShareTagPostRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/ShareTagPostRes;",
        "Lnet/ihago/bbs/srv/mgr/ShareTagPostRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public result:Lcommon/Result;

.field public short_url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/ShareTagPostRes$Builder;->build()Lnet/ihago/bbs/srv/mgr/ShareTagPostRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/ShareTagPostRes;
    .locals 4

    new-instance v0, Lnet/ihago/bbs/srv/mgr/ShareTagPostRes;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/ShareTagPostRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/bbs/srv/mgr/ShareTagPostRes$Builder;->short_url:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/bbs/srv/mgr/ShareTagPostRes;-><init>(Lcommon/Result;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/bbs/srv/mgr/ShareTagPostRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/ShareTagPostRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public short_url(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/ShareTagPostRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/ShareTagPostRes$Builder;->short_url:Ljava/lang/String;

    return-object p0
.end method
