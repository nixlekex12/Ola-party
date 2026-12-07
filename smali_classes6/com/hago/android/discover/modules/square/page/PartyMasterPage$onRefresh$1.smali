.class final Lcom/hago/android/discover/modules/square/page/PartyMasterPage$onRefresh$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hago/android/discover/modules/square/page/PartyMasterPage;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/hago/android/discover/data/g;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hago/android/discover/modules/square/page/PartyMasterPage;


# direct methods
.method constructor <init>(Lcom/hago/android/discover/modules/square/page/PartyMasterPage;)V
    .locals 0

    iput-object p1, p0, Lcom/hago/android/discover/modules/square/page/PartyMasterPage$onRefresh$1;->this$0:Lcom/hago/android/discover/modules/square/page/PartyMasterPage;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/hago/android/discover/modules/square/page/PartyMasterPage$onRefresh$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hago/android/discover/data/g;",
            ">;)V"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hago/android/discover/modules/square/page/PartyMasterPage$onRefresh$1;->this$0:Lcom/hago/android/discover/modules/square/page/PartyMasterPage;

    invoke-static {v0}, Lcom/hago/android/discover/modules/square/page/PartyMasterPage;->pc(Lcom/hago/android/discover/modules/square/page/PartyMasterPage;)Lcom/hago/android/discover/databinding/t;

    move-result-object v0

    iget-object v0, v0, Lcom/hago/android/discover/databinding/t;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->w()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hago/android/discover/modules/square/page/PartyMasterPage$onRefresh$1;->this$0:Lcom/hago/android/discover/modules/square/page/PartyMasterPage;

    invoke-static {p1}, Lcom/hago/android/discover/modules/square/page/PartyMasterPage;->qc(Lcom/hago/android/discover/modules/square/page/PartyMasterPage;)V

    :cond_0
    return-void
.end method
