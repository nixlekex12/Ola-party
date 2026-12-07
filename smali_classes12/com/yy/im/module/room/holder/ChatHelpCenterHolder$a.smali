.class Lcom/yy/im/module/room/holder/ChatHelpCenterHolder$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/holder/ChatHelpCenterHolder;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/module/room/holder/ChatHelpCenterHolder;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/holder/ChatHelpCenterHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/holder/ChatHelpCenterHolder$a;->a:Lcom/yy/im/module/room/holder/ChatHelpCenterHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatHelpCenterHolder$a;->a:Lcom/yy/im/module/room/holder/ChatHelpCenterHolder;

    invoke-virtual {v0}, Lcom/yy/im/module/room/holder/l;->getEventCallback()Lcom/yy/im/module/room/refactor/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatHelpCenterHolder$a;->a:Lcom/yy/im/module/room/holder/ChatHelpCenterHolder;

    invoke-virtual {v0}, Lcom/yy/im/module/room/holder/l;->getEventCallback()Lcom/yy/im/module/room/refactor/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/im/module/room/holder/ChatHelpCenterHolder$a;->a:Lcom/yy/im/module/room/holder/ChatHelpCenterHolder;

    invoke-static {v1}, Lcom/yy/im/module/room/holder/ChatHelpCenterHolder;->access$000(Lcom/yy/im/module/room/holder/ChatHelpCenterHolder;)Lcom/yy/im/model/a;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/yy/im/module/room/refactor/a;->o(Landroid/view/View;Lcom/yy/im/model/a;)V

    :cond_0
    return-void
.end method
