.class final Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuidePresenter$showDialogInner$1$mDismissListener$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuidePresenter;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $dismissListener:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuidePresenter;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuidePresenter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuidePresenter;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuidePresenter$showDialogInner$1$mDismissListener$1;->$dismissListener:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuidePresenter$showDialogInner$1$mDismissListener$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuidePresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuidePresenter$showDialogInner$1$mDismissListener$1;->invoke(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuidePresenter$showDialogInner$1$mDismissListener$1;->$dismissListener:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuidePresenter$showDialogInner$1$mDismissListener$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuidePresenter;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuidePresenter;->b(Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuidePresenter;Lcom/yy/framework/core/ui/dialog/frame/h;)V

    return-void
.end method
