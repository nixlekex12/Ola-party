.class public final Lnet/ihago/base/api/entry/Bubble$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/base/api/entry/Bubble;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/base/api/entry/Bubble;",
        "Lnet/ihago/base/api/entry/Bubble$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public icon:Ljava/lang/String;

.field public id:Ljava/lang/String;

.field public show:Lnet/ihago/base/api/entry/Show;

.field public txt:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/base/api/entry/Bubble$Builder;->build()Lnet/ihago/base/api/entry/Bubble;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/base/api/entry/Bubble;
    .locals 7

    new-instance v6, Lnet/ihago/base/api/entry/Bubble;

    iget-object v1, p0, Lnet/ihago/base/api/entry/Bubble$Builder;->id:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/base/api/entry/Bubble$Builder;->txt:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/base/api/entry/Bubble$Builder;->icon:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/base/api/entry/Bubble$Builder;->show:Lnet/ihago/base/api/entry/Show;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/base/api/entry/Bubble;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/ihago/base/api/entry/Show;Lokio/ByteString;)V

    return-object v6
.end method

.method public icon(Ljava/lang/String;)Lnet/ihago/base/api/entry/Bubble$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/api/entry/Bubble$Builder;->icon:Ljava/lang/String;

    return-object p0
.end method

.method public id(Ljava/lang/String;)Lnet/ihago/base/api/entry/Bubble$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/api/entry/Bubble$Builder;->id:Ljava/lang/String;

    return-object p0
.end method

.method public show(Lnet/ihago/base/api/entry/Show;)Lnet/ihago/base/api/entry/Bubble$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/api/entry/Bubble$Builder;->show:Lnet/ihago/base/api/entry/Show;

    return-object p0
.end method

.method public txt(Ljava/lang/String;)Lnet/ihago/base/api/entry/Bubble$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/api/entry/Bubble$Builder;->txt:Ljava/lang/String;

    return-object p0
.end method
