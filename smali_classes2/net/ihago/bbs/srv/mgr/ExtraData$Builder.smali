.class public final Lnet/ihago/bbs/srv/mgr/ExtraData$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/ExtraData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/ExtraData;",
        "Lnet/ihago/bbs/srv/mgr/ExtraData$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public channel_top_digest:Z

.field public channel_top_post:Z

.field public img_url:Ljava/lang/String;

.field public tag_top_digest:Z

.field public tag_top_post:Z

.field public text:Ljava/lang/String;

.field public top_post:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/ExtraData$Builder;->build()Lnet/ihago/bbs/srv/mgr/ExtraData;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/ExtraData;
    .locals 10

    new-instance v9, Lnet/ihago/bbs/srv/mgr/ExtraData;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/ExtraData$Builder;->img_url:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/bbs/srv/mgr/ExtraData$Builder;->text:Ljava/lang/String;

    iget-boolean v0, p0, Lnet/ihago/bbs/srv/mgr/ExtraData$Builder;->top_post:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean v0, p0, Lnet/ihago/bbs/srv/mgr/ExtraData$Builder;->channel_top_post:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-boolean v0, p0, Lnet/ihago/bbs/srv/mgr/ExtraData$Builder;->channel_top_digest:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-boolean v0, p0, Lnet/ihago/bbs/srv/mgr/ExtraData$Builder;->tag_top_post:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-boolean v0, p0, Lnet/ihago/bbs/srv/mgr/ExtraData$Builder;->tag_top_digest:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/bbs/srv/mgr/ExtraData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v9
.end method

.method public channel_top_digest(Ljava/lang/Boolean;)Lnet/ihago/bbs/srv/mgr/ExtraData$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/bbs/srv/mgr/ExtraData$Builder;->channel_top_digest:Z

    return-object p0
.end method

.method public channel_top_post(Ljava/lang/Boolean;)Lnet/ihago/bbs/srv/mgr/ExtraData$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/bbs/srv/mgr/ExtraData$Builder;->channel_top_post:Z

    return-object p0
.end method

.method public img_url(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/ExtraData$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/ExtraData$Builder;->img_url:Ljava/lang/String;

    return-object p0
.end method

.method public tag_top_digest(Ljava/lang/Boolean;)Lnet/ihago/bbs/srv/mgr/ExtraData$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/bbs/srv/mgr/ExtraData$Builder;->tag_top_digest:Z

    return-object p0
.end method

.method public tag_top_post(Ljava/lang/Boolean;)Lnet/ihago/bbs/srv/mgr/ExtraData$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/bbs/srv/mgr/ExtraData$Builder;->tag_top_post:Z

    return-object p0
.end method

.method public text(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/ExtraData$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/ExtraData$Builder;->text:Ljava/lang/String;

    return-object p0
.end method

.method public top_post(Ljava/lang/Boolean;)Lnet/ihago/bbs/srv/mgr/ExtraData$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/bbs/srv/mgr/ExtraData$Builder;->top_post:Z

    return-object p0
.end method
