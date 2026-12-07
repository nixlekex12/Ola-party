.class final Lcom/hago/android/discover/modules/match/top/matchInfo/MatchInfoInnerView$updateMatchInfo$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/text/Spannable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hago/android/discover/modules/match/top/matchInfo/a;


# direct methods
.method constructor <init>(Lcom/hago/android/discover/modules/match/top/matchInfo/a;)V
    .locals 0

    iput-object p1, p0, Lcom/hago/android/discover/modules/match/top/matchInfo/MatchInfoInnerView$updateMatchInfo$1;->this$0:Lcom/hago/android/discover/modules/match/top/matchInfo/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/text/Spannable;

    invoke-virtual {p0, p1}, Lcom/hago/android/discover/modules/match/top/matchInfo/MatchInfoInnerView$updateMatchInfo$1;->invoke(Landroid/text/Spannable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/text/Spannable;)V
    .locals 1
    .param p1    # Landroid/text/Spannable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hago/android/discover/modules/match/top/matchInfo/MatchInfoInnerView$updateMatchInfo$1;->this$0:Lcom/hago/android/discover/modules/match/top/matchInfo/a;

    invoke-static {p1}, Lcom/hago/android/discover/modules/match/top/matchInfo/a;->r3(Lcom/hago/android/discover/modules/match/top/matchInfo/a;)Lcom/hago/android/discover/databinding/q;

    const/4 p1, 0x0

    throw p1
.end method
