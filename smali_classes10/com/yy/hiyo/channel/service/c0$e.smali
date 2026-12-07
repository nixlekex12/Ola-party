.class Lcom/yy/hiyo/channel/service/c0$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/c0;->dP(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/hiyo/channel/service/c0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/c0;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/c0$e;->c:Lcom/yy/hiyo/channel/service/c0;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/c0$e;->a:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    iput-object p3, p0, Lcom/yy/hiyo/channel/service/c0$e;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0$e;->c:Lcom/yy/hiyo/channel/service/c0;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/c0;->QO(Lcom/yy/hiyo/channel/service/c0;)Lcom/yy/hiyo/channel/service/notify/b;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/c0$e;->a:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getCid()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/c0$e;->a:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/service/notify/b;->h(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0$e;->a:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getMsgType()I

    move-result v0

    sget-object v1, Lbiz/IMSecType;->IST_TEXT:Lbiz/IMSecType;

    invoke-virtual {v1}, Lbiz/IMSecType;->getValue()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const-string v4, "ChannelService"

    const/4 v5, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/c0$e;->b:Ljava/lang/String;

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/c0$e;->a:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    aput-object v1, v0, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v3

    const-string v1, "onReceiveMsgs handleSignalMsg ESTText be handled, cid:%s, msg:%s!"

    invoke-static {v4, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-array v0, v3, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/c0$e;->b:Ljava/lang/String;

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/c0$e;->a:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    aput-object v1, v0, v5

    const-string v1, "onReceiveMsgs handleSignalMsg cid:%s, msg:%s, handled!"

    invoke-static {v4, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_1
    new-instance v1, Lcom/yy/hiyo/channel/service/c0$e$a;

    invoke-direct {v1, p0, v0}, Lcom/yy/hiyo/channel/service/c0$e$a;-><init>(Lcom/yy/hiyo/channel/service/c0$e;Z)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
