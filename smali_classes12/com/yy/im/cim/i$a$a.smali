.class Lcom/yy/im/cim/i$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/cim/i$a;->c(Lcom/yy/im/cim/CIMProxy$n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/cim/CIMProxy$s;

.field final synthetic b:Lcom/yy/im/cim/CIMProxy$n;

.field final synthetic c:Lbiz/IMMsgItem;

.field final synthetic d:Lcom/yy/im/cim/i$a;


# direct methods
.method constructor <init>(Lcom/yy/im/cim/i$a;Lcom/yy/im/cim/CIMProxy$s;Lcom/yy/im/cim/CIMProxy$n;Lbiz/IMMsgItem;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/cim/i$a$a;->d:Lcom/yy/im/cim/i$a;

    iput-object p2, p0, Lcom/yy/im/cim/i$a$a;->a:Lcom/yy/im/cim/CIMProxy$s;

    iput-object p3, p0, Lcom/yy/im/cim/i$a$a;->b:Lcom/yy/im/cim/CIMProxy$n;

    iput-object p4, p0, Lcom/yy/im/cim/i$a$a;->c:Lbiz/IMMsgItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/im/cim/i$a$a;->a:Lcom/yy/im/cim/CIMProxy$s;

    invoke-static {v0}, Lcom/yy/im/cim/h;->g(Lcom/yy/im/cim/CIMProxy$s;)Lcom/yy/hiyo/channel/base/bean/ChannelPushContent;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/im/cim/i$a$a;->d:Lcom/yy/im/cim/i$a;

    iget-object v1, v1, Lcom/yy/im/cim/i$a;->a:Lcom/yy/im/cim/i;

    invoke-static {v1}, Lcom/yy/im/cim/i;->tO(Lcom/yy/im/cim/i;)Lcom/yy/hiyo/channel/base/callback/j;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/im/cim/i$a$a;->b:Lcom/yy/im/cim/CIMProxy$n;

    invoke-virtual {v2}, Lcom/yy/im/cim/CIMProxy$n;->o()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/im/cim/i$a$a;->c:Lbiz/IMMsgItem;

    invoke-interface {v1, v2, v3, v0}, Lcom/yy/hiyo/channel/base/callback/j;->b(Ljava/lang/String;Lbiz/IMMsgItem;Lcom/yy/hiyo/channel/base/bean/ChannelPushContent;)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setGroupPushContent(Lcom/yy/hiyo/channel/base/bean/ChannelPushContent;)V

    :cond_0
    new-instance v0, Lcom/yy/im/cim/i$a$a$a;

    invoke-direct {v0, p0, v1}, Lcom/yy/im/cim/i$a$a$a;-><init>(Lcom/yy/im/cim/i$a$a;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
