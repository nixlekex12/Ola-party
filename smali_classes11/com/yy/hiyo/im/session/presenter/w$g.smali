.class Lcom/yy/hiyo/im/session/presenter/w$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/presenter/w;->f0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Ljava/util/List<",
        "Lcom/yy/hiyo/channel/base/bean/plugins/d;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/im/session/presenter/w;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/presenter/w;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/presenter/w$g;->a:Lcom/yy/hiyo/im/session/presenter/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/im/session/presenter/w$g;->a(Ljava/util/List;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public varargs a(Ljava/util/List;[Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/plugins/d;",
            ">;[",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/base/bean/plugins/d;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/plugins/d;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/plugins/d;->b()Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Lcom/yy/hiyo/im/session/presenter/w$g;->a:Lcom/yy/hiyo/im/session/presenter/w;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/im/session/presenter/f;->v(Ljava/lang/String;)Lcom/yy/hiyo/im/session/model/ChatSession;

    move-result-object v1

    instance-of v2, v1, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    check-cast v1, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;->L0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, p2}, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;->Y0(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/im/session/presenter/w$g;->a:Lcom/yy/hiyo/im/session/presenter/w;

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/im/session/presenter/w;->m0(Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;)V

    iget-object v2, p0, Lcom/yy/hiyo/im/session/presenter/w$g;->a:Lcom/yy/hiyo/im/session/presenter/w;

    iget-object v2, v2, Lcom/yy/hiyo/im/session/presenter/f;->b:Lcom/yy/hiyo/im/session/h$a;

    invoke-interface {v2, v1}, Lcom/yy/hiyo/im/session/h$a;->h(Lcom/yy/hiyo/im/session/model/ChatSession;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "update channel status cid "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ChannelEntranceSessionP"

    invoke-static {v1, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-void
.end method
