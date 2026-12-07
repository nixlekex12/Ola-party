.class public final Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter;->pf(Lcom/yy/hiyo/cp/base/bean/d;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
        "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/yy/hiyo/cp/base/bean/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;Lcom/yy/hiyo/cp/base/bean/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;",
            ">;",
            "Lcom/yy/hiyo/cp/base/bean/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter$b;->a:Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter$b;->b:Lcom/yy/hiyo/cp/base/bean/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter$b;->a:Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;->b(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f;->c()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f$a;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter$b;->b:Lcom/yy/hiyo/cp/base/bean/d;

    invoke-virtual {v2}, Lcom/yy/hiyo/cp/base/bean/d;->c()Lbiz/UserInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, v2, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    const-wide/16 v3, 0x0

    if-nez v2, :cond_2

    move-wide v5, v3

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_1
    invoke-virtual {v1, v5, v6}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f$a;->e(J)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f$a;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter$b;->b:Lcom/yy/hiyo/cp/base/bean/d;

    invoke-virtual {v2}, Lcom/yy/hiyo/cp/base/bean/d;->c()Lbiz/UserInfo;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, v2, Lbiz/UserInfo;->nick:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v2, v0

    :goto_2
    const-string v5, ""

    if-nez v2, :cond_4

    move-object v2, v5

    :cond_4
    invoke-virtual {v1, v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f$a;->d(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f$a;->c()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f;

    move-result-object v1

    invoke-static {}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f;->c()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f$a;

    move-result-object v2

    iget-object v6, p0, Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter$b;->b:Lcom/yy/hiyo/cp/base/bean/d;

    invoke-virtual {v6}, Lcom/yy/hiyo/cp/base/bean/d;->b()Lbiz/UserInfo;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object v6, v6, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    goto :goto_3

    :cond_5
    move-object v6, v0

    :goto_3
    if-nez v6, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_4
    invoke-virtual {v2, v3, v4}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f$a;->e(J)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f$a;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter$b;->b:Lcom/yy/hiyo/cp/base/bean/d;

    invoke-virtual {v3}, Lcom/yy/hiyo/cp/base/bean/d;->b()Lbiz/UserInfo;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v0, v3, Lbiz/UserInfo;->nick:Ljava/lang/String;

    :cond_7
    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    move-object v5, v0

    :goto_5
    invoke-virtual {v2, v5}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f$a;->d(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f$a;->c()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->n()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;->k(I)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter$b;->b:Lcom/yy/hiyo/cp/base/bean/d;

    invoke-virtual {v3}, Lcom/yy/hiyo/cp/base/bean/d;->a()J

    move-result-wide v3

    long-to-int v4, v3

    invoke-virtual {v2, v4}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;->m(I)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;

    move-result-object v2

    invoke-static {v0}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;->n(Ljava/util/List;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;->o(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter$b;->a:Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;

    invoke-static {}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->B()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d$b;

    move-result-object v2

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;->i()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d$b;->n(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d$b;->q(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d$b;->k()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    move-result-object p1

    invoke-interface {v1, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter$b;->a(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter$b;->a:Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;->onFailed(ILjava/lang/String;)V

    return-void
.end method
