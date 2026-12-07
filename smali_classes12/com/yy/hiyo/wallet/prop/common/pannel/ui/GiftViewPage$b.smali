.class public final Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftViewPage$b;
.super Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftViewPage;->setAdapter(Lcom/yy/appbase/ui/adapter/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftViewPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftViewPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftViewPage$b;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftViewPage;

    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftViewPage$b;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftViewPage;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftViewPage;->r(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftViewPage;)Lcom/yy/appbase/ui/adapter/c;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/appbase/ui/adapter/c;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/data/o;

    invoke-virtual {v0}, Lcom/yy/appbase/data/o;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/hiyo/wallet/prop/gift/statis/a;->L(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftViewPage$b;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftViewPage;

    invoke-static {v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftViewPage;->q(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftViewPage;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftViewPage$a;

    invoke-interface {v2, v0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftViewPage$a;->a(Lcom/yy/appbase/data/o;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftViewPage$b;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftViewPage;

    invoke-static {v0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftViewPage;->s(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftViewPage;I)V

    return-void
.end method
