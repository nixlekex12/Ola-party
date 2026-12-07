.class final Lcom/yy/hiyo/coins/gamecoins/view/GameCoinGradeBaseView$coinGradeDoubleResultView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/coins/gamecoins/view/GameCoinGradeBaseView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/coins/gamecoins/view/AbsCoinGradeMultipleResultView;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/coins/gamecoins/view/GameCoinGradeBaseView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/coins/gamecoins/view/GameCoinGradeBaseView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/GameCoinGradeBaseView$coinGradeDoubleResultView$2;->this$0:Lcom/yy/hiyo/coins/gamecoins/view/GameCoinGradeBaseView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/coins/gamecoins/view/AbsCoinGradeMultipleResultView;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/GameCoinGradeBaseView$coinGradeDoubleResultView$2;->this$0:Lcom/yy/hiyo/coins/gamecoins/view/GameCoinGradeBaseView;

    invoke-virtual {v0}, Lcom/yy/hiyo/coins/gamecoins/view/c;->getDoubleResultView()Lcom/yy/hiyo/coins/gamecoins/interfaces/b;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.coins.gamecoins.view.AbsCoinGradeMultipleResultView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/coins/gamecoins/view/AbsCoinGradeMultipleResultView;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/coins/gamecoins/view/GameCoinGradeBaseView$coinGradeDoubleResultView$2;->invoke()Lcom/yy/hiyo/coins/gamecoins/view/AbsCoinGradeMultipleResultView;

    move-result-object v0

    return-object v0
.end method
