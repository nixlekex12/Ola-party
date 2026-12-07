.class Lcom/yy/im/cim/s$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/im/cim/CIMProxy$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/cim/s;->m(Ljava/util/List;Ljava/util/ArrayList;Lcom/yy/hiyo/channel/base/bean/unreadmsg/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/im/cim/CIMProxy$f<",
        "Ljava/util/List<",
        "Lcom/yy/im/cim/CIMProxy$y;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/base/bean/unreadmsg/c;

.field final synthetic b:Lcom/yy/im/cim/s;


# direct methods
.method constructor <init>(Lcom/yy/im/cim/s;Lcom/yy/hiyo/channel/base/bean/unreadmsg/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/cim/s$c;->b:Lcom/yy/im/cim/s;

    iput-object p2, p0, Lcom/yy/im/cim/s$c;->a:Lcom/yy/hiyo/channel/base/bean/unreadmsg/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/im/cim/CIMProxy$i;)V
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v2, "CimUnreadMsgPuller"

    const-string v3, "doChangeChatInfoInner refreshing err:%s"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/im/cim/s$c;->b:Lcom/yy/im/cim/s;

    invoke-static {v0, v1}, Lcom/yy/im/cim/s;->i(Lcom/yy/im/cim/s;Z)Z

    iget-object v0, p0, Lcom/yy/im/cim/s$c;->a:Lcom/yy/hiyo/channel/base/bean/unreadmsg/c;

    if-eqz v0, :cond_0

    iget v1, p1, Lcom/yy/im/cim/CIMProxy$i;->b:I

    iget-object p1, p1, Lcom/yy/im/cim/CIMProxy$i;->c:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Lcom/yy/hiyo/channel/base/bean/unreadmsg/c;->onError(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/im/cim/CIMProxy$y;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v2, "CimUnreadMsgPuller"

    const-string v3, "doChangeChatInfoInner onSuccess size:%d"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/im/cim/s$c;->b:Lcom/yy/im/cim/s;

    invoke-static {v0, v1}, Lcom/yy/im/cim/s;->i(Lcom/yy/im/cim/s;Z)Z

    iget-object v0, p0, Lcom/yy/im/cim/s$c;->b:Lcom/yy/im/cim/s;

    iget-object v1, p0, Lcom/yy/im/cim/s$c;->a:Lcom/yy/hiyo/channel/base/bean/unreadmsg/c;

    invoke-static {v0, p1, v1}, Lcom/yy/im/cim/s;->j(Lcom/yy/im/cim/s;Ljava/util/List;Lcom/yy/hiyo/channel/base/bean/unreadmsg/c;)V

    iget-object p1, p0, Lcom/yy/im/cim/s$c;->b:Lcom/yy/im/cim/s;

    invoke-static {p1}, Lcom/yy/im/cim/s;->k(Lcom/yy/im/cim/s;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/im/cim/s$c;->a:Lcom/yy/hiyo/channel/base/bean/unreadmsg/c;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/im/cim/s$c;->b:Lcom/yy/im/cim/s;

    invoke-static {v0}, Lcom/yy/im/cim/s;->k(Lcom/yy/im/cim/s;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/base/bean/unreadmsg/c;->c(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/yy/im/cim/s$c;->b(Ljava/util/List;)V

    return-void
.end method
