.class final Lcom/yy/hiyo/tools/revenue/point/PkPointViewModel$luckBag$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/point/PkPointViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/lifecycle/LiveData<",
        "Lkotlin/Pair<",
        "+",
        "Lcom/yy/hiyo/tools/revenue/point/PkLuckBag;",
        "+",
        "Lcom/yy/hiyo/tools/revenue/point/c;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/tools/revenue/point/PkPointViewModel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/point/PkPointViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointViewModel$luckBag$2;->this$0:Lcom/yy/hiyo/tools/revenue/point/PkPointViewModel;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lkotlin/Pair<",
            "Lcom/yy/hiyo/tools/revenue/point/PkLuckBag;",
            "Lcom/yy/hiyo/tools/revenue/point/c;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointViewModel$luckBag$2;->this$0:Lcom/yy/hiyo/tools/revenue/point/PkPointViewModel;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/point/PkPointViewModel;->Xe(Lcom/yy/hiyo/tools/revenue/point/PkPointViewModel;)Lcom/yy/hiyo/tools/revenue/point/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/tools/revenue/point/e;->X0()Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/point/PkPointViewModel$luckBag$2;->invoke()Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method
