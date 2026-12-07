.class Lcom/yy/hiyo/wallet/pay/handler/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/data/j$l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/pay/handler/b;-><init>(Lcom/yy/hiyo/wallet/pay/f;Lcom/yy/hiyo/wallet/pay/handler/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/data/j$l<",
        "Lcom/yy/appbase/data/RechargeDbBean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/pay/handler/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/pay/handler/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/pay/handler/b$a;->a:Lcom/yy/hiyo/wallet/pay/handler/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/appbase/data/RechargeDbBean;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/handler/b$a;->a:Lcom/yy/hiyo/wallet/pay/handler/b;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/pay/handler/b;->b(Lcom/yy/hiyo/wallet/pay/handler/b;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/handler/b$a;->a:Lcom/yy/hiyo/wallet/pay/handler/b;

    invoke-static {v0, p1}, Lcom/yy/hiyo/wallet/pay/handler/b;->c(Lcom/yy/hiyo/wallet/pay/handler/b;Ljava/util/List;)V

    return-void
.end method
