.class final Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem$showQuestionList$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem;->Fc(Lcom/joyy/hiyo/setting/security/password/Question;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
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
.field final synthetic this$0:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem;


# direct methods
.method constructor <init>(Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem;)V
    .locals 0

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem$showQuestionList$2;->this$0:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem$showQuestionList$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem$showQuestionList$2;->this$0:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem;

    invoke-static {v0}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem;->lc(Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem;)Lcom/joyy/hido/setting/databinding/b0;

    move-result-object v0

    iget-object v0, v0, Lcom/joyy/hido/setting/databinding/b0;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v0}, Landroidx/core/view/ViewCompat;->e(Landroid/view/View;)Landroidx/core/view/e3;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/core/view/e3;->f(F)Landroidx/core/view/e3;

    move-result-object v0

    const-wide/16 v1, 0x190

    invoke-virtual {v0, v1, v2}, Landroidx/core/view/e3;->i(J)Landroidx/core/view/e3;

    move-result-object v0

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/core/view/e3;->j(Landroid/view/animation/Interpolator;)Landroidx/core/view/e3;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/core/view/e3;->o()V

    return-void
.end method
