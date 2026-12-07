.class Lcom/yy/im/module/room/holder/ChatProfileHolder$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/p;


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

    iput-object p1, p0, Lcom/yy/im/module/room/holder/ChatProfileHolder$d;->a:Lcom/yy/im/module/room/holder/ChatProfileHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object p2, p0, Lcom/yy/im/module/room/holder/ChatProfileHolder$d;->a:Lcom/yy/im/module/room/holder/ChatProfileHolder;

    invoke-static {p2, p1}, Lcom/yy/im/module/room/holder/ChatProfileHolder;->access$200(Lcom/yy/im/module/room/holder/ChatProfileHolder;Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatProfileHolder$d;->a:Lcom/yy/im/module/room/holder/ChatProfileHolder;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/yy/im/module/room/holder/ChatProfileHolder;->access$502(Lcom/yy/im/module/room/holder/ChatProfileHolder;Z)Z

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatProfileHolder$d;->a:Lcom/yy/im/module/room/holder/ChatProfileHolder;

    invoke-static {p1}, Lcom/yy/im/module/room/holder/ChatProfileHolder;->access$400(Lcom/yy/im/module/room/holder/ChatProfileHolder;)V

    return-void
.end method
