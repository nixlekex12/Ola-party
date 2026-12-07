.class final Lcom/hago/android/discover/modules/square/page/PartyMasterPage$onRefresh$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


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
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Long;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hago/android/discover/modules/square/page/PartyMasterPage;


# direct methods
.method constructor <init>(Lcom/hago/android/discover/modules/square/page/PartyMasterPage;)V
    .locals 0

    iput-object p1, p0, Lcom/hago/android/discover/modules/square/page/PartyMasterPage$onRefresh$2;->this$0:Lcom/hago/android/discover/modules/square/page/PartyMasterPage;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, v0, v1, p2}, Lcom/hago/android/discover/modules/square/page/PartyMasterPage$onRefresh$2;->invoke(JLjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(JLjava/lang/String;)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "<anonymous parameter 1>"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hago/android/discover/modules/square/page/PartyMasterPage$onRefresh$2;->this$0:Lcom/hago/android/discover/modules/square/page/PartyMasterPage;

    invoke-static {p1}, Lcom/hago/android/discover/modules/square/page/PartyMasterPage;->pc(Lcom/hago/android/discover/modules/square/page/PartyMasterPage;)Lcom/hago/android/discover/databinding/t;

    move-result-object p1

    iget-object p1, p1, Lcom/hago/android/discover/databinding/t;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->w()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object p1, p0, Lcom/hago/android/discover/modules/square/page/PartyMasterPage$onRefresh$2;->this$0:Lcom/hago/android/discover/modules/square/page/PartyMasterPage;

    invoke-static {p1}, Lcom/hago/android/discover/modules/square/page/PartyMasterPage;->qc(Lcom/hago/android/discover/modules/square/page/PartyMasterPage;)V

    return-void
.end method
