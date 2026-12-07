.class Lcom/yy/im/module/room/holder/ChatRechargeResultHolder$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;-><init>(Landroid/view/View;Lcom/yy/hiyo/mvp/base/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder$a;->a:Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f110e36

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v1, p0, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder$a;->a:Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;

    invoke-static {v1}, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->access$000(Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v1

    const-string v3, "\n"

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder$a;->a:Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;

    invoke-static {v1}, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->access$100(Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder$a;->a:Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;

    invoke-static {v4}, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->access$000(Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v4, 0x7f110e38

    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder$a;->a:Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;

    invoke-static {v4}, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->access$200(Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v4, 0x7f110e3a

    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder$a;->a:Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;

    invoke-static {v4}, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->access$300(Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v3, 0x7f110e39

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v1, p0, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder$a;->a:Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;

    invoke-static {v1}, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->access$400(Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder$a;->a:Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;

    invoke-static {v1}, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->access$000(Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder$a;->a:Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;

    invoke-static {v1}, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->access$100(Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder$a;->a:Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;

    invoke-static {v1}, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->access$000(Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {p1, v0, v1}, Lcom/yy/im/module/room/utils/c;->e(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
