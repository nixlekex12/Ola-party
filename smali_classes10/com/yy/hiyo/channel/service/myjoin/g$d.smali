.class Lcom/yy/hiyo/channel/service/myjoin/g$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/l$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/myjoin/g;->i(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetName;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetName;

.field final synthetic c:Lcom/yy/hiyo/channel/service/myjoin/g;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/myjoin/g;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetName;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/myjoin/g$d;->c:Lcom/yy/hiyo/channel/service/myjoin/g;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/myjoin/g$d;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/channel/service/myjoin/g$d;->b:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetName;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public b(Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/myjoin/g$d;->c:Lcom/yy/hiyo/channel/service/myjoin/g;

    invoke-static {p1}, Lcom/yy/hiyo/channel/service/myjoin/g;->P(Lcom/yy/hiyo/channel/service/myjoin/g;)Lcom/yy/hiyo/channel/service/myjoin/MyJoinedChannelData;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/myjoin/g$d;->c:Lcom/yy/hiyo/channel/service/myjoin/g;

    invoke-static {p1}, Lcom/yy/hiyo/channel/service/myjoin/g;->P(Lcom/yy/hiyo/channel/service/myjoin/g;)Lcom/yy/hiyo/channel/service/myjoin/MyJoinedChannelData;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/service/myjoin/MyJoinedChannelData;->groups:Ljava/util/ArrayList;

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/myjoin/g$d;->c:Lcom/yy/hiyo/channel/service/myjoin/g;

    invoke-static {p1}, Lcom/yy/hiyo/channel/service/myjoin/g;->P(Lcom/yy/hiyo/channel/service/myjoin/g;)Lcom/yy/hiyo/channel/service/myjoin/MyJoinedChannelData;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/service/myjoin/MyJoinedChannelData;->groups:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_5

    const/4 p1, 0x0

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/myjoin/g$d;->c:Lcom/yy/hiyo/channel/service/myjoin/g;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/myjoin/g;->P(Lcom/yy/hiyo/channel/service/myjoin/g;)Lcom/yy/hiyo/channel/service/myjoin/MyJoinedChannelData;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/service/myjoin/MyJoinedChannelData;->groups:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/channel/service/myjoin/g$d;->a:Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object p1, v1

    :cond_2
    sget-boolean v0, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    if-nez v0, :cond_4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    const-string v2, ""

    :goto_1
    aput-object v2, v0, v1

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/myjoin/g$d;->b:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetName;

    aput-object v2, v0, v1

    const-string v1, "FTRoomGroupMyJoin"

    const-string v2, "handleNotifySetName find:%s, role:%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    if-eqz p1, :cond_5

    iget-object v0, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->name:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/myjoin/g$d;->b:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetName;

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetName;->name:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/myjoin/g$d;->b:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetName;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetName;->name:Ljava/lang/String;

    iput-object v0, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->name:Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/myjoin/g$d;->c:Lcom/yy/hiyo/channel/service/myjoin/g;

    invoke-static {p1}, Lcom/yy/hiyo/channel/service/myjoin/g;->X(Lcom/yy/hiyo/channel/service/myjoin/g;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/myjoin/g$d;->c:Lcom/yy/hiyo/channel/service/myjoin/g;

    invoke-static {p1}, Lcom/yy/hiyo/channel/service/myjoin/g;->W(Lcom/yy/hiyo/channel/service/myjoin/g;)V

    :cond_5
    return-void
.end method
