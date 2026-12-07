.class Lcom/yy/hiyo/channel/module/myjoined/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/l$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/myjoined/a;->xO(Lcom/yy/hiyo/channel/module/myjoined/ui/JoinedChannelsWindow;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/myjoined/ui/JoinedChannelsWindow;

.field final synthetic b:Lcom/yy/hiyo/channel/module/myjoined/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/myjoined/a;Lcom/yy/hiyo/channel/module/myjoined/ui/JoinedChannelsWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/myjoined/a$a;->b:Lcom/yy/hiyo/channel/module/myjoined/a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/myjoined/a$a;->a:Lcom/yy/hiyo/channel/module/myjoined/ui/JoinedChannelsWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Exception;)V
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v0, p2

    const-string p1, "JoinedChannelsWindowController"

    const-string p2, "getMyJoinedChannels error, code=%d, msg=%s"

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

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

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/myjoined/a$a;->a:Lcom/yy/hiyo/channel/module/myjoined/ui/JoinedChannelsWindow;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/myjoined/a$a;->b:Lcom/yy/hiyo/channel/module/myjoined/a;

    invoke-static {v1}, Lcom/yy/hiyo/channel/module/myjoined/a;->tO(Lcom/yy/hiyo/channel/module/myjoined/a;)Lcom/yy/hiyo/channel/module/myjoined/ui/JoinedChannelsWindow;

    move-result-object v1

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/myjoined/a$a;->b:Lcom/yy/hiyo/channel/module/myjoined/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/myjoined/a$a;->a:Lcom/yy/hiyo/channel/module/myjoined/ui/JoinedChannelsWindow;

    invoke-static {v0, p1, v1}, Lcom/yy/hiyo/channel/module/myjoined/a;->uO(Lcom/yy/hiyo/channel/module/myjoined/a;Ljava/util/List;Lcom/yy/hiyo/channel/module/myjoined/ui/JoinedChannelsWindow;)V

    return-void
.end method
