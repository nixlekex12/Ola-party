.class Lcom/yy/hiyo/channel/service/c0$e$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/service/msg/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/c0$e$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/service/c0$e$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/c0$e$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/c0$e$a$a;->a:Lcom/yy/hiyo/channel/service/c0$e$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 2

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    iget-object p2, p0, Lcom/yy/hiyo/channel/service/c0$e$a$a;->a:Lcom/yy/hiyo/channel/service/c0$e$a;

    iget-object p2, p2, Lcom/yy/hiyo/channel/service/c0$e$a;->b:Lcom/yy/hiyo/channel/service/c0$e;

    iget-object p2, p2, Lcom/yy/hiyo/channel/service/c0$e;->a:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    const/4 v0, 0x0

    aput-object p2, p1, v0

    const-string p2, "ChannelService"

    const-string v0, "notifyReceiveMsg, msg:%s"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/c0$e$a$a;->a:Lcom/yy/hiyo/channel/service/c0$e$a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/service/c0$e$a;->b:Lcom/yy/hiyo/channel/service/c0$e;

    iget-object p1, p1, Lcom/yy/hiyo/channel/service/c0$e;->c:Lcom/yy/hiyo/channel/service/c0;

    invoke-static {p1}, Lcom/yy/hiyo/channel/service/c0;->QO(Lcom/yy/hiyo/channel/service/c0;)Lcom/yy/hiyo/channel/service/notify/b;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/service/c0$e$a$a;->a:Lcom/yy/hiyo/channel/service/c0$e$a;

    iget-object p2, p2, Lcom/yy/hiyo/channel/service/c0$e$a;->b:Lcom/yy/hiyo/channel/service/c0$e;

    iget-object p2, p2, Lcom/yy/hiyo/channel/service/c0$e;->a:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getCid()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0$e$a$a;->a:Lcom/yy/hiyo/channel/service/c0$e$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/service/c0$e$a;->b:Lcom/yy/hiyo/channel/service/c0$e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/service/c0$e;->a:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getMsgId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/c0$e$a$a;->a:Lcom/yy/hiyo/channel/service/c0$e$a;

    iget-object v1, v1, Lcom/yy/hiyo/channel/service/c0$e$a;->b:Lcom/yy/hiyo/channel/service/c0$e;

    iget-object v1, v1, Lcom/yy/hiyo/channel/service/c0$e;->a:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-virtual {p1, p2, v0, v1}, Lcom/yy/hiyo/channel/service/notify/b;->i(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    return-void
.end method
