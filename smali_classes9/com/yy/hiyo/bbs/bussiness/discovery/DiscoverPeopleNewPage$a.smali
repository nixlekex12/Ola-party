.class public final Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewPage$a;
.super Landroidx/viewpager/widget/PagerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewPage;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic h:Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewPage$a;->h:Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewPage;

    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "container"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "obj"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/view/View;

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public getCount()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public getItemPosition(Ljava/lang/Object;)I
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "obj"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, -0x2

    return p1
.end method

.method public getPageTitle(I)Ljava/lang/CharSequence;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    if-nez p1, :cond_0

    const p1, 0x7f1105b2

    goto :goto_0

    :cond_0
    const p1, 0x7f1105b3

    :goto_0
    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewPage$a;->h:Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewPage;

    invoke-static {p2}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewPage;->access$getMAllPage$p(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewPage;)Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewAllPage;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewPage$a;->h:Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewPage;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewPage;->access$getMAllPage$p(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewPage;)Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewAllPage;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewPage$a;->h:Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewPage;

    invoke-static {p2}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewPage;->access$getMNearByPage$p(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewPage;)Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewPage$a;->h:Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewPage;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewPage;->access$getMNearByPage$p(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewPage;)Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;

    move-result-object p1

    return-object p1
.end method

.method public isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "obj"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
