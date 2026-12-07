.class public final Lnet/ihago/bbs/srv/mgr/GameMeta$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/GameMeta;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/GameMeta;",
        "Lnet/ihago/bbs/srv/mgr/GameMeta$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cover:Ljava/lang/String;

.field public jump_link_star:Ljava/lang/String;

.field public jump_link_total:Ljava/lang/String;

.field public jump_link_user:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public post_banner_icon:Ljava/lang/String;

.field public video_page_icon:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/GameMeta$Builder;->build()Lnet/ihago/bbs/srv/mgr/GameMeta;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/GameMeta;
    .locals 10

    new-instance v9, Lnet/ihago/bbs/srv/mgr/GameMeta;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GameMeta$Builder;->jump_link_star:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/bbs/srv/mgr/GameMeta$Builder;->jump_link_user:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/bbs/srv/mgr/GameMeta$Builder;->jump_link_total:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/bbs/srv/mgr/GameMeta$Builder;->post_banner_icon:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/bbs/srv/mgr/GameMeta$Builder;->video_page_icon:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/bbs/srv/mgr/GameMeta$Builder;->cover:Ljava/lang/String;

    iget-object v7, p0, Lnet/ihago/bbs/srv/mgr/GameMeta$Builder;->name:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/bbs/srv/mgr/GameMeta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v9
.end method

.method public cover(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/GameMeta$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GameMeta$Builder;->cover:Ljava/lang/String;

    return-object p0
.end method

.method public jump_link_star(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/GameMeta$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GameMeta$Builder;->jump_link_star:Ljava/lang/String;

    return-object p0
.end method

.method public jump_link_total(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/GameMeta$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GameMeta$Builder;->jump_link_total:Ljava/lang/String;

    return-object p0
.end method

.method public jump_link_user(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/GameMeta$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GameMeta$Builder;->jump_link_user:Ljava/lang/String;

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/GameMeta$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GameMeta$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public post_banner_icon(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/GameMeta$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GameMeta$Builder;->post_banner_icon:Ljava/lang/String;

    return-object p0
.end method

.method public video_page_icon(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/GameMeta$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GameMeta$Builder;->video_page_icon:Ljava/lang/String;

    return-object p0
.end method
