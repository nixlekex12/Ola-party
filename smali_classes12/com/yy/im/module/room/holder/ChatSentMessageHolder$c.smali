.class Lcom/yy/im/module/room/holder/ChatSentMessageHolder$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/holder/ChatSentMessageHolder;->bindGiftMsg(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/base/callback/a<",
        "Landroid/text/Spannable;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/module/room/holder/ChatSentMessageHolder;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/holder/ChatSentMessageHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/holder/ChatSentMessageHolder$c;->a:Lcom/yy/im/module/room/holder/ChatSentMessageHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/text/Spannable;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatSentMessageHolder$c;->a:Lcom/yy/im/module/room/holder/ChatSentMessageHolder;

    invoke-static {v0}, Lcom/yy/im/module/room/holder/ChatSentMessageHolder;->access$000(Lcom/yy/im/module/room/holder/ChatSentMessageHolder;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public bridge synthetic onResponse(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/text/Spannable;

    invoke-virtual {p0, p1}, Lcom/yy/im/module/room/holder/ChatSentMessageHolder$c;->a(Landroid/text/Spannable;)V

    return-void
.end method
