.class Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/a0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e;->J7(Lcom/yy/hiyo/wallet/prop/gift/data/bean/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/prop/gift/data/bean/e;

.field final synthetic b:Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e;Lcom/yy/hiyo/wallet/prop/gift/data/bean/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e$d;->b:Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e$d;->a:Lcom/yy/hiyo/wallet/prop/gift/data/bean/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    aput-object p3, p1, p2

    const-string p2, "FTLuckyGift"

    const-string p3, "showWinBroadcast, get user info error : %s"

    invoke-static {p2, p3, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public b(ILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    const-class p1, Lcom/yy/hiyo/wallet/base/k;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/k;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e$d;->a:Lcom/yy/hiyo/wallet/prop/gift/data/bean/e;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/gift/data/bean/e;->b()I

    move-result v0

    new-instance v1, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e$d$a;

    invoke-direct {v1, p0, p2}, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e$d$a;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e$d;Ljava/util/List;)V

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/wallet/base/k;->K6(ILcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    return-void
.end method

.method public id()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
