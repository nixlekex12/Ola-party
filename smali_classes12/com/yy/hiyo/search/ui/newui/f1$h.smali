.class public final Lcom/yy/hiyo/search/ui/newui/f1$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/search/ui/newui/f1;->N()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/search/ui/newui/f1;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/search/ui/newui/f1;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/search/ui/newui/f1$h;->a:Lcom/yy/hiyo/search/ui/newui/f1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/search/ui/newui/f1;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/search/ui/newui/f1$h;->b(Lcom/yy/hiyo/search/ui/newui/f1;I)V

    return-void
.end method

.method private static final b(Lcom/yy/hiyo/search/ui/newui/f1;I)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/search/ui/newui/f1;->K(Lcom/yy/hiyo/search/ui/newui/f1;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/search/ui/newui/NSearchTabPage;

    invoke-virtual {p0}, Lcom/yy/hiyo/search/ui/newui/NSearchTabPage;->s()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/f1$h;->a:Lcom/yy/hiyo/search/ui/newui/f1;

    invoke-static {v0}, Lcom/yy/hiyo/search/ui/newui/f1;->K(Lcom/yy/hiyo/search/ui/newui/f1;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    check-cast v3, Lcom/yy/hiyo/search/ui/newui/NSearchTabPage;

    if-ne v2, p1, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v3, v2}, Lcom/yy/hiyo/search/ui/newui/NSearchTabPage;->setCurrentTab(Z)V

    move v2, v4

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/f1$h;->a:Lcom/yy/hiyo/search/ui/newui/f1;

    new-instance v1, Lcom/yy/hiyo/search/ui/newui/g1;

    invoke-direct {v1, v0, p1}, Lcom/yy/hiyo/search/ui/newui/g1;-><init>(Lcom/yy/hiyo/search/ui/newui/f1;I)V

    const-wide/16 v2, 0x64

    invoke-static {v1, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
