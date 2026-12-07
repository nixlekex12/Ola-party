.class public final Lcom/yy/hiyo/ktvtool/ktvworks/page/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/ktvworks/page/d;->mc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/ktvtool/ktvworks/page/d;

.field final synthetic b:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/ktvtool/ktvworks/page/d;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/ktvworks/page/d$b;->a:Lcom/yy/hiyo/ktvtool/ktvworks/page/d;

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/ktvworks/page/d$b;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/ktvworks/page/d$b;->a:Lcom/yy/hiyo/ktvtool/ktvworks/page/d;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/ktvworks/page/d;->jc(Lcom/yy/hiyo/ktvtool/ktvworks/page/d;)Lcom/yy/hiyo/ktvtool/databinding/m;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/m;->b:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideLoading()V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/ktvworks/page/d$b;->b:Ljava/util/List;

    if-eqz v0, :cond_0

    const-string v1, "it"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/ktvworks/page/d$b;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/ktvworks/page/d$b;->a:Lcom/yy/hiyo/ktvtool/ktvworks/page/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/ktvworks/page/d;->getMAdapter()Lme/drakeet/multitype/f;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/ktvworks/page/d$b;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/ktvworks/page/d$b;->a:Lcom/yy/hiyo/ktvtool/ktvworks/page/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/ktvworks/page/d;->getMAdapter()Lme/drakeet/multitype/f;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/ktvworks/page/d$b;->a:Lcom/yy/hiyo/ktvtool/ktvworks/page/d;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/ktvworks/page/d;->jc(Lcom/yy/hiyo/ktvtool/ktvworks/page/d;)Lcom/yy/hiyo/ktvtool/databinding/m;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/m;->b:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoData()V

    :goto_0
    return-void
.end method
