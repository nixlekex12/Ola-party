.class public final Lcom/yy/hago/media/MEVideoPK$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hago/media/MEVideoPK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lcom/yy/hago/media/MEVideoPK;",
        "Lcom/yy/hago/media/MEVideoPK$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public isLinkMic:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hago/media/MEVideoPK$Builder;->build()Lcom/yy/hago/media/MEVideoPK;

    move-result-object v0

    return-object v0
.end method

.method public build()Lcom/yy/hago/media/MEVideoPK;
    .locals 3

    new-instance v0, Lcom/yy/hago/media/MEVideoPK;

    iget-boolean v1, p0, Lcom/yy/hago/media/MEVideoPK$Builder;->isLinkMic:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/yy/hago/media/MEVideoPK;-><init>(Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v0
.end method

.method public isLinkMic(Ljava/lang/Boolean;)Lcom/yy/hago/media/MEVideoPK$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/yy/hago/media/MEVideoPK$Builder;->isLinkMic:Z

    return-object p0
.end method
