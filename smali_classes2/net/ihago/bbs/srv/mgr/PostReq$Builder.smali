.class public final Lnet/ihago/bbs/srv/mgr/PostReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/PostReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/PostReq;",
        "Lnet/ihago/bbs/srv/mgr/PostReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public comment_id:Ljava/lang/String;

.field public post:Lnet/ihago/bbs/srv/entity/Post;

.field public post_pg_source:Ljava/lang/String;

.field public post_type:I

.field public source_type:I

.field public special_sticker_id:Ljava/lang/String;

.field public sync_cids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public token:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/bbs/srv/mgr/PostReq$Builder;->sync_cids:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/PostReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/PostReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/PostReq;
    .locals 11

    new-instance v10, Lnet/ihago/bbs/srv/mgr/PostReq;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PostReq$Builder;->post:Lnet/ihago/bbs/srv/entity/Post;

    iget-object v2, p0, Lnet/ihago/bbs/srv/mgr/PostReq$Builder;->comment_id:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/bbs/srv/mgr/PostReq$Builder;->sync_cids:Ljava/util/List;

    iget-object v4, p0, Lnet/ihago/bbs/srv/mgr/PostReq$Builder;->token:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/bbs/srv/mgr/PostReq$Builder;->source_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p0, Lnet/ihago/bbs/srv/mgr/PostReq$Builder;->post_pg_source:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/bbs/srv/mgr/PostReq$Builder;->post_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, p0, Lnet/ihago/bbs/srv/mgr/PostReq$Builder;->special_sticker_id:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v9

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lnet/ihago/bbs/srv/mgr/PostReq;-><init>(Lnet/ihago/bbs/srv/entity/Post;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lokio/ByteString;)V

    return-object v10
.end method

.method public comment_id(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/PostReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/PostReq$Builder;->comment_id:Ljava/lang/String;

    return-object p0
.end method

.method public post(Lnet/ihago/bbs/srv/entity/Post;)Lnet/ihago/bbs/srv/mgr/PostReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/PostReq$Builder;->post:Lnet/ihago/bbs/srv/entity/Post;

    return-object p0
.end method

.method public post_pg_source(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/PostReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/PostReq$Builder;->post_pg_source:Ljava/lang/String;

    return-object p0
.end method

.method public post_type(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/mgr/PostReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/mgr/PostReq$Builder;->post_type:I

    return-object p0
.end method

.method public source_type(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/mgr/PostReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/mgr/PostReq$Builder;->source_type:I

    return-object p0
.end method

.method public special_sticker_id(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/PostReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/PostReq$Builder;->special_sticker_id:Ljava/lang/String;

    return-object p0
.end method

.method public sync_cids(Ljava/util/List;)Lnet/ihago/bbs/srv/mgr/PostReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/bbs/srv/mgr/PostReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/PostReq$Builder;->sync_cids:Ljava/util/List;

    return-object p0
.end method

.method public token(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/PostReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/PostReq$Builder;->token:Ljava/lang/String;

    return-object p0
.end method
