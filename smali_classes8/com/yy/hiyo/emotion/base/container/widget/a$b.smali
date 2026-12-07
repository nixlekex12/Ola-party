.class public final Lcom/yy/hiyo/emotion/base/container/widget/a$b;
.super Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/emotion/base/container/widget/a;->setAdapter(Lcom/yy/hiyo/emotion/base/container/page/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/emotion/base/container/widget/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/emotion/base/container/widget/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/emotion/base/container/widget/a$b;->a:Lcom/yy/hiyo/emotion/base/container/widget/a;

    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/container/widget/a$b;->a:Lcom/yy/hiyo/emotion/base/container/widget/a;

    invoke-static {v0}, Lcom/yy/hiyo/emotion/base/container/widget/a;->b(Lcom/yy/hiyo/emotion/base/container/widget/a;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/emotion/base/container/widget/a$b;->a:Lcom/yy/hiyo/emotion/base/container/widget/a;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/emotion/base/container/widget/a$a;

    invoke-static {v1}, Lcom/yy/hiyo/emotion/base/container/widget/a;->c(Lcom/yy/hiyo/emotion/base/container/widget/a;)Lcom/yy/hiyo/emotion/base/container/page/d;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, "pageEntityAdapter"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_0
    invoke-virtual {v3}, Lcom/yy/hiyo/emotion/base/container/page/d;->f()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "pageEntityAdapter.pageEntityList[position]"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/yy/hiyo/emotion/base/container/page/c;

    invoke-interface {v2, v3, p1}, Lcom/yy/hiyo/emotion/base/container/widget/a$a;->u3(Lcom/yy/hiyo/emotion/base/container/page/c;I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/container/widget/a$b;->a:Lcom/yy/hiyo/emotion/base/container/widget/a;

    invoke-static {v0, p1}, Lcom/yy/hiyo/emotion/base/container/widget/a;->d(Lcom/yy/hiyo/emotion/base/container/widget/a;I)V

    return-void
.end method
