.class public final Likxd/informAgainst/AudioAIPornNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/informAgainst/AudioAIPornNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/informAgainst/AudioAIPornNotify;",
        "Likxd/informAgainst/AudioAIPornNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public c_id:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/informAgainst/AudioAIPornNotify$Builder;->build()Likxd/informAgainst/AudioAIPornNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/informAgainst/AudioAIPornNotify;
    .locals 3

    new-instance v0, Likxd/informAgainst/AudioAIPornNotify;

    iget-object v1, p0, Likxd/informAgainst/AudioAIPornNotify$Builder;->c_id:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Likxd/informAgainst/AudioAIPornNotify;-><init>(Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public c_id(Ljava/lang/String;)Likxd/informAgainst/AudioAIPornNotify$Builder;
    .locals 0

    iput-object p1, p0, Likxd/informAgainst/AudioAIPornNotify$Builder;->c_id:Ljava/lang/String;

    return-object p0
.end method
