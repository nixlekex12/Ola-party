.class public final synthetic Lcom/yy/hiyo/tools/revenue/seat/waitqueue/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/d;->a:Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/d;->a:Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->kf(Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;)V

    return-void
.end method
