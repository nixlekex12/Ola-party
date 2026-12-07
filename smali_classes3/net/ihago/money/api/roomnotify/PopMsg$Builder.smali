.class public final Lnet/ihago/money/api/roomnotify/PopMsg$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/roomnotify/PopMsg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/roomnotify/PopMsg;",
        "Lnet/ihago/money/api/roomnotify/PopMsg$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public expand:I

.field public jump_type:I

.field public pop_url:Ljava/lang/String;

.field public source:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/roomnotify/PopMsg$Builder;->build()Lnet/ihago/money/api/roomnotify/PopMsg;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/roomnotify/PopMsg;
    .locals 7

    new-instance v6, Lnet/ihago/money/api/roomnotify/PopMsg;

    iget-object v1, p0, Lnet/ihago/money/api/roomnotify/PopMsg$Builder;->source:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/money/api/roomnotify/PopMsg$Builder;->pop_url:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/money/api/roomnotify/PopMsg$Builder;->jump_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, Lnet/ihago/money/api/roomnotify/PopMsg$Builder;->expand:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/money/api/roomnotify/PopMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v6
.end method

.method public expand(Ljava/lang/Integer;)Lnet/ihago/money/api/roomnotify/PopMsg$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/roomnotify/PopMsg$Builder;->expand:I

    return-object p0
.end method

.method public jump_type(Ljava/lang/Integer;)Lnet/ihago/money/api/roomnotify/PopMsg$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/roomnotify/PopMsg$Builder;->jump_type:I

    return-object p0
.end method

.method public pop_url(Ljava/lang/String;)Lnet/ihago/money/api/roomnotify/PopMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/roomnotify/PopMsg$Builder;->pop_url:Ljava/lang/String;

    return-object p0
.end method

.method public source(Ljava/lang/String;)Lnet/ihago/money/api/roomnotify/PopMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/roomnotify/PopMsg$Builder;->source:Ljava/lang/String;

    return-object p0
.end method
