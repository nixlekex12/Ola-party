.class public final Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage;->k0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage;

.field final synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage$b;->a:Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage$b;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage$b;->a:Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage;

    invoke-static {v0}, Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage;->Z(Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage$b;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage$b;->a:Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage;

    invoke-static {v0}, Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage;->b0(Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage;)Lcom/duowan/hiyo/dress/databinding/w1;

    move-result-object v0

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/w1;->f:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    :cond_0
    return-void
.end method
