.class public final Lnet/ihago/money/api/touchbubble/BubbleNotifyMsg$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/touchbubble/BubbleNotifyMsg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/touchbubble/BubbleNotifyMsg;",
        "Lnet/ihago/money/api/touchbubble/BubbleNotifyMsg$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public header:Lcommon/Header;

.field public send_notify:Lnet/ihago/money/api/touchbubble/SendBubbleNotify;

.field public uri:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/touchbubble/BubbleNotifyMsg$Builder;->build()Lnet/ihago/money/api/touchbubble/BubbleNotifyMsg;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/touchbubble/BubbleNotifyMsg;
    .locals 5

    new-instance v0, Lnet/ihago/money/api/touchbubble/BubbleNotifyMsg;

    iget-object v1, p0, Lnet/ihago/money/api/touchbubble/BubbleNotifyMsg$Builder;->header:Lcommon/Header;

    iget v2, p0, Lnet/ihago/money/api/touchbubble/BubbleNotifyMsg$Builder;->uri:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/money/api/touchbubble/BubbleNotifyMsg$Builder;->send_notify:Lnet/ihago/money/api/touchbubble/SendBubbleNotify;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/money/api/touchbubble/BubbleNotifyMsg;-><init>(Lcommon/Header;Ljava/lang/Integer;Lnet/ihago/money/api/touchbubble/SendBubbleNotify;Lokio/ByteString;)V

    return-object v0
.end method

.method public header(Lcommon/Header;)Lnet/ihago/money/api/touchbubble/BubbleNotifyMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/touchbubble/BubbleNotifyMsg$Builder;->header:Lcommon/Header;

    return-object p0
.end method

.method public send_notify(Lnet/ihago/money/api/touchbubble/SendBubbleNotify;)Lnet/ihago/money/api/touchbubble/BubbleNotifyMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/touchbubble/BubbleNotifyMsg$Builder;->send_notify:Lnet/ihago/money/api/touchbubble/SendBubbleNotify;

    return-object p0
.end method

.method public uri(Ljava/lang/Integer;)Lnet/ihago/money/api/touchbubble/BubbleNotifyMsg$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/touchbubble/BubbleNotifyMsg$Builder;->uri:I

    return-object p0
.end method
