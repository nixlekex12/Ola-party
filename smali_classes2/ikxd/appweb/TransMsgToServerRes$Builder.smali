.class public final Likxd/appweb/TransMsgToServerRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/appweb/TransMsgToServerRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/appweb/TransMsgToServerRes;",
        "Likxd/appweb/TransMsgToServerRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public context:Ljava/lang/String;

.field public type:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/appweb/TransMsgToServerRes$Builder;->build()Likxd/appweb/TransMsgToServerRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/appweb/TransMsgToServerRes;
    .locals 4

    new-instance v0, Likxd/appweb/TransMsgToServerRes;

    iget-object v1, p0, Likxd/appweb/TransMsgToServerRes$Builder;->type:Ljava/lang/String;

    iget-object v2, p0, Likxd/appweb/TransMsgToServerRes$Builder;->context:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Likxd/appweb/TransMsgToServerRes;-><init>(Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public context(Ljava/lang/String;)Likxd/appweb/TransMsgToServerRes$Builder;
    .locals 0

    iput-object p1, p0, Likxd/appweb/TransMsgToServerRes$Builder;->context:Ljava/lang/String;

    return-object p0
.end method

.method public type(Ljava/lang/String;)Likxd/appweb/TransMsgToServerRes$Builder;
    .locals 0

    iput-object p1, p0, Likxd/appweb/TransMsgToServerRes$Builder;->type:Ljava/lang/String;

    return-object p0
.end method
