.class public final Lnet/ihago/bbs/srv/mgr/PostRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/PostRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/PostRes;",
        "Lnet/ihago/bbs/srv/mgr/PostRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public comment_id:Ljava/lang/String;

.field public jump_url:Ljava/lang/String;

.field public post:Lnet/ihago/bbs/srv/mgr/PostInfo;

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

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/PostRes$Builder;->build()Lnet/ihago/bbs/srv/mgr/PostRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/PostRes;
    .locals 7

    new-instance v6, Lnet/ihago/bbs/srv/mgr/PostRes;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PostRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/bbs/srv/mgr/PostRes$Builder;->post:Lnet/ihago/bbs/srv/mgr/PostInfo;

    iget-object v3, p0, Lnet/ihago/bbs/srv/mgr/PostRes$Builder;->comment_id:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/bbs/srv/mgr/PostRes$Builder;->jump_url:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/bbs/srv/mgr/PostRes;-><init>(Lcommon/Result;Lnet/ihago/bbs/srv/mgr/PostInfo;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v6
.end method

.method public comment_id(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/PostRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/PostRes$Builder;->comment_id:Ljava/lang/String;

    return-object p0
.end method

.method public jump_url(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/PostRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/PostRes$Builder;->jump_url:Ljava/lang/String;

    return-object p0
.end method

.method public post(Lnet/ihago/bbs/srv/mgr/PostInfo;)Lnet/ihago/bbs/srv/mgr/PostRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/PostRes$Builder;->post:Lnet/ihago/bbs/srv/mgr/PostInfo;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/bbs/srv/mgr/PostRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/PostRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
