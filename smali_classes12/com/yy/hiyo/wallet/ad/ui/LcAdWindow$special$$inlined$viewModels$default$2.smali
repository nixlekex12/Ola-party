.class public final Lcom/yy/hiyo/wallet/ad/ui/LcAdWindow$special$$inlined$viewModels$default$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/ad/ui/LcAdWindow;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/lifecycle/h0;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $this_viewModels:Lcom/yy/architecture/DefaultRouterPage;


# direct methods
.method public constructor <init>(Lcom/yy/architecture/DefaultRouterPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/ad/ui/LcAdWindow$special$$inlined$viewModels$default$2;->$this_viewModels:Lcom/yy/architecture/DefaultRouterPage;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/lifecycle/h0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/ui/LcAdWindow$special$$inlined$viewModels$default$2;->$this_viewModels:Lcom/yy/architecture/DefaultRouterPage;

    invoke-virtual {v0}, Lcom/yy/architecture/DefaultRouterPage;->getViewModelStore()Landroidx/lifecycle/h0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/ad/ui/LcAdWindow$special$$inlined$viewModels$default$2;->invoke()Landroidx/lifecycle/h0;

    move-result-object v0

    return-object v0
.end method
