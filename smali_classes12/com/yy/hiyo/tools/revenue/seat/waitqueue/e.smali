.class public final synthetic Lcom/yy/hiyo/tools/revenue/seat/waitqueue/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/e;->a:Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/e;->a:Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/w1;

    invoke-static {v0, p1}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter$g;->a(Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;Lcom/yy/hiyo/channel/base/bean/w1;)V

    return-void
.end method
