.class public final Lcom/yy/hiyo/component/publicscreen/bean/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/component/publicscreen/bean/c;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/component/publicscreen/bean/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/component/publicscreen/bean/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/bean/c$b;->a:Lcom/yy/hiyo/component/publicscreen/bean/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public notify(Lcom/yy/framework/core/y;)V
    .locals 10
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget v2, p1, Lcom/yy/framework/core/y;->a:I

    sget v3, Lcom/yy/framework/core/a0;->p0:I

    if-ne v2, v3, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v1, :cond_1

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v1, p1, Lcom/yy/hiyo/wallet/base/revenue/gift/param/a;

    if-eqz v1, :cond_1

    const-class v1, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/c;->i8()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;

    move-result-object v2

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/bean/c$b;->a:Lcom/yy/hiyo/component/publicscreen/bean/c;

    invoke-static {v1}, Lcom/yy/hiyo/component/publicscreen/bean/c;->c(Lcom/yy/hiyo/component/publicscreen/bean/c;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v3

    move-object v4, p1

    check-cast v4, Lcom/yy/hiyo/wallet/base/revenue/gift/param/a;

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/bean/c$b;->a:Lcom/yy/hiyo/component/publicscreen/bean/c;

    invoke-static {p1}, Lcom/yy/hiyo/component/publicscreen/bean/c;->c(Lcom/yy/hiyo/component/publicscreen/bean/c;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/h1;->g6()Lcom/yy/hiyo/channel/base/bean/SeatData;

    move-result-object p1

    invoke-virtual {v4}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/a;->j()J

    move-result-wide v5

    invoke-virtual {p1, v5, v6}, Lcom/yy/hiyo/channel/base/bean/SeatData;->getSeatIndex(J)I

    move-result v5

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/bean/c$b;->a:Lcom/yy/hiyo/component/publicscreen/bean/c;

    invoke-static {p1}, Lcom/yy/hiyo/component/publicscreen/bean/c;->c(Lcom/yy/hiyo/component/publicscreen/bean/c;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/h1;->g6()Lcom/yy/hiyo/channel/base/bean/SeatData;

    move-result-object p1

    invoke-virtual {v4}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/a;->i()J

    move-result-wide v6

    invoke-virtual {p1, v6, v7}, Lcom/yy/hiyo/channel/base/bean/SeatData;->getSeatIndex(J)I

    move-result v6

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/bean/c$b;->a:Lcom/yy/hiyo/component/publicscreen/bean/c;

    invoke-static {p1}, Lcom/yy/hiyo/component/publicscreen/bean/c;->c(Lcom/yy/hiyo/component/publicscreen/bean/c;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object p1

    invoke-virtual {v4}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/a;->j()J

    move-result-wide v7

    invoke-interface {p1, v7, v8}, Lcom/yy/hiyo/channel/base/service/d1;->H1(J)I

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-interface/range {v2 .. v9}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;->C(Ljava/lang/String;Lcom/yy/hiyo/wallet/base/revenue/gift/param/a;IIIZZ)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setMsgState(I)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/bean/c$b;->a:Lcom/yy/hiyo/component/publicscreen/bean/c;

    invoke-static {v0}, Lcom/yy/hiyo/component/publicscreen/bean/c;->b(Lcom/yy/hiyo/component/publicscreen/bean/c;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/component/publicscreen/bean/a;

    sget-object v2, Lcom/yy/hiyo/component/publicscreen/bean/CallbackType;->LocalMsg:Lcom/yy/hiyo/component/publicscreen/bean/CallbackType;

    invoke-static {p1}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Lcom/yy/hiyo/component/publicscreen/bean/a;-><init>(Lcom/yy/hiyo/component/publicscreen/bean/CallbackType;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/bean/c$b;->a:Lcom/yy/hiyo/component/publicscreen/bean/c;

    invoke-static {p1}, Lcom/yy/hiyo/component/publicscreen/bean/c;->a(Lcom/yy/hiyo/component/publicscreen/bean/c;)V

    :cond_1
    return-void
.end method
