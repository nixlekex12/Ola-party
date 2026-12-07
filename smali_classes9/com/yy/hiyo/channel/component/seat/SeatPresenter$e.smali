.class Lcom/yy/hiyo/channel/component/seat/SeatPresenter$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/a0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->tg(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/seat/SeatPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/seat/SeatPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter$e;->a:Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter$e;->a:Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->rf(Lcom/yy/hiyo/channel/component/seat/SeatPresenter;)Lcom/yy/hiyo/channel/component/seat/SeatPresenter$p;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter$e;->a:Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->sf(Lcom/yy/hiyo/channel/component/seat/SeatPresenter;)Lcom/yy/hiyo/channel/component/seat/bean/SeatDataHolder;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter$e;->a:Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->tf(Lcom/yy/hiyo/channel/component/seat/SeatPresenter;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter$e;->a:Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->sf(Lcom/yy/hiyo/channel/component/seat/SeatPresenter;)Lcom/yy/hiyo/channel/component/seat/bean/SeatDataHolder;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/channel/component/seat/bean/SeatDataHolder;->uidList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter$e;->a:Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->rf(Lcom/yy/hiyo/channel/component/seat/SeatPresenter;)Lcom/yy/hiyo/channel/component/seat/SeatPresenter$p;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter$p;->a(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter$e;->a:Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->uf(Lcom/yy/hiyo/channel/component/seat/SeatPresenter;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    return-void
.end method

.method public b(ILjava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter$e;->a:Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->rf(Lcom/yy/hiyo/channel/component/seat/SeatPresenter;)Lcom/yy/hiyo/channel/component/seat/SeatPresenter$p;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "FTVoiceRoomSeat_SeatPresenter"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter$e;->a:Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->sf(Lcom/yy/hiyo/channel/component/seat/SeatPresenter;)Lcom/yy/hiyo/channel/component/seat/bean/SeatDataHolder;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter$e;->a:Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->tf(Lcom/yy/hiyo/channel/component/seat/SeatPresenter;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter$e;->a:Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    invoke-static {v3}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->sf(Lcom/yy/hiyo/channel/component/seat/SeatPresenter;)Lcom/yy/hiyo/channel/component/seat/bean/SeatDataHolder;

    move-result-object v3

    iget-object v3, v3, Lcom/yy/hiyo/channel/component/seat/bean/SeatDataHolder;->uidList:Ljava/util/List;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/base/env/l;->E()Z

    move-result v0

    if-eqz v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "\u5ea7\u4f4d\u7528\u6237\u83b7\u53d6\u4e2a\u4eba\u8d44\u6599\u9884\u52a0\u8f7dSuccess 1!"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter$e;->a:Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->rf(Lcom/yy/hiyo/channel/component/seat/SeatPresenter;)Lcom/yy/hiyo/channel/component/seat/SeatPresenter$p;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter$p;->b(ILjava/util/List;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/yy/base/env/l;->E()Z

    move-result p1

    if-eqz p1, :cond_2

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "\u5ea7\u4f4d\u7528\u6237\u83b7\u53d6\u4e2a\u4eba\u8d44\u6599\u9884\u52a0\u8f7dSuccess 2!"

    invoke-static {v2, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter$e;->a:Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->uf(Lcom/yy/hiyo/channel/component/seat/SeatPresenter;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    return-void
.end method

.method public synthetic id()I
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/service/callback/z;->a(Lcom/yy/appbase/service/callback/a0;)I

    move-result v0

    return v0
.end method
