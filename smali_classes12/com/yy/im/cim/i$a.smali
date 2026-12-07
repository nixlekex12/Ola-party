.class Lcom/yy/im/cim/i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/im/cim/CIMProxy$o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/im/cim/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/cim/i;


# direct methods
.method constructor <init>(Lcom/yy/im/cim/i;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/cim/i$a;->a:Lcom/yy/im/cim/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/im/cim/CIMProxy$n;)V
    .locals 0
    .param p1    # Lcom/yy/im/cim/CIMProxy$n;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public b(Lcom/yy/im/cim/CIMProxy$n;)V
    .locals 0
    .param p1    # Lcom/yy/im/cim/CIMProxy$n;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public c(Lcom/yy/im/cim/CIMProxy$n;)V
    .locals 5
    .param p1    # Lcom/yy/im/cim/CIMProxy$n;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/im/cim/i$a;->a:Lcom/yy/im/cim/i;

    invoke-static {v0}, Lcom/yy/im/cim/i;->tO(Lcom/yy/im/cim/i;)Lcom/yy/hiyo/channel/base/callback/j;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "CIMMsgSource"

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/yy/im/cim/CIMProxy$n;->b()Lcom/yy/im/cim/CIMProxy$h;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/im/cim/t;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/yy/im/cim/CIMProxy$n;->b()Lcom/yy/im/cim/CIMProxy$h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/cim/t;

    invoke-virtual {v0}, Lcom/yy/im/cim/t;->f()Lbiz/IMMsgItem;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/yy/im/cim/CIMProxy$n;->e()Lcom/yy/im/cim/CIMProxy$s;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yy/im/cim/CIMProxy$n;->o()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, v0, Lbiz/IMMsgItem;->sections:Ljava/util/List;

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-gtz v4, :cond_0

    goto :goto_0

    :cond_0
    iget-object v4, p0, Lcom/yy/im/cim/i$a;->a:Lcom/yy/im/cim/i;

    invoke-static {v4}, Lcom/yy/im/cim/i;->tO(Lcom/yy/im/cim/i;)Lcom/yy/hiyo/channel/base/callback/j;

    move-result-object v4

    invoke-interface {v4, v0}, Lcom/yy/hiyo/channel/base/callback/j;->c(Lbiz/IMMsgItem;)Z

    move-result v4

    if-eqz v4, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "3.3 \u4e4b\u540e\u7684\u7248\u672c\uff0c\u516c\u5c4f\u4e0d\u9700\u8981\u663e\u793a\u4e0d\u517c\u5bb9\u73a9\u6cd5\u6d88\u606f"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/yy/im/cim/i$a;->a:Lcom/yy/im/cim/i;

    invoke-static {v1}, Lcom/yy/im/cim/i;->uO(Lcom/yy/im/cim/i;)Lcom/yy/base/taskexecutor/j;

    move-result-object v1

    new-instance v2, Lcom/yy/im/cim/i$a$a;

    invoke-direct {v2, p0, v3, p1, v0}, Lcom/yy/im/cim/i$a$a;-><init>(Lcom/yy/im/cim/i$a;Lcom/yy/im/cim/CIMProxy$s;Lcom/yy/im/cim/CIMProxy$n;Lbiz/IMMsgItem;)V

    const-wide/16 v3, 0x0

    invoke-interface {v1, v2, v3, v4}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    goto :goto_1

    :cond_2
    :goto_0
    return-void

    :cond_3
    sget-boolean v0, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "onReceiveChatMessage unknown Msg: %s"

    invoke-static {v2, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public d(Lcom/yy/im/cim/CIMProxy$n;)V
    .locals 0
    .param p1    # Lcom/yy/im/cim/CIMProxy$n;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public e(Lcom/yy/im/cim/CIMProxy$n;)V
    .locals 0
    .param p1    # Lcom/yy/im/cim/CIMProxy$n;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public f(Lcom/yy/im/cim/CIMProxy$n;)V
    .locals 0
    .param p1    # Lcom/yy/im/cim/CIMProxy$n;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method
