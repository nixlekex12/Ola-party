.class final synthetic Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService$tryShowRankOnlineTips$1$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService$tryShowRankOnlineTips$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Pair<",
        "+",
        "Landroid/view/View;",
        "+",
        "Lcom/yy/weight/bubble/BubbleStyle;",
        ">;>;"
    }
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;

    const/4 v1, 0x1

    const-string v4, "rankOnlineTipsViewCreator"

    const-string v5, "rankOnlineTipsViewCreator(Landroid/view/View;)Lkotlin/Pair;"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService$tryShowRankOnlineTips$1$1;->invoke(Landroid/view/View;)Lkotlin/Pair;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)Lkotlin/Pair;
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Lkotlin/Pair<",
            "Landroid/view/View;",
            "Lcom/yy/weight/bubble/BubbleStyle;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;

    invoke-static {v0, p1}, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;->f(Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;Landroid/view/View;)Lkotlin/Pair;

    move-result-object p1

    return-object p1
.end method
