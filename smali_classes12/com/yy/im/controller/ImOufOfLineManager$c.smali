.class Lcom/yy/im/controller/ImOufOfLineManager$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/controller/ImOufOfLineManager;->onReportOutOfLine(Lcom/yy/framework/core/k;JLjava/util/List;ILcom/yy/im/module/room/callback/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Ljava/util/ArrayList;

.field final synthetic c:Lcom/yy/im/module/room/callback/a;

.field final synthetic d:Lcom/yy/framework/core/k;

.field final synthetic f:Lcom/yy/im/controller/ImOufOfLineManager;


# direct methods
.method constructor <init>(Lcom/yy/im/controller/ImOufOfLineManager;JLjava/util/ArrayList;Lcom/yy/im/module/room/callback/a;Lcom/yy/framework/core/k;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/controller/ImOufOfLineManager$c;->f:Lcom/yy/im/controller/ImOufOfLineManager;

    iput-wide p2, p0, Lcom/yy/im/controller/ImOufOfLineManager$c;->a:J

    iput-object p4, p0, Lcom/yy/im/controller/ImOufOfLineManager$c;->b:Ljava/util/ArrayList;

    iput-object p5, p0, Lcom/yy/im/controller/ImOufOfLineManager$c;->c:Lcom/yy/im/module/room/callback/a;

    iput-object p6, p0, Lcom/yy/im/controller/ImOufOfLineManager$c;->d:Lcom/yy/framework/core/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-wide v1, p0, Lcom/yy/im/controller/ImOufOfLineManager$c;->a:J

    const-string v3, "targetUid"

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v1, p0, Lcom/yy/im/controller/ImOufOfLineManager$c;->b:Ljava/util/ArrayList;

    const-string v2, "textList"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    sget v0, Lcom/yy/framework/core/d0;->a:I

    iput v0, v1, Landroid/os/Message;->what:I

    const/4 v0, 0x0

    iput v0, v1, Landroid/os/Message;->arg1:I

    new-instance v0, Landroid/os/Messenger;

    new-instance v2, Lcom/yy/im/controller/ImOufOfLineManager$c$a;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, p0, v3}, Lcom/yy/im/controller/ImOufOfLineManager$c$a;-><init>(Lcom/yy/im/controller/ImOufOfLineManager$c;Landroid/os/Looper;)V

    invoke-direct {v0, v2}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    iput-object v0, v1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    iget-object v0, p0, Lcom/yy/im/controller/ImOufOfLineManager$c;->d:Lcom/yy/framework/core/k;

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/b;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
