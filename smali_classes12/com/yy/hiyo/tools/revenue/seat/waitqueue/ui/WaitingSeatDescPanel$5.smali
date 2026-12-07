.class final Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatDescPanel$5;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatDescPanel;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;Lcom/yy/hiyo/tools/revenue/seat/waitqueue/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/base/memoryrecycle/views/YYTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatDescPanel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatDescPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatDescPanel$5;->this$0:Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatDescPanel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatDescPanel$5;->invoke(Lcom/yy/base/memoryrecycle/views/YYTextView;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/base/memoryrecycle/views/YYTextView;)V
    .locals 1
    .param p1    # Lcom/yy/base/memoryrecycle/views/YYTextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatDescPanel$5;->this$0:Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatDescPanel;

    invoke-static {p1}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatDescPanel;->B3(Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatDescPanel;)Lcom/yy/hiyo/tools/revenue/seat/waitqueue/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/b;->A4()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatDescPanel$5;->this$0:Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatDescPanel;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatDescPanel;->B3(Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatDescPanel;)Lcom/yy/hiyo/tools/revenue/seat/waitqueue/b;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/b;->w4(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatDescPanel$5;->this$0:Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatDescPanel;

    invoke-static {v0, p1}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatDescPanel;->C3(Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatDescPanel;Z)V

    return-void
.end method
