.class public final synthetic Lcom/yy/im/chatim/ui/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/im/chatim/ui/ImPageController;

.field public final synthetic b:Landroid/os/Message;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/im/chatim/ui/ImPageController;Landroid/os/Message;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/chatim/ui/d;->a:Lcom/yy/im/chatim/ui/ImPageController;

    iput-object p2, p0, Lcom/yy/im/chatim/ui/d;->b:Landroid/os/Message;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/chatim/ui/d;->a:Lcom/yy/im/chatim/ui/ImPageController;

    iget-object v1, p0, Lcom/yy/im/chatim/ui/d;->b:Landroid/os/Message;

    invoke-static {v0, v1}, Lcom/yy/im/chatim/ui/ImPageController;->xO(Lcom/yy/im/chatim/ui/ImPageController;Landroid/os/Message;)V

    return-void
.end method
