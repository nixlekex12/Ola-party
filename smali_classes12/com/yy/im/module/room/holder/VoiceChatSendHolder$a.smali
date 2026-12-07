.class Lcom/yy/im/module/room/holder/VoiceChatSendHolder$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/holder/VoiceChatSendHolder;-><init>(Landroid/view/View;Lcom/yy/hiyo/mvp/base/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/module/room/holder/VoiceChatSendHolder;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/holder/VoiceChatSendHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/holder/VoiceChatSendHolder$a;->a:Lcom/yy/im/module/room/holder/VoiceChatSendHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 2

    iget-object v0, p0, Lcom/yy/im/module/room/holder/VoiceChatSendHolder$a;->a:Lcom/yy/im/module/room/holder/VoiceChatSendHolder;

    invoke-static {v0}, Lcom/yy/im/module/room/holder/VoiceChatSendHolder;->access$000(Lcom/yy/im/module/room/holder/VoiceChatSendHolder;)Lcom/yy/im/model/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/im/module/room/holder/VoiceChatSendHolder$a;->a:Lcom/yy/im/module/room/holder/VoiceChatSendHolder;

    invoke-virtual {v0}, Lcom/yy/im/module/room/holder/l;->getEventCallback()Lcom/yy/im/module/room/refactor/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/im/module/room/holder/VoiceChatSendHolder$a;->a:Lcom/yy/im/module/room/holder/VoiceChatSendHolder;

    invoke-virtual {v0}, Lcom/yy/im/module/room/holder/l;->getEventCallback()Lcom/yy/im/module/room/refactor/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/im/module/room/holder/VoiceChatSendHolder$a;->a:Lcom/yy/im/module/room/holder/VoiceChatSendHolder;

    invoke-static {v1}, Lcom/yy/im/module/room/holder/VoiceChatSendHolder;->access$000(Lcom/yy/im/module/room/holder/VoiceChatSendHolder;)Lcom/yy/im/model/a;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/yy/im/module/room/refactor/a;->m(Lcom/yy/im/model/a;Landroid/view/View;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
