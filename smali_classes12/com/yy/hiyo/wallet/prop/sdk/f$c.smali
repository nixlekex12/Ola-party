.class Lcom/yy/hiyo/wallet/prop/sdk/f$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/proto/thirdnotify/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/wallet/prop/sdk/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/proto/thirdnotify/b<",
        "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftPushBroMessage;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/prop/sdk/f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/sdk/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/sdk/f$c;->a:Lcom/yy/hiyo/wallet/prop/sdk/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/wallet/prop/sdk/f$c;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftPushBroMessage;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/sdk/f$c;->b(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftPushBroMessage;)V

    return-void
.end method

.method private synthetic b(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftPushBroMessage;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/sdk/f$c;->a:Lcom/yy/hiyo/wallet/prop/sdk/f;

    invoke-static {v0, p1}, Lcom/yy/hiyo/wallet/prop/sdk/f;->l(Lcom/yy/hiyo/wallet/prop/sdk/f;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftPushBroMessage;)V

    return-void
.end method


# virtual methods
.method public BN()Lcom/yy/hiyo/proto/thirdnotify/c$a;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/proto/thirdnotify/c;->b:Lcom/yy/hiyo/proto/thirdnotify/c$a;

    return-object v0
.end method

.method public synthetic Yz()J
    .locals 2

    invoke-static {p0}, Lcom/yy/hiyo/proto/thirdnotify/a;->c(Lcom/yy/hiyo/proto/thirdnotify/b;)J

    move-result-wide v0

    return-wide v0
.end method

.method public c(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftPushBroMessage;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftPushBroMessage;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftPushBroMessage;->getPropsId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "FTGiftBroadcast"

    const-string v2, "mSendGiftPush notify: %d"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/sdk/f$c;->a:Lcom/yy/hiyo/wallet/prop/sdk/f;

    new-instance v1, Lcom/yy/hiyo/wallet/prop/sdk/g;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/wallet/prop/sdk/g;-><init>(Lcom/yy/hiyo/wallet/prop/sdk/f$c;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftPushBroMessage;)V

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/prop/sdk/f;->k(Lcom/yy/hiyo/wallet/prop/sdk/f;Ljava/lang/Runnable;)V

    return-void
.end method

.method public synthetic g0()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/thirdnotify/a;->a(Lcom/yy/hiyo/proto/thirdnotify/b;)Z

    move-result v0

    return v0
.end method

.method public synthetic h1()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/thirdnotify/a;->b(Lcom/yy/hiyo/proto/thirdnotify/b;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic od()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->a(Lcom/yy/hiyo/proto/notify/b;)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic u(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftPushBroMessage;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/prop/sdk/f$c;->c(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftPushBroMessage;)V

    return-void
.end method

.method public synthetic zJ()Ljava/lang/Class;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->b(Lcom/yy/hiyo/proto/notify/b;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
