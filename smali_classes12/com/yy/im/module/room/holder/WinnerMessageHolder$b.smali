.class Lcom/yy/im/module/room/holder/WinnerMessageHolder$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/holder/WinnerMessageHolder;->setData(Lcom/yy/im/model/a;)V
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
.field final synthetic a:Ljava/util/Map;

.field final synthetic b:Lcom/yy/im/module/room/holder/WinnerMessageHolder;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/holder/WinnerMessageHolder;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/holder/WinnerMessageHolder$b;->b:Lcom/yy/im/module/room/holder/WinnerMessageHolder;

    iput-object p2, p0, Lcom/yy/im/module/room/holder/WinnerMessageHolder$b;->a:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "FTWealth"

    const-string v1, "gift null"

    invoke-static {v0, v1, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    iget-object v1, p0, Lcom/yy/im/module/room/holder/WinnerMessageHolder$b;->a:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPropsId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/im/module/room/holder/WinnerMessageHolder$b;->b:Lcom/yy/im/module/room/holder/WinnerMessageHolder;

    invoke-static {v2, v0, v1}, Lcom/yy/im/module/room/holder/WinnerMessageHolder;->access$000(Lcom/yy/im/module/room/holder/WinnerMessageHolder;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/yy/im/module/room/holder/WinnerMessageHolder$b;->a(Ljava/util/List;)V

    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 0

    return-void
.end method
