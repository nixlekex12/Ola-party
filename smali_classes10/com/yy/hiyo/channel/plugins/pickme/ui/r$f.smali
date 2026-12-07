.class Lcom/yy/hiyo/channel/plugins/pickme/ui/r$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->B0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
        "Ljava/util/List<",
        "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:J

.field final synthetic c:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/b;

.field final synthetic d:Lcom/yy/hiyo/channel/plugins/pickme/ui/r;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/pickme/ui/r;Ljava/util/List;JLcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r$f;->d:Lcom/yy/hiyo/channel/plugins/pickme/ui/r;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r$f;->a:Ljava/util/List;

    iput-wide p3, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r$f;->b:J

    iput-object p5, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r$f;->c:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    new-instance v1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPropsId()I

    move-result v2

    invoke-direct {v1, v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;-><init>(I)V

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;->setGiftItemInfo(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r$f;->a:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r$f;->d:Lcom/yy/hiyo/channel/plugins/pickme/ui/r;

    iget-wide v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r$f;->b:J

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r$f;->c:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/b;

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r$f;->a:Ljava/util/List;

    invoke-static {p1, v0, v1, v2, v3}, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->N(Lcom/yy/hiyo/channel/plugins/pickme/ui/r;JLcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/b;Ljava/util/List;)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/r$f;->a(Ljava/util/List;)V

    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 0

    return-void
.end method
