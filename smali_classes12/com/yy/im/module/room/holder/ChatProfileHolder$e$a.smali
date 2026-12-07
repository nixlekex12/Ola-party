.class Lcom/yy/im/module/room/holder/ChatProfileHolder$e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/holder/ChatProfileHolder$e;->i(Lcom/yy/appbase/honor/HonorInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/honor/HonorInfo;

.field final synthetic b:Lcom/yy/im/module/room/holder/ChatProfileHolder$e;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/holder/ChatProfileHolder$e;Lcom/yy/appbase/honor/HonorInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/holder/ChatProfileHolder$e$a;->b:Lcom/yy/im/module/room/holder/ChatProfileHolder$e;

    iput-object p2, p0, Lcom/yy/im/module/room/holder/ChatProfileHolder$e$a;->a:Lcom/yy/appbase/honor/HonorInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatProfileHolder$e$a;->b:Lcom/yy/im/module/room/holder/ChatProfileHolder$e;

    iget-object v0, v0, Lcom/yy/im/module/room/holder/ChatProfileHolder$e;->a:Lcom/yy/im/module/room/holder/ChatProfileHolder;

    iget-object v1, p0, Lcom/yy/im/module/room/holder/ChatProfileHolder$e$a;->a:Lcom/yy/appbase/honor/HonorInfo;

    invoke-static {v0, v1}, Lcom/yy/im/module/room/holder/ChatProfileHolder;->access$600(Lcom/yy/im/module/room/holder/ChatProfileHolder;Lcom/yy/appbase/honor/HonorInfo;)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatProfileHolder$e$a;->b:Lcom/yy/im/module/room/holder/ChatProfileHolder$e;

    iget-object v0, v0, Lcom/yy/im/module/room/holder/ChatProfileHolder$e;->a:Lcom/yy/im/module/room/holder/ChatProfileHolder;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/im/module/room/holder/ChatProfileHolder;->access$702(Lcom/yy/im/module/room/holder/ChatProfileHolder;Z)Z

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatProfileHolder$e$a;->b:Lcom/yy/im/module/room/holder/ChatProfileHolder$e;

    iget-object v0, v0, Lcom/yy/im/module/room/holder/ChatProfileHolder$e;->a:Lcom/yy/im/module/room/holder/ChatProfileHolder;

    iget-object v1, p0, Lcom/yy/im/module/room/holder/ChatProfileHolder$e$a;->a:Lcom/yy/appbase/honor/HonorInfo;

    invoke-static {v0, v1}, Lcom/yy/im/module/room/holder/ChatProfileHolder;->access$802(Lcom/yy/im/module/room/holder/ChatProfileHolder;Lcom/yy/appbase/honor/HonorInfo;)Lcom/yy/appbase/honor/HonorInfo;

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatProfileHolder$e$a;->b:Lcom/yy/im/module/room/holder/ChatProfileHolder$e;

    iget-object v0, v0, Lcom/yy/im/module/room/holder/ChatProfileHolder$e;->a:Lcom/yy/im/module/room/holder/ChatProfileHolder;

    invoke-static {v0}, Lcom/yy/im/module/room/holder/ChatProfileHolder;->access$400(Lcom/yy/im/module/room/holder/ChatProfileHolder;)V

    return-void
.end method
