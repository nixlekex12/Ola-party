.class public final Lnet/ihago/bbs/srv/mgr/LikeReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/LikeReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/LikeReq;",
        "Lnet/ihago/bbs/srv/mgr/LikeReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public like:Z

.field public post_id:Ljava/lang/String;

.field public post_pg_source:Ljava/lang/String;

.field public token:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/LikeReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/LikeReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/LikeReq;
    .locals 7

    new-instance v6, Lnet/ihago/bbs/srv/mgr/LikeReq;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/LikeReq$Builder;->post_id:Ljava/lang/String;

    iget-boolean v0, p0, Lnet/ihago/bbs/srv/mgr/LikeReq$Builder;->like:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/bbs/srv/mgr/LikeReq$Builder;->token:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/bbs/srv/mgr/LikeReq$Builder;->post_pg_source:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/bbs/srv/mgr/LikeReq;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v6
.end method

.method public like(Ljava/lang/Boolean;)Lnet/ihago/bbs/srv/mgr/LikeReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/bbs/srv/mgr/LikeReq$Builder;->like:Z

    return-object p0
.end method

.method public post_id(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/LikeReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/LikeReq$Builder;->post_id:Ljava/lang/String;

    return-object p0
.end method

.method public post_pg_source(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/LikeReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/LikeReq$Builder;->post_pg_source:Ljava/lang/String;

    return-object p0
.end method

.method public token(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/LikeReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/LikeReq$Builder;->token:Ljava/lang/String;

    return-object p0
.end method
