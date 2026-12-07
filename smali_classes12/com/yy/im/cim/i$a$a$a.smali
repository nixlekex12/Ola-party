.class Lcom/yy/im/cim/i$a$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/cim/i$a$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

.field final synthetic b:Lcom/yy/im/cim/i$a$a;


# direct methods
.method constructor <init>(Lcom/yy/im/cim/i$a$a;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/cim/i$a$a$a;->b:Lcom/yy/im/cim/i$a$a;

    iput-object p2, p0, Lcom/yy/im/cim/i$a$a$a;->a:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/im/cim/i$a$a$a;->a:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "CIMMsgSource"

    if-eqz v0, :cond_1

    sget-boolean v4, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    if-nez v4, :cond_0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "onReceiveChatMessage: %s"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/im/cim/i$a$a$a;->b:Lcom/yy/im/cim/i$a$a;

    iget-object v0, v0, Lcom/yy/im/cim/i$a$a;->d:Lcom/yy/im/cim/i$a;

    iget-object v0, v0, Lcom/yy/im/cim/i$a;->a:Lcom/yy/im/cim/i;

    invoke-static {v0}, Lcom/yy/im/cim/i;->tO(Lcom/yy/im/cim/i;)Lcom/yy/hiyo/channel/base/callback/j;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/im/cim/i$a$a$a;->b:Lcom/yy/im/cim/i$a$a;

    iget-object v1, v1, Lcom/yy/im/cim/i$a$a;->d:Lcom/yy/im/cim/i$a;

    iget-object v1, v1, Lcom/yy/im/cim/i$a;->a:Lcom/yy/im/cim/i;

    invoke-virtual {v1}, Lcom/yy/im/cim/i;->vO()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/im/cim/i$a$a$a;->a:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/callback/j;->d(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    goto :goto_0

    :cond_1
    sget-boolean v0, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    if-nez v0, :cond_2

    new-array v0, v2, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/yy/im/cim/i$a$a$a;->b:Lcom/yy/im/cim/i$a$a;

    iget-object v2, v2, Lcom/yy/im/cim/i$a$a;->b:Lcom/yy/im/cim/CIMProxy$n;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "onReceiveChatMessage unknown Msg: %s"

    invoke-static {v3, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method
