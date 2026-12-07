.class public final Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage$setPresenter$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage;->setPresenter(Lcom/yy/hiyo/bbs/base/h$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/common/b<",
        "Ljava/lang/Long;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/module/recommend/mixmodule/TabInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/yy/hiyo/channel/module/recommend/mixmodule/d;

.field final synthetic c:Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage;

.field final synthetic d:Lcom/yy/hiyo/bbs/base/h$a;


# direct methods
.method constructor <init>(Ljava/util/List;Lcom/yy/hiyo/channel/module/recommend/mixmodule/d;Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage;Lcom/yy/hiyo/bbs/base/h$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/module/recommend/mixmodule/TabInfo;",
            ">;",
            "Lcom/yy/hiyo/channel/module/recommend/mixmodule/d;",
            "Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage;",
            "Lcom/yy/hiyo/bbs/base/h$a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage$setPresenter$2;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage$setPresenter$2;->b:Lcom/yy/hiyo/channel/module/recommend/mixmodule/d;

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage$setPresenter$2;->c:Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage;

    iput-object p4, p0, Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage$setPresenter$2;->d:Lcom/yy/hiyo/bbs/base/h$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Ljava/util/List;Lcom/yy/hiyo/channel/module/recommend/mixmodule/d;Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage;Lcom/yy/hiyo/bbs/base/h$a;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage$setPresenter$2;->e(Ljava/util/List;Lcom/yy/hiyo/channel/module/recommend/mixmodule/d;Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage;Lcom/yy/hiyo/bbs/base/h$a;)V

    return-void
.end method

.method private static final e(Ljava/util/List;Lcom/yy/hiyo/channel/module/recommend/mixmodule/d;Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage;Lcom/yy/hiyo/bbs/base/h$a;)V
    .locals 3

    const-string v0, "$tabList"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$tabAdapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$presenter"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/mixmodule/TabInfo;

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/mixmodule/TabType;->KTV_WORKS:Lcom/yy/hiyo/channel/module/recommend/mixmodule/TabType;

    new-instance v2, Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage$setPresenter$2$onSuccess$1$1;

    invoke-direct {v2, p2, p3}, Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage$setPresenter$2$onSuccess$1$1;-><init>(Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage;Lcom/yy/hiyo/bbs/base/h$a;)V

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/module/recommend/mixmodule/TabInfo;-><init>(Lcom/yy/hiyo/channel/module/recommend/mixmodule/TabType;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    invoke-static {p2}, Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage;->jc(Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage;)Lcom/yy/hiyo/channel/module/recommend/databinding/a;

    move-result-object p0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/databinding/a;->b:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->r()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage$setPresenter$2;->c(Ljava/lang/String;)V

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    sput-boolean v0, Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixViewPager;->l:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getKTVWorksListNum error "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MixPage"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public d(Ljava/lang/Long;)V
    .locals 5
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-lez p1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "MixPage"

    const-string v1, "request show works tab success"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x1

    sput-boolean p1, Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixViewPager;->l:Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage$setPresenter$2;->a:Ljava/util/List;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage$setPresenter$2;->b:Lcom/yy/hiyo/channel/module/recommend/mixmodule/d;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage$setPresenter$2;->c:Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage$setPresenter$2;->d:Lcom/yy/hiyo/bbs/base/h$a;

    new-instance v3, Lcom/yy/hiyo/channel/module/recommend/mixmodule/c;

    invoke-direct {v3, p1, v0, v1, v2}, Lcom/yy/hiyo/channel/module/recommend/mixmodule/c;-><init>(Ljava/util/List;Lcom/yy/hiyo/channel/module/recommend/mixmodule/d;Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage;Lcom/yy/hiyo/bbs/base/h$a;)V

    const-wide/16 v0, 0x64

    invoke-static {v3, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20033151"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "KTV_works_click"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "KTV_works_source"

    const-string v1, "2"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    goto :goto_0

    :cond_0
    sput-boolean v0, Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixViewPager;->l:Z

    :goto_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage$setPresenter$2;->d(Ljava/lang/Long;)V

    return-void
.end method
