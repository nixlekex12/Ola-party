.class final Lcom/yy/hiyo/channel/plugins/family/home/view/ActView$requestData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/family/home/view/ActView;->y3(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/channel/srv/callact/GetActsByPidRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/family/home/view/ActView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/family/home/view/ActView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/home/view/ActView$requestData$1;->this$0:Lcom/yy/hiyo/channel/plugins/family/home/view/ActView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/callact/GetActsByPidRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/family/home/view/ActView$requestData$1;->invoke(Lnet/ihago/channel/srv/callact/GetActsByPidRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/channel/srv/callact/GetActsByPidRes;)V
    .locals 4
    .param p1    # Lnet/ihago/channel/srv/callact/GetActsByPidRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/channel/srv/callact/GetActsByPidRes;->act_details:Ljava/util/List;

    const-string v1, "res.act_details"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/channel/srv/callact/ActDetail;

    const-string v3, "it"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yy/hiyo/cactivity/base/bean/b;->a(Lnet/ihago/channel/srv/callact/ActDetail;)Lcom/yy/hiyo/cactivity/base/bean/a;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/home/view/ActView$requestData$1;->this$0:Lcom/yy/hiyo/channel/plugins/family/home/view/ActView;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/family/home/view/ActView;->v3(Lcom/yy/hiyo/channel/plugins/family/home/view/ActView;Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/home/view/ActView$requestData$1;->this$0:Lcom/yy/hiyo/channel/plugins/family/home/view/ActView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/family/home/view/ActView;->u3(Lcom/yy/hiyo/channel/plugins/family/home/view/ActView;)Lcom/yy/hiyo/channel/plugins/family/databinding/d;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/family/databinding/d;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p1, p1, Lnet/ihago/channel/srv/callact/GetActsByPidRes;->page:Lcommon/Page;

    iget-object p1, p1, Lcommon/Page;->total:Ljava/lang/Long;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
