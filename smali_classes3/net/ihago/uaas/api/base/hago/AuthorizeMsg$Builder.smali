.class public final Lnet/ihago/uaas/api/base/hago/AuthorizeMsg$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/uaas/api/base/hago/AuthorizeMsg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/uaas/api/base/hago/AuthorizeMsg;",
        "Lnet/ihago/uaas/api/base/hago/AuthorizeMsg$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public app:Ljava/lang/String;

.field public dev_type:Ljava/lang/String;

.field public devid:Ljava/lang/String;

.field public major_dev_id:Ljava/lang/String;

.field public os:Ljava/lang/String;

.field public session_id:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public app(Ljava/lang/String;)Lnet/ihago/uaas/api/base/hago/AuthorizeMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/uaas/api/base/hago/AuthorizeMsg$Builder;->app:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/uaas/api/base/hago/AuthorizeMsg$Builder;->build()Lnet/ihago/uaas/api/base/hago/AuthorizeMsg;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/uaas/api/base/hago/AuthorizeMsg;
    .locals 9

    new-instance v8, Lnet/ihago/uaas/api/base/hago/AuthorizeMsg;

    iget-object v1, p0, Lnet/ihago/uaas/api/base/hago/AuthorizeMsg$Builder;->devid:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/uaas/api/base/hago/AuthorizeMsg$Builder;->dev_type:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/uaas/api/base/hago/AuthorizeMsg$Builder;->app:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/uaas/api/base/hago/AuthorizeMsg$Builder;->os:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/uaas/api/base/hago/AuthorizeMsg$Builder;->session_id:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/uaas/api/base/hago/AuthorizeMsg$Builder;->major_dev_id:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/uaas/api/base/hago/AuthorizeMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v8
.end method

.method public dev_type(Ljava/lang/String;)Lnet/ihago/uaas/api/base/hago/AuthorizeMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/uaas/api/base/hago/AuthorizeMsg$Builder;->dev_type:Ljava/lang/String;

    return-object p0
.end method

.method public devid(Ljava/lang/String;)Lnet/ihago/uaas/api/base/hago/AuthorizeMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/uaas/api/base/hago/AuthorizeMsg$Builder;->devid:Ljava/lang/String;

    return-object p0
.end method

.method public major_dev_id(Ljava/lang/String;)Lnet/ihago/uaas/api/base/hago/AuthorizeMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/uaas/api/base/hago/AuthorizeMsg$Builder;->major_dev_id:Ljava/lang/String;

    return-object p0
.end method

.method public os(Ljava/lang/String;)Lnet/ihago/uaas/api/base/hago/AuthorizeMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/uaas/api/base/hago/AuthorizeMsg$Builder;->os:Ljava/lang/String;

    return-object p0
.end method

.method public session_id(Ljava/lang/String;)Lnet/ihago/uaas/api/base/hago/AuthorizeMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/uaas/api/base/hago/AuthorizeMsg$Builder;->session_id:Ljava/lang/String;

    return-object p0
.end method
