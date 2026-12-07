.class Lcom/yy/im/cim/h$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/cim/h$b;->b(Lcom/yy/im/cim/CIMProxy$b0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/yy/im/cim/CIMProxy$n;

.field final synthetic c:Lcom/yy/im/cim/CIMProxy$b0;

.field final synthetic d:Lcom/yy/im/cim/h$b;


# direct methods
.method constructor <init>(Lcom/yy/im/cim/h$b;Ljava/util/List;Lcom/yy/im/cim/CIMProxy$n;Lcom/yy/im/cim/CIMProxy$b0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/cim/h$b$a;->d:Lcom/yy/im/cim/h$b;

    iput-object p2, p0, Lcom/yy/im/cim/h$b$a;->a:Ljava/util/List;

    iput-object p3, p0, Lcom/yy/im/cim/h$b$a;->b:Lcom/yy/im/cim/CIMProxy$n;

    iput-object p4, p0, Lcom/yy/im/cim/h$b$a;->c:Lcom/yy/im/cim/CIMProxy$b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/yy/im/cim/h$b$a;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p0, Lcom/yy/im/cim/h$b$a;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/im/cim/CIMProxy$n;

    invoke-virtual {v2}, Lcom/yy/im/cim/CIMProxy$n;->b()Lcom/yy/im/cim/CIMProxy$h;

    move-result-object v3

    instance-of v3, v3, Lcom/yy/im/cim/t;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/yy/im/cim/CIMProxy$n;->b()Lcom/yy/im/cim/CIMProxy$h;

    move-result-object v3

    check-cast v3, Lcom/yy/im/cim/t;

    invoke-virtual {v3}, Lcom/yy/im/cim/t;->f()Lbiz/IMMsgItem;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    iget-object v4, p0, Lcom/yy/im/cim/h$b$a;->d:Lcom/yy/im/cim/h$b;

    iget-object v4, v4, Lcom/yy/im/cim/h$b;->f:Lcom/yy/hiyo/channel/base/service/v0$d;

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lcom/yy/im/cim/t;->f()Lbiz/IMMsgItem;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/yy/hiyo/channel/base/service/v0$d;->c(Lbiz/IMMsgItem;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Lcom/yy/im/cim/CIMProxy$n;->e()Lcom/yy/im/cim/CIMProxy$s;

    move-result-object v4

    invoke-static {v4}, Lcom/yy/im/cim/h;->g(Lcom/yy/im/cim/CIMProxy$s;)Lcom/yy/hiyo/channel/base/bean/ChannelPushContent;

    move-result-object v4

    iget-object v5, p0, Lcom/yy/im/cim/h$b$a;->d:Lcom/yy/im/cim/h$b;

    iget-object v5, v5, Lcom/yy/im/cim/h$b;->f:Lcom/yy/hiyo/channel/base/service/v0$d;

    invoke-virtual {v3}, Lcom/yy/im/cim/t;->f()Lbiz/IMMsgItem;

    move-result-object v6

    iget-object v6, v6, Lbiz/IMMsgItem;->msgid:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/yy/im/cim/t;->f()Lbiz/IMMsgItem;

    move-result-object v3

    invoke-interface {v5, v6, v3, v4}, Lcom/yy/hiyo/channel/base/service/v0$d;->b(Ljava/lang/String;Lbiz/IMMsgItem;Lcom/yy/hiyo/channel/base/bean/ChannelPushContent;)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setGroupPushContent(Lcom/yy/hiyo/channel/base/bean/ChannelPushContent;)V

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setMsgState(I)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/yy/im/cim/CIMProxy$n;->l()Lcom/yy/im/cim/CIMProxy$n$g;

    move-result-object v5

    instance-of v5, v5, Lcom/yy/im/cim/CIMProxy$n$f;

    if-eqz v5, :cond_4

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getSections()Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/channel/base/bean/MsgSection;

    sget-object v6, Lbiz/IMSecType;->IST_REVOKE_MSG:Lbiz/IMSecType;

    invoke-virtual {v6}, Lbiz/IMSecType;->getValue()I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->setType(I)V

    :cond_4
    invoke-virtual {v2}, Lcom/yy/im/cim/CIMProxy$n;->p()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v2}, Lcom/yy/im/cim/CIMProxy$n;->g()Lcom/yy/im/cim/CIMProxy$u;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/im/cim/CIMProxy$u;->c()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v2}, Lcom/yy/im/cim/CIMProxy$n;->g()Lcom/yy/im/cim/CIMProxy$u;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/im/cim/CIMProxy$u;->a()I

    move-result v5

    invoke-virtual {v3, v5}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setReplyCount(I)V

    :cond_5
    invoke-virtual {v2}, Lcom/yy/im/cim/CIMProxy$n;->p()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v2}, Lcom/yy/im/cim/CIMProxy$n;->g()Lcom/yy/im/cim/CIMProxy$u;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/im/cim/CIMProxy$u;->b()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setQuoteRevoked(Z)V

    goto/16 :goto_0

    :cond_6
    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-eqz v1, :cond_7

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_7
    new-instance v1, Lcom/yy/im/cim/h$b$a$a;

    invoke-direct {v1, p0, v0}, Lcom/yy/im/cim/h$b$a$a;-><init>(Lcom/yy/im/cim/h$b$a;Ljava/util/ArrayList;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
