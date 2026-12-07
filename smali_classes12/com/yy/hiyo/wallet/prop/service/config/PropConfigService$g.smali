.class public final Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService;->q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
        "Ljava/util/List<",
        "+",
        "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftChannelConfig;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService$g;->a:Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftChannelConfig;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService$g;->a:Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService;->k(Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService;->k(Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService$g;->a:Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService;

    invoke-static {v0, p1}, Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService;->n(Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService;Ljava/util/List;)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/prop/service/config/PropConfigService$g;->a(Ljava/util/List;)V

    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method
