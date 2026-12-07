.class public final Lnet/ihago/money/api/chatbubble/ChatbubbleConf$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/chatbubble/ChatbubbleConf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/chatbubble/ChatbubbleConf;",
        "Lnet/ihago/money/api/chatbubble/ChatbubbleConf$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public expire_type:I

.field public id:I

.field public new_url:Ljava/lang/String;

.field public privilege_type:I

.field public url:Ljava/lang/String;

.field public valid_secs:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/chatbubble/ChatbubbleConf$Builder;->build()Lnet/ihago/money/api/chatbubble/ChatbubbleConf;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/chatbubble/ChatbubbleConf;
    .locals 9

    new-instance v8, Lnet/ihago/money/api/chatbubble/ChatbubbleConf;

    iget v0, p0, Lnet/ihago/money/api/chatbubble/ChatbubbleConf$Builder;->id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, Lnet/ihago/money/api/chatbubble/ChatbubbleConf$Builder;->privilege_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, Lnet/ihago/money/api/chatbubble/ChatbubbleConf$Builder;->expire_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, Lnet/ihago/money/api/chatbubble/ChatbubbleConf$Builder;->valid_secs:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/money/api/chatbubble/ChatbubbleConf$Builder;->url:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/money/api/chatbubble/ChatbubbleConf$Builder;->new_url:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/money/api/chatbubble/ChatbubbleConf;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v8
.end method

.method public expire_type(Ljava/lang/Integer;)Lnet/ihago/money/api/chatbubble/ChatbubbleConf$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/chatbubble/ChatbubbleConf$Builder;->expire_type:I

    return-object p0
.end method

.method public id(Ljava/lang/Integer;)Lnet/ihago/money/api/chatbubble/ChatbubbleConf$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/chatbubble/ChatbubbleConf$Builder;->id:I

    return-object p0
.end method

.method public new_url(Ljava/lang/String;)Lnet/ihago/money/api/chatbubble/ChatbubbleConf$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/chatbubble/ChatbubbleConf$Builder;->new_url:Ljava/lang/String;

    return-object p0
.end method

.method public privilege_type(Ljava/lang/Integer;)Lnet/ihago/money/api/chatbubble/ChatbubbleConf$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/chatbubble/ChatbubbleConf$Builder;->privilege_type:I

    return-object p0
.end method

.method public url(Ljava/lang/String;)Lnet/ihago/money/api/chatbubble/ChatbubbleConf$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/chatbubble/ChatbubbleConf$Builder;->url:Ljava/lang/String;

    return-object p0
.end method

.method public valid_secs(Ljava/lang/Integer;)Lnet/ihago/money/api/chatbubble/ChatbubbleConf$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/chatbubble/ChatbubbleConf$Builder;->valid_secs:I

    return-object p0
.end method
