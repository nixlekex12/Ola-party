.class final Lcom/yy/game/module/matchgame/ui/PkEventMatchPage$updateOtherLevel$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/module/matchgame/ui/PkEventMatchPage;->m(Ljava/lang/String;ILjava/lang/String;)V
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
.field final synthetic this$0:Lcom/yy/game/module/matchgame/ui/PkEventMatchPage;


# direct methods
.method constructor <init>(Lcom/yy/game/module/matchgame/ui/PkEventMatchPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/module/matchgame/ui/PkEventMatchPage$updateOtherLevel$1;->this$0:Lcom/yy/game/module/matchgame/ui/PkEventMatchPage;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/text/Spannable;

    invoke-virtual {p0, p1}, Lcom/yy/game/module/matchgame/ui/PkEventMatchPage$updateOtherLevel$1;->invoke(Landroid/text/Spannable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/text/Spannable;)V
    .locals 3
    .param p1    # Landroid/text/Spannable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateOtherLevel finish, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "PkEventMatchPage"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/PkEventMatchPage$updateOtherLevel$1;->this$0:Lcom/yy/game/module/matchgame/ui/PkEventMatchPage;

    invoke-static {v0}, Lcom/yy/game/module/matchgame/ui/PkEventMatchPage;->e(Lcom/yy/game/module/matchgame/ui/PkEventMatchPage;)Lcom/yy/game/databinding/z;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/game/databinding/z;->n:Landroid/widget/TextView;

    const-string v1, "binding.otherLevel"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/PkEventMatchPage$updateOtherLevel$1;->this$0:Lcom/yy/game/module/matchgame/ui/PkEventMatchPage;

    invoke-static {v0}, Lcom/yy/game/module/matchgame/ui/PkEventMatchPage;->e(Lcom/yy/game/module/matchgame/ui/PkEventMatchPage;)Lcom/yy/game/databinding/z;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/game/databinding/z;->n:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
