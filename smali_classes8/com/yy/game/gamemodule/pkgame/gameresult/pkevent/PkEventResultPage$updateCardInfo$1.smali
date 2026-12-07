.class final Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage$updateCardInfo$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->K(Lnet/ihago/ymicro/api/pkgameactivity/CardInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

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
.field final synthetic this$0:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage$updateCardInfo$1;->this$0:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/text/Spannable;

    invoke-virtual {p0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage$updateCardInfo$1;->invoke(Landroid/text/Spannable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/text/Spannable;)V
    .locals 2
    .param p1    # Landroid/text/Spannable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage$updateCardInfo$1;->this$0:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;

    invoke-static {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->n(Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;)Lcom/yy/game/databinding/g;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/game/databinding/g;->f:Landroid/widget/TextView;

    const-string v1, "binding.daojuText"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage$updateCardInfo$1;->this$0:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;

    invoke-static {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->n(Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;)Lcom/yy/game/databinding/g;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/game/databinding/g;->f:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
