.class Lcom/yy/im/parse/item/k$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/parse/item/k;->a(Lcom/yy/hiyo/im/base/o;)Lcom/yy/hiyo/im/base/data/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/yy/hiyo/im/base/o;

.field final synthetic f:Lcom/yy/im/parse/item/k;


# direct methods
.method constructor <init>(Lcom/yy/im/parse/item/k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/im/base/o;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/parse/item/k$a;->f:Lcom/yy/im/parse/item/k;

    iput-object p2, p0, Lcom/yy/im/parse/item/k$a;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/im/parse/item/k$a;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/im/parse/item/k$a;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/yy/im/parse/item/k$a;->d:Lcom/yy/hiyo/im/base/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "IImMsgParse"

    const-string v2, "\u63a5\u6536\u5230\u6e38\u620f\u7248\u672c\u4e0d\u517c\u5bb9\u6d88\u606f"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/appbase/im/GameMessageModel;

    invoke-direct {v0}, Lcom/yy/appbase/im/GameMessageModel;-><init>()V

    iget-object v1, p0, Lcom/yy/im/parse/item/k$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/im/GameMessageModel;->setGameName(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/im/parse/item/k$a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/im/GameMessageModel;->setGameId(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/im/parse/item/k$a;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/im/GameMessageModel;->setPkId(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/im/parse/item/k$a;->d:Lcom/yy/hiyo/im/base/o;

    invoke-virtual {v1}, Lcom/yy/hiyo/im/base/o;->b()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/im/GameMessageModel;->setFromUserId(J)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    sget v2, Lcom/yy/im/msg/a;->I:I

    iput v2, v1, Landroid/os/Message;->what:I

    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/v;->n(Landroid/os/Message;)Ljava/lang/Object;

    return-void
.end method
