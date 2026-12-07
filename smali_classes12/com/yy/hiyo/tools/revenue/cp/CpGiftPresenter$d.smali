.class public final Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/tools/revenue/cp/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter;->r4(Lcom/yy/hiyo/cp/base/bean/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter;

.field final synthetic b:Lcom/yy/hiyo/cp/base/bean/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter;Lcom/yy/hiyo/cp/base/bean/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter$d;->a:Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter$d;->b:Lcom/yy/hiyo/cp/base/bean/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 7

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "CpGiftPresenter"

    const-string v3, "onReceiveCpInvite onCpFloatFinish"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter$d;->a:Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter$d;->b:Lcom/yy/hiyo/cp/base/bean/e;

    invoke-virtual {v2}, Lcom/yy/hiyo/cp/base/bean/e;->d()Lbiz/UserInfo;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v2, v2, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, "https://o-static.ihago.net/ikxd/d524e6370bd70e04fef53e24d835a081/icon_cp_flag.png"

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter$d;->a:Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter;

    iget-object v5, p0, Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter$d;->b:Lcom/yy/hiyo/cp/base/bean/e;

    invoke-virtual {v5}, Lcom/yy/hiyo/cp/base/bean/e;->d()Lbiz/UserInfo;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v3, v5, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    :cond_3
    if-nez v3, :cond_4

    const-wide/16 v5, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_1
    invoke-static {v4, v5, v6}, Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter;->mf(Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter;J)V

    iget-object v3, p0, Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter$d;->a:Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter;

    const-class v4, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/r;->r([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v4, 0x5

    invoke-virtual {v3, v1, v2, v0, v4}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->ii(Ljava/util/List;Ljava/util/List;II)V

    return-void
.end method
