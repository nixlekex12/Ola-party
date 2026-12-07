.class final Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog$createView$1$3$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog$createView$1$3$1;->invoke(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $dialog:Landroid/app/Dialog;

.field final synthetic $it:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/game/gamerecom/bean/c;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $recy:Landroidx/recyclerview/widget/RecyclerView;

.field final synthetic this$0:Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;


# direct methods
.method constructor <init>(Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;Ljava/util/List;Landroid/app/Dialog;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;",
            "Ljava/util/List<",
            "Lcom/yy/game/gamerecom/bean/c;",
            ">;",
            "Landroid/app/Dialog;",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog$createView$1$3$1$1;->this$0:Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;

    iput-object p2, p0, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog$createView$1$3$1$1;->$it:Ljava/util/List;

    iput-object p3, p0, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog$createView$1$3$1$1;->$dialog:Landroid/app/Dialog;

    iput-object p4, p0, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog$createView$1$3$1$1;->$recy:Landroidx/recyclerview/widget/RecyclerView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog$createView$1$3$1$1;->invoke$lambda$0(Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;)V

    return-void
.end method

.method private static final invoke$lambda$0(Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;->i(Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;)Lme/drakeet/multitype/f;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog$createView$1$3$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    sget-object v0, Lcom/yy/game/gamerecom/ui/exitad/f;->a:Lcom/yy/game/gamerecom/ui/exitad/f;

    iget-object v1, p0, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog$createView$1$3$1$1;->this$0:Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;

    invoke-static {v1}, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;->g(Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-virtual {v0, v1}, Lcom/yy/game/gamerecom/ui/exitad/f;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog$createView$1$3$1$1;->this$0:Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;

    invoke-static {v0}, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;->i(Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;)Lme/drakeet/multitype/f;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog$createView$1$3$1$1;->this$0:Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;

    iget-object v2, p0, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog$createView$1$3$1$1;->$it:Ljava/util/List;

    iget-object v3, p0, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog$createView$1$3$1$1;->$dialog:Landroid/app/Dialog;

    invoke-virtual {v3}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "dialog.context"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2, v3}, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;->f(Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;Ljava/util/List;Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog$createView$1$3$1$1;->$recy:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog$createView$1$3$1$1;->this$0:Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;

    new-instance v2, Lcom/yy/game/gamerecom/ui/exitad/e;

    invoke-direct {v2, v1}, Lcom/yy/game/gamerecom/ui/exitad/e;-><init>(Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
