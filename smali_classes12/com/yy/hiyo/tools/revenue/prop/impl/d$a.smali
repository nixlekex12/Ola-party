.class Lcom/yy/hiyo/tools/revenue/prop/impl/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/revenue/gift/event/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/prop/impl/d;->r(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/tools/revenue/prop/impl/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/prop/impl/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/prop/impl/d$a;->a:Lcom/yy/hiyo/tools/revenue/prop/impl/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/prop/impl/d$a;->a:Lcom/yy/hiyo/tools/revenue/prop/impl/d;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->d(Lcom/yy/hiyo/tools/revenue/prop/impl/d;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/base/revenue/gift/event/a;

    invoke-interface {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/a;->onFinish()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public v()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/prop/impl/d$a;->a:Lcom/yy/hiyo/tools/revenue/prop/impl/d;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->d(Lcom/yy/hiyo/tools/revenue/prop/impl/d;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/base/revenue/gift/event/a;

    invoke-interface {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/a;->v()V

    goto :goto_0

    :cond_0
    return-void
.end method
