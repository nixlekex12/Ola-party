.class final Lcom/hago/android/discover/modules/match/matchtool/mask/MaskMatchPresenter$dialogManager$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/framework/core/ui/dialog/frame/h;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hago/android/discover/modules/match/matchtool/mask/e;


# direct methods
.method constructor <init>(Lcom/hago/android/discover/modules/match/matchtool/mask/e;)V
    .locals 0

    iput-object p1, p0, Lcom/hago/android/discover/modules/match/matchtool/mask/MaskMatchPresenter$dialogManager$2;->this$0:Lcom/hago/android/discover/modules/match/matchtool/mask/e;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    iget-object v1, p0, Lcom/hago/android/discover/modules/match/matchtool/mask/MaskMatchPresenter$dialogManager$2;->this$0:Lcom/hago/android/discover/modules/match/matchtool/mask/e;

    invoke-static {v1}, Lcom/hago/android/discover/modules/match/matchtool/mask/e;->n(Lcom/hago/android/discover/modules/match/matchtool/mask/e;)Lcom/hago/android/discover/modules/match/matchtool/mask/f;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-direct {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/hago/android/discover/modules/match/matchtool/mask/MaskMatchPresenter$dialogManager$2;->invoke()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    return-object v0
.end method
