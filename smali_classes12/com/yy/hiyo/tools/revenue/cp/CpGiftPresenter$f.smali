.class public final Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/tools/revenue/cp/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter$f;->a:Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CpGiftPresenter"

    const-string v2, "onBecomeCp onCpFloatFinish"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter$f;->a:Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->C1()V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter$f;->a:Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter;

    const-class v1, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    const v1, 0x7f08106b

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Oi(I)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter$f;->a:Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter;->lf(Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter;)Ljava/lang/Runnable;

    move-result-object v0

    const-wide/32 v1, 0xea60

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
