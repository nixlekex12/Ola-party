.class public final Lnet/ihago/bbs/srv/mgr/CheckIsTagRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/CheckIsTagRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/CheckIsTagRes;",
        "Lnet/ihago/bbs/srv/mgr/CheckIsTagRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public result:Lcommon/Result;

.field public tag:Lnet/ihago/base/tag/Tag;

.field public text:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/CheckIsTagRes$Builder;->build()Lnet/ihago/bbs/srv/mgr/CheckIsTagRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/CheckIsTagRes;
    .locals 5

    new-instance v0, Lnet/ihago/bbs/srv/mgr/CheckIsTagRes;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/CheckIsTagRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/bbs/srv/mgr/CheckIsTagRes$Builder;->text:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/bbs/srv/mgr/CheckIsTagRes$Builder;->tag:Lnet/ihago/base/tag/Tag;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/bbs/srv/mgr/CheckIsTagRes;-><init>(Lcommon/Result;Ljava/lang/String;Lnet/ihago/base/tag/Tag;Lokio/ByteString;)V

    return-object v0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/bbs/srv/mgr/CheckIsTagRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/CheckIsTagRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public tag(Lnet/ihago/base/tag/Tag;)Lnet/ihago/bbs/srv/mgr/CheckIsTagRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/CheckIsTagRes$Builder;->tag:Lnet/ihago/base/tag/Tag;

    return-object p0
.end method

.method public text(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/CheckIsTagRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/CheckIsTagRes$Builder;->text:Ljava/lang/String;

    return-object p0
.end method
