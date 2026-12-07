.class Lcom/yy/hiyo/channel/service/myjoin/g$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/l$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/myjoin/g;->z0(IJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/service/myjoin/g;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/myjoin/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/myjoin/g$h;->a:Lcom/yy/hiyo/channel/service/myjoin/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Exception;)V
    .locals 1

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x0

    aput-object p1, p2, v0

    const-string p1, "MyJoinedChannelModel"

    const-string v0, "startRefreshUnreadNumInner error:%d!"

    invoke-static {p1, v0, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public b(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/myjoin/g$h;->a:Lcom/yy/hiyo/channel/service/myjoin/g;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/service/myjoin/g;->K(Lcom/yy/hiyo/channel/service/myjoin/g;Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/myjoin/g$h;->a:Lcom/yy/hiyo/channel/service/myjoin/g;

    invoke-static {p1}, Lcom/yy/hiyo/channel/service/myjoin/g;->S(Lcom/yy/hiyo/channel/service/myjoin/g;)V

    return-void
.end method
