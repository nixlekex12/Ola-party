.class final Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog$createView$1$3$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;->n(Landroid/app/Dialog;)V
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
        "Lcom/yy/game/gamerecom/bean/c;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $dialog:Landroid/app/Dialog;

.field final synthetic $recy:Landroidx/recyclerview/widget/RecyclerView;

.field final synthetic $this_with:Landroid/app/Dialog;

.field final synthetic this$0:Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;


# direct methods
.method constructor <init>(Landroid/app/Dialog;Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;Landroid/app/Dialog;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog$createView$1$3$1;->$this_with:Landroid/app/Dialog;

    iput-object p2, p0, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog$createView$1$3$1;->this$0:Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;

    iput-object p3, p0, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog$createView$1$3$1;->$dialog:Landroid/app/Dialog;

    iput-object p4, p0, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog$createView$1$3$1;->$recy:Landroidx/recyclerview/widget/RecyclerView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog$createView$1$3$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/game/gamerecom/bean/c;",
            ">;)V"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog$createView$1$3$1;->$this_with:Landroid/app/Dialog;

    new-instance v1, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog$createView$1$3$1$1;

    iget-object v2, p0, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog$createView$1$3$1;->this$0:Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;

    iget-object v3, p0, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog$createView$1$3$1;->$dialog:Landroid/app/Dialog;

    iget-object v4, p0, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog$createView$1$3$1;->$recy:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v1, v2, p1, v3, v4}, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog$createView$1$3$1$1;-><init>(Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;Ljava/util/List;Landroid/app/Dialog;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-static {v0, v1}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
