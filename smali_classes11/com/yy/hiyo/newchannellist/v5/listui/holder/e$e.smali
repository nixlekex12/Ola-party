.class public final Lcom/yy/hiyo/newchannellist/v5/listui/holder/e$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;->P(Lcommon/Page;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcommon/Page;

.field final synthetic b:Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;

.field final synthetic c:Ljava/util/List;

.field final synthetic d:Lcommon/Page;


# direct methods
.method public constructor <init>(Lcommon/Page;Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;Ljava/util/List;Lcommon/Page;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/e$e;->a:Lcommon/Page;

    iput-object p2, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/e$e;->b:Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;

    iput-object p3, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/e$e;->c:Ljava/util/List;

    iput-object p4, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/e$e;->d:Lcommon/Page;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/e$e;->a:Lcommon/Page;

    iget-object v0, v0, Lcommon/Page;->offset:Ljava/lang/Long;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/e$e;->b:Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;

    invoke-static {v0}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;->G(Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;)Lcom/yy/hiyo/newchannellist/databinding/f;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/f;->c:Lcom/yy/weight/FixCrashViewFlipper;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/e$e;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/newchannellist/v5/listui/holder/a;

    new-instance v3, Lcom/yy/hiyo/newchannellist/v5/listui/holder/ActivityItemInnerView;

    iget-object v4, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/e$e;->b:Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;

    iget-object v4, v4, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "itemView.context"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5, v2, v5}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/ActivityItemInnerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v3}, Lcom/yy/weight/extensions/k;->P(Landroid/view/View;)V

    invoke-virtual {v3, v1}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/ActivityItemInnerView;->b(Lcom/yy/hiyo/newchannellist/v5/listui/holder/a;)V

    new-instance v2, Lcom/yy/hiyo/newchannellist/v5/listui/holder/e$d;

    iget-object v4, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/e$e;->b:Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;

    invoke-direct {v2, v4, v1}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/e$d;-><init>(Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;Lcom/yy/hiyo/newchannellist/v5/listui/holder/a;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/e$e;->b:Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;

    invoke-static {v1}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;->G(Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;)Lcom/yy/hiyo/newchannellist/databinding/f;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/newchannellist/databinding/f;->c:Lcom/yy/weight/FixCrashViewFlipper;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/e$e;->b:Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;

    invoke-static {v0}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;->G(Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;)Lcom/yy/hiyo/newchannellist/databinding/f;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/f;->c:Lcom/yy/weight/FixCrashViewFlipper;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/e$e;->b:Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;

    invoke-static {v0}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;->G(Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;)Lcom/yy/hiyo/newchannellist/databinding/f;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/f;->c:Lcom/yy/weight/FixCrashViewFlipper;

    invoke-virtual {v0}, Landroid/widget/ViewFlipper;->stopFlipping()V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/e$e;->b:Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;

    const-string v1, "no data"

    invoke-static {v0, v1}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;->I(Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/e$e;->b:Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/e$e;->b:Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    const-string v3, "this.data"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/hiyo/newchannellist/v5/listui/holder/b;

    invoke-static {v0, v1}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;->J(Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;Lcom/yy/hiyo/newchannellist/v5/listui/holder/b;)V

    :cond_3
    const/4 v0, 0x1

    invoke-static {v0}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/f;->b(Z)V

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/f;->b(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/e$e;->b:Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;

    invoke-static {v0}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;->L(Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;)V

    :goto_2
    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/e$e;->b:Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;

    invoke-static {v0}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;->G(Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;)Lcom/yy/hiyo/newchannellist/databinding/f;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/f;->c:Lcom/yy/weight/FixCrashViewFlipper;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const-wide/16 v3, 0x2710

    if-lt v0, v2, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/e$e;->b:Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;

    invoke-static {v0}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;->G(Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;)Lcom/yy/hiyo/newchannellist/databinding/f;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/f;->c:Lcom/yy/weight/FixCrashViewFlipper;

    invoke-virtual {v0}, Landroid/widget/ViewFlipper;->isFlipping()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/e$f;

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/e$e;->b:Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/e$f;-><init>(Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;)V

    invoke-static {v0, v3, v4}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/e$e;->b:Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;

    invoke-static {v0}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;->G(Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;)Lcom/yy/hiyo/newchannellist/databinding/f;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/f;->c:Lcom/yy/weight/FixCrashViewFlipper;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v0, v2, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/e$e;->b:Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;

    invoke-static {v0}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;->G(Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;)Lcom/yy/hiyo/newchannellist/databinding/f;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/f;->c:Lcom/yy/weight/FixCrashViewFlipper;

    invoke-virtual {v0}, Landroid/widget/ViewFlipper;->stopFlipping()V

    :cond_6
    :goto_3
    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/e$e;->b:Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;

    invoke-static {v0}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;->G(Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;)Lcom/yy/hiyo/newchannellist/databinding/f;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/newchannellist/databinding/f;->c:Lcom/yy/weight/FixCrashViewFlipper;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    int-to-long v1, v1

    mul-long v1, v1, v3

    iget-object v3, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/e$e;->d:Lcommon/Page;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;->F(Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;JLcommon/Page;)V

    return-void
.end method
