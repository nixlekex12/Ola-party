.class final Lcom/yy/hiyo/channel/plugins/general/bottombar/BasicBottomPresenter$sendGuideRunnable$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/general/bottombar/BasicBottomPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $joinView:Landroid/view/View;

.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/general/bottombar/BasicBottomPresenter;


# direct methods
.method constructor <init>(Landroid/view/View;Lcom/yy/hiyo/channel/plugins/general/bottombar/BasicBottomPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/bottombar/BasicBottomPresenter$sendGuideRunnable$1$2;->$joinView:Landroid/view/View;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/general/bottombar/BasicBottomPresenter$sendGuideRunnable$1$2;->this$0:Lcom/yy/hiyo/channel/plugins/general/bottombar/BasicBottomPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/bottombar/BasicBottomPresenter$sendGuideRunnable$1$2;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/bottombar/BasicBottomPresenter$sendGuideRunnable$1$2;->$joinView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/bottombar/BasicBottomPresenter$sendGuideRunnable$1$2;->this$0:Lcom/yy/hiyo/channel/plugins/general/bottombar/BasicBottomPresenter;

    const-string v0, "4"

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/plugins/general/bottombar/BasicBottomPresenter;->jj(Lcom/yy/hiyo/channel/plugins/general/bottombar/BasicBottomPresenter;Ljava/lang/String;)V

    return-void
.end method
