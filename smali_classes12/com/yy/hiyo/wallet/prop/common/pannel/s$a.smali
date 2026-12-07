.class Lcom/yy/hiyo/wallet/prop/common/pannel/s$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/common/pannel/s;->k1(Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/prop/common/pannel/s;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/common/pannel/s;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s$a;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public E3(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/action/b<",
            "Lcom/yy/hiyo/wallet/base/action/GiftPanelAction;",
            ">;>;)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/wallet/base/e;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/e;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s$a;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/s;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->getRoomId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s$a;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/s;

    invoke-static {v2}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->U(Lcom/yy/hiyo/wallet/prop/common/pannel/s;)Lcom/yy/hiyo/wallet/base/action/c;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v0, p1, v1, v2, v3}, Lcom/yy/hiyo/wallet/base/e;->Uk(Ljava/util/List;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/action/c;I)Lcom/yy/hiyo/wallet/base/action/b;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v3

    const/4 p1, 0x1

    aput-object v0, v1, p1

    const-string p1, "_GiftPanelPresenter"

    const-string v2, "onGiftActivityUpdate list size %d, item %s"

    invoke-static {p1, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s$a;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/s;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/wallet/base/action/b;->d:Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    check-cast v0, Lcom/yy/hiyo/wallet/base/action/GiftPanelAction;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1, v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->K(Lcom/yy/hiyo/wallet/prop/common/pannel/s;Lcom/yy/hiyo/wallet/base/action/GiftPanelAction;)V

    return-void
.end method

.method public synthetic ce(Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/base/d;->c(Lcom/yy/hiyo/wallet/base/e$a;Ljava/util/List;)V

    return-void
.end method

.method public synthetic k3(Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/base/d;->a(Lcom/yy/hiyo/wallet/base/e$a;Ljava/util/List;)V

    return-void
.end method

.method public synthetic x4(Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/base/d;->d(Lcom/yy/hiyo/wallet/base/e$a;Ljava/util/List;)V

    return-void
.end method
