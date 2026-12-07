.class Lcom/yy/im/parse/item/l$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/parse/item/l;->a(Lcom/yy/hiyo/im/base/o;)Lcom/yy/hiyo/im/base/data/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/yy/im/parse/item/l;


# direct methods
.method constructor <init>(Lcom/yy/im/parse/item/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/parse/item/l$a;->d:Lcom/yy/im/parse/item/l;

    iput-object p2, p0, Lcom/yy/im/parse/item/l$a;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/im/parse/item/l$a;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/im/parse/item/l$a;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    new-instance v0, Lcom/yy/appbase/im/GameMessageModel;

    invoke-direct {v0}, Lcom/yy/appbase/im/GameMessageModel;-><init>()V

    iget-object v1, p0, Lcom/yy/im/parse/item/l$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/im/GameMessageModel;->setGameName(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/im/parse/item/l$a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/im/GameMessageModel;->setGameId(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/im/parse/item/l$a;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/im/GameMessageModel;->setPkId(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    sget v2, Lcom/yy/im/msg/a;->H:I

    iput v2, v1, Landroid/os/Message;->what:I

    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/v;->n(Landroid/os/Message;)Ljava/lang/Object;

    return-void
.end method
