.class Lcom/yy/im/module/room/holder/ChatProfileHolder$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/holder/ChatProfileHolder;->getPhotos()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/module/room/holder/ChatProfileHolder;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/holder/ChatProfileHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/holder/ChatProfileHolder$c;->a:Lcom/yy/im/module/room/holder/ChatProfileHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public o(Ljava/util/List;J)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;J)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatProfileHolder$c;->a:Lcom/yy/im/module/room/holder/ChatProfileHolder;

    invoke-static {v0}, Lcom/yy/im/module/room/holder/ChatProfileHolder;->access$100(Lcom/yy/im/module/room/holder/ChatProfileHolder;)J

    move-result-wide v0

    cmp-long v2, p2, v0

    if-nez v2, :cond_0

    iget-object p2, p0, Lcom/yy/im/module/room/holder/ChatProfileHolder$c;->a:Lcom/yy/im/module/room/holder/ChatProfileHolder;

    invoke-static {p2, p1}, Lcom/yy/im/module/room/holder/ChatProfileHolder;->access$200(Lcom/yy/im/module/room/holder/ChatProfileHolder;Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatProfileHolder$c;->a:Lcom/yy/im/module/room/holder/ChatProfileHolder;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/yy/im/module/room/holder/ChatProfileHolder;->access$302(Lcom/yy/im/module/room/holder/ChatProfileHolder;Z)Z

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatProfileHolder$c;->a:Lcom/yy/im/module/room/holder/ChatProfileHolder;

    invoke-static {p1}, Lcom/yy/im/module/room/holder/ChatProfileHolder;->access$400(Lcom/yy/im/module/room/holder/ChatProfileHolder;)V

    :cond_0
    return-void
.end method

.method public onError(Lcom/hiyo/grace/g;Ljava/lang/Exception;I)V
    .locals 0

    return-void
.end method
