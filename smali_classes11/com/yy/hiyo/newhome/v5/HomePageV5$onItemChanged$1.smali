.class final Lcom/yy/hiyo/newhome/v5/HomePageV5$onItemChanged$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newhome/v5/HomePageV5;->onItemChanged(Lcom/yy/base/event/kvo/b;)V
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
.field final synthetic $intent:Lcom/yy/base/event/kvo/b;

.field final synthetic this$0:Lcom/yy/hiyo/newhome/v5/HomePageV5;


# direct methods
.method constructor <init>(Lcom/yy/base/event/kvo/b;Lcom/yy/hiyo/newhome/v5/HomePageV5;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newhome/v5/HomePageV5$onItemChanged$1;->$intent:Lcom/yy/base/event/kvo/b;

    iput-object p2, p0, Lcom/yy/hiyo/newhome/v5/HomePageV5$onItemChanged$1;->this$0:Lcom/yy/hiyo/newhome/v5/HomePageV5;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/newhome/v5/HomePageV5$onItemChanged$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/newhome/v5/HomePageV5$onItemChanged$1;->$intent:Lcom/yy/base/event/kvo/b;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onItemChanged "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "HomeV5.HomePageV5"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/hiyo/newhome/v5/e;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/newhome/v5/e;-><init>(Ljava/util/List;)V

    iget-object v2, p0, Lcom/yy/hiyo/newhome/v5/HomePageV5$onItemChanged$1;->this$0:Lcom/yy/hiyo/newhome/v5/HomePageV5;

    invoke-static {v2}, Lcom/yy/hiyo/newhome/v5/HomePageV5;->c(Lcom/yy/hiyo/newhome/v5/HomePageV5;)Lcom/yy/weight/viewpager/NoScrollerViewPager;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/yy/weight/viewpager/YYViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object v2, p0, Lcom/yy/hiyo/newhome/v5/HomePageV5$onItemChanged$1;->this$0:Lcom/yy/hiyo/newhome/v5/HomePageV5;

    invoke-static {v2}, Lcom/yy/hiyo/newhome/v5/HomePageV5;->c(Lcom/yy/hiyo/newhome/v5/HomePageV5;)Lcom/yy/weight/viewpager/NoScrollerViewPager;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    invoke-virtual {v1}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    return-void
.end method
