.class public final Lnet/ihago/bbs/srv/mgr/VideoInnerPageConf$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/VideoInnerPageConf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/VideoInnerPageConf;",
        "Lnet/ihago/bbs/srv/mgr/VideoInnerPageConf$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public enable_auto_play:Z

.field public enable_slide:Z

.field public post_pg_source:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/VideoInnerPageConf$Builder;->build()Lnet/ihago/bbs/srv/mgr/VideoInnerPageConf;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/VideoInnerPageConf;
    .locals 5

    new-instance v0, Lnet/ihago/bbs/srv/mgr/VideoInnerPageConf;

    iget v1, p0, Lnet/ihago/bbs/srv/mgr/VideoInnerPageConf$Builder;->post_pg_source:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-boolean v2, p0, Lnet/ihago/bbs/srv/mgr/VideoInnerPageConf$Builder;->enable_slide:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v3, p0, Lnet/ihago/bbs/srv/mgr/VideoInnerPageConf$Builder;->enable_auto_play:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/bbs/srv/mgr/VideoInnerPageConf;-><init>(Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v0
.end method

.method public enable_auto_play(Ljava/lang/Boolean;)Lnet/ihago/bbs/srv/mgr/VideoInnerPageConf$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/bbs/srv/mgr/VideoInnerPageConf$Builder;->enable_auto_play:Z

    return-object p0
.end method

.method public enable_slide(Ljava/lang/Boolean;)Lnet/ihago/bbs/srv/mgr/VideoInnerPageConf$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/bbs/srv/mgr/VideoInnerPageConf$Builder;->enable_slide:Z

    return-object p0
.end method

.method public post_pg_source(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/mgr/VideoInnerPageConf$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/mgr/VideoInnerPageConf$Builder;->post_pg_source:I

    return-object p0
.end method
