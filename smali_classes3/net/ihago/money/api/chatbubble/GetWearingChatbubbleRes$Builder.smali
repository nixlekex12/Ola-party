.class public final Lnet/ihago/money/api/chatbubble/GetWearingChatbubbleRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/chatbubble/GetWearingChatbubbleRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/chatbubble/GetWearingChatbubbleRes;",
        "Lnet/ihago/money/api/chatbubble/GetWearingChatbubbleRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public chatbubble_id:I

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/chatbubble/GetWearingChatbubbleRes$Builder;->build()Lnet/ihago/money/api/chatbubble/GetWearingChatbubbleRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/chatbubble/GetWearingChatbubbleRes;
    .locals 4

    new-instance v0, Lnet/ihago/money/api/chatbubble/GetWearingChatbubbleRes;

    iget-object v1, p0, Lnet/ihago/money/api/chatbubble/GetWearingChatbubbleRes$Builder;->result:Lcommon/Result;

    iget v2, p0, Lnet/ihago/money/api/chatbubble/GetWearingChatbubbleRes$Builder;->chatbubble_id:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/money/api/chatbubble/GetWearingChatbubbleRes;-><init>(Lcommon/Result;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v0
.end method

.method public chatbubble_id(Ljava/lang/Integer;)Lnet/ihago/money/api/chatbubble/GetWearingChatbubbleRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/chatbubble/GetWearingChatbubbleRes$Builder;->chatbubble_id:I

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/chatbubble/GetWearingChatbubbleRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/chatbubble/GetWearingChatbubbleRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
