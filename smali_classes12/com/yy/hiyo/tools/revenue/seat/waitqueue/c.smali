.class public final synthetic Lcom/yy/hiyo/tools/revenue/seat/waitqueue/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/c;->a:Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/c;->a:Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, p1}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->jf(Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;Ljava/util/List;)V

    return-void
.end method
