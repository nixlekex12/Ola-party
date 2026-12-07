.class public final Lcom/yy/hiyo/me/drawer/DrawerItemDataService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/me/base/ola/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/me/drawer/DrawerItemDataService$a;
    }
.end annotation


# static fields
.field private static final d:Lcom/yy/hiyo/me/drawer/DrawerItemDataService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/yy/hiyo/me/base/ola/MineWalletData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/me/drawer/DrawerItemDataService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/me/drawer/DrawerItemDataService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/me/drawer/DrawerItemDataService;->d:Lcom/yy/hiyo/me/drawer/DrawerItemDataService$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/me/base/ola/MineWalletData;

    invoke-direct {v0}, Lcom/yy/hiyo/me/base/ola/MineWalletData;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/me/drawer/DrawerItemDataService;->a:Lcom/yy/hiyo/me/base/ola/MineWalletData;

    new-instance v0, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v0, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/me/drawer/DrawerItemDataService;->b:Lcom/yy/base/event/kvo/helper/a;

    new-instance v0, Lcom/yy/hiyo/me/drawer/DrawerItemDataService$balanceInfo$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/me/drawer/DrawerItemDataService$balanceInfo$2;-><init>(Lcom/yy/hiyo/me/drawer/DrawerItemDataService;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/me/drawer/DrawerItemDataService;->c:Lkotlin/j;

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/me/drawer/DrawerItemDataService;)Lcom/yy/base/event/kvo/helper/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/me/drawer/DrawerItemDataService;->b:Lcom/yy/base/event/kvo/helper/a;

    return-object p0
.end method

.method private final c()Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/DrawerItemDataService;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;

    return-object v0
.end method


# virtual methods
.method public Rg()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "DrawerService"

    const-string v3, "accountChange"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/me/drawer/DrawerItemDataService;->a:Lcom/yy/hiyo/me/base/ola/MineWalletData;

    const-string v2, "data"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/me/drawer/DrawerItemDataService;->a:Lcom/yy/hiyo/me/base/ola/MineWalletData;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "amount"

    invoke-virtual {v1, v2, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/DrawerItemDataService;->a:Lcom/yy/hiyo/me/base/ola/MineWalletData;

    invoke-virtual {v0, v2}, Lcom/yy/base/event/kvo/e;->notifyKvoEvent(Ljava/lang/String;)V

    return-void
.end method

.method public k3()Lcom/yy/hiyo/me/base/ola/MineWalletData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/DrawerItemDataService;->a:Lcom/yy/hiyo/me/base/ola/MineWalletData;

    return-object v0
.end method

.method public final updateBalance(Lcom/yy/base/event/kvo/b;)V
    .locals 4
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_game_amount"
        sourceClass = Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;
        thread = 0x1
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/me/drawer/DrawerItemDataService;->c()Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;->getDiamondAmount()J

    move-result-wide v0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "requestBalance success "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "DrawerService"

    invoke-static {v3, p1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/me/drawer/DrawerItemDataService;->a:Lcom/yy/hiyo/me/base/ola/MineWalletData;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "amount"

    invoke-virtual {p1, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
