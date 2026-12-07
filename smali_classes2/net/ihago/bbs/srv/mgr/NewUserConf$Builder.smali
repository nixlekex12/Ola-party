.class public final Lnet/ihago/bbs/srv/mgr/NewUserConf$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/NewUserConf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/NewUserConf;",
        "Lnet/ihago/bbs/srv/mgr/NewUserConf$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public no_posts:Z

.field public tag:Lnet/ihago/base/tag/Tag;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/NewUserConf$Builder;->build()Lnet/ihago/bbs/srv/mgr/NewUserConf;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/NewUserConf;
    .locals 4

    new-instance v0, Lnet/ihago/bbs/srv/mgr/NewUserConf;

    iget-boolean v1, p0, Lnet/ihago/bbs/srv/mgr/NewUserConf$Builder;->no_posts:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/bbs/srv/mgr/NewUserConf$Builder;->tag:Lnet/ihago/base/tag/Tag;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/bbs/srv/mgr/NewUserConf;-><init>(Ljava/lang/Boolean;Lnet/ihago/base/tag/Tag;Lokio/ByteString;)V

    return-object v0
.end method

.method public no_posts(Ljava/lang/Boolean;)Lnet/ihago/bbs/srv/mgr/NewUserConf$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/bbs/srv/mgr/NewUserConf$Builder;->no_posts:Z

    return-object p0
.end method

.method public tag(Lnet/ihago/base/tag/Tag;)Lnet/ihago/bbs/srv/mgr/NewUserConf$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/NewUserConf$Builder;->tag:Lnet/ihago/base/tag/Tag;

    return-object p0
.end method
