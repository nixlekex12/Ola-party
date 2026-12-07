.class Lcom/yy/im/module/room/holder/ChatProfileHolder$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/holder/ChatProfileHolder;->setData(Lcom/yy/im/model/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/model/a;

.field final synthetic b:Lcom/yy/im/module/room/holder/ChatProfileHolder;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/holder/ChatProfileHolder;Lcom/yy/im/model/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/holder/ChatProfileHolder$b;->b:Lcom/yy/im/module/room/holder/ChatProfileHolder;

    iput-object p2, p0, Lcom/yy/im/module/room/holder/ChatProfileHolder$b;->a:Lcom/yy/im/model/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatProfileHolder$b;->b:Lcom/yy/im/module/room/holder/ChatProfileHolder;

    iget-object v1, p0, Lcom/yy/im/module/room/holder/ChatProfileHolder$b;->a:Lcom/yy/im/model/a;

    invoke-static {v0, v1, p1}, Lcom/yy/im/module/room/holder/ChatProfileHolder;->access$000(Lcom/yy/im/module/room/holder/ChatProfileHolder;Lcom/yy/im/model/a;Lcom/yy/appbase/kvo/UserInfoKS;)V

    :cond_0
    return-void
.end method
