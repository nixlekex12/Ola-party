.class Lcom/yy/hiyo/channel/service/myjoin/g$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/l$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/myjoin/g;->f0(Lcom/yy/hiyo/channel/base/l$f;Z)Ljava/util/ArrayList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/base/l$f;

.field final synthetic b:Z

.field final synthetic c:Lcom/yy/hiyo/channel/service/myjoin/g;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/myjoin/g;Lcom/yy/hiyo/channel/base/l$f;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/myjoin/g$b;->c:Lcom/yy/hiyo/channel/service/myjoin/g;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/myjoin/g$b;->a:Lcom/yy/hiyo/channel/base/l$f;

    iput-boolean p3, p0, Lcom/yy/hiyo/channel/service/myjoin/g$b;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/myjoin/g$b;->a:Lcom/yy/hiyo/channel/base/l$f;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/base/l$f;->a(ILjava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public b(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/myjoin/g$b;->a:Lcom/yy/hiyo/channel/base/l$f;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/l$f;->b(Ljava/util/ArrayList;)V

    :cond_1
    iget-boolean p1, p0, Lcom/yy/hiyo/channel/service/myjoin/g$b;->b:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/myjoin/g$b;->c:Lcom/yy/hiyo/channel/service/myjoin/g;

    invoke-static {p1}, Lcom/yy/hiyo/channel/service/myjoin/g;->H(Lcom/yy/hiyo/channel/service/myjoin/g;)Z

    move-result p1

    if-nez p1, :cond_3

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/service/myjoin/g$b;->c:Lcom/yy/hiyo/channel/service/myjoin/g;

    const/4 v0, 0x0

    invoke-static {p1}, Lcom/yy/hiyo/channel/service/myjoin/g;->J(Lcom/yy/hiyo/channel/service/myjoin/g;)Lcom/yy/hiyo/channel/base/bean/unreadmsg/c;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/channel/service/myjoin/g;->O(Lcom/yy/hiyo/channel/service/myjoin/g;Ljava/util/List;Lcom/yy/hiyo/channel/base/bean/unreadmsg/c;)V

    :cond_3
    return-void

    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/myjoin/g$b;->a:Lcom/yy/hiyo/channel/base/l$f;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/l$f;->b(Ljava/util/ArrayList;)V

    :cond_5
    return-void
.end method
