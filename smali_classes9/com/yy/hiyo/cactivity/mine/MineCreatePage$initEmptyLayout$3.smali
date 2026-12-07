.class final Lcom/yy/hiyo/cactivity/mine/MineCreatePage$initEmptyLayout$3;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/cactivity/mine/MineCreatePage;->qc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/cactivity/mine/MineCreatePage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/cactivity/mine/MineCreatePage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/mine/MineCreatePage$initEmptyLayout$3;->this$0:Lcom/yy/hiyo/cactivity/mine/MineCreatePage;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/cactivity/mine/MineCreatePage$initEmptyLayout$3;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 3

    const/4 v0, 0x0

    const-string v1, "btnCreate"

    const-string v2, "btnCreate.root"

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/cactivity/mine/MineCreatePage$initEmptyLayout$3;->this$0:Lcom/yy/hiyo/cactivity/mine/MineCreatePage;

    invoke-static {p1}, Lcom/yy/hiyo/cactivity/mine/MineCreatePage;->Jc(Lcom/yy/hiyo/cactivity/mine/MineCreatePage;)Lcom/yy/hiyo/cactivity/databinding/f;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    invoke-virtual {v0}, Lcom/yy/hiyo/cactivity/databinding/f;->b()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_2

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/cactivity/mine/MineCreatePage$initEmptyLayout$3;->this$0:Lcom/yy/hiyo/cactivity/mine/MineCreatePage;

    invoke-static {p1}, Lcom/yy/hiyo/cactivity/mine/MineCreatePage;->Jc(Lcom/yy/hiyo/cactivity/mine/MineCreatePage;)Lcom/yy/hiyo/cactivity/databinding/f;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v0, p1

    :goto_1
    invoke-virtual {v0}, Lcom/yy/hiyo/cactivity/databinding/f;->b()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_2
    return-void
.end method
