.class final Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView$onClickPkHistoryRecord$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/yy/hiyo/pk/video/data/entity/i;",
        "Ljava/util/List<",
        "+",
        "Lcom/yy/hiyo/pk/video/data/entity/j;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView$onClickPkHistoryRecord$2;->this$0:Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/pk/video/data/entity/i;

    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView$onClickPkHistoryRecord$2;->invoke(Lcom/yy/hiyo/pk/video/data/entity/i;Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/pk/video/data/entity/i;Ljava/util/List;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/pk/video/data/entity/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/pk/video/data/entity/i;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/pk/video/data/entity/j;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView$onClickPkHistoryRecord$2;->this$0:Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;

    invoke-static {v0}, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;->m(Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;)Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkHistoryRecordView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkHistoryRecordView;->t3(Lcom/yy/hiyo/pk/video/data/entity/i;Ljava/util/List;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView$onClickPkHistoryRecord$2;->this$0:Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;

    invoke-static {p1}, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;->i(Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;)Lcom/yy/hiyo/pk/databinding/m;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/m;->c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    return-void
.end method
