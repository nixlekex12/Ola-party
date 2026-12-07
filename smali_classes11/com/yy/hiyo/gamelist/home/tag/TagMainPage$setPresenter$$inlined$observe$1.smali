.class public final Lcom/yy/hiyo/gamelist/home/tag/TagMainPage$setPresenter$$inlined$observe$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;->setPresenter(Lcom/yy/hiyo/gamelist/home/tag/r;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/yy/hiyo/gamelist/home/tag/m;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $presenter$inlined:Lcom/yy/hiyo/gamelist/home/tag/r;

.field final synthetic this$0:Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;Lcom/yy/hiyo/gamelist/home/tag/r;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/tag/TagMainPage$setPresenter$$inlined$observe$1;->this$0:Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/tag/TagMainPage$setPresenter$$inlined$observe$1;->$presenter$inlined:Lcom/yy/hiyo/gamelist/home/tag/r;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/tag/TagMainPage$setPresenter$$inlined$observe$1;->invoke(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/gamelist/home/tag/m;",
            ">;)V"
        }
    .end annotation

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/tag/TagMainPage$setPresenter$$inlined$observe$1;->this$0:Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;->E(Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;)Lcom/yy/hiyo/gamelist/databinding/f;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/f;->f:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/tag/TagMainPage$c;

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/tag/TagMainPage$setPresenter$$inlined$observe$1;->$presenter$inlined:Lcom/yy/hiyo/gamelist/home/tag/r;

    invoke-direct {v1, p1, v2}, Lcom/yy/hiyo/gamelist/home/tag/TagMainPage$c;-><init>(Ljava/util/List;Lcom/yy/hiyo/gamelist/home/tag/r;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setOnTabSelectListener(Lcom/yy/weight/tablayout/e;)V

    return-void
.end method
