.class public final Lcom/yy/hiyo/newhome/ad/HomePageAdHelper$a$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/unifyconfig/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newhome/ad/HomePageAdHelper$a;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/unifyconfig/e<",
        "Lcom/yy/appbase/unifyconfig/config/bottomad/a;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/appbase/unifyconfig/config/bottomad/a;)V
    .locals 3
    .param p1    # Lcom/yy/appbase/unifyconfig/config/bottomad/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->BOTTOM_TAB_CLICK_AD:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1, p0}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->unregisterListener(Lcom/yy/appbase/unifyconfig/BssCode;Lcom/yy/appbase/unifyconfig/e;)V

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/yy/appbase/unifyconfig/config/bottomad/a;->a:Lcom/yy/appbase/unifyconfig/config/bottomad/BottomAdData;

    if-eqz p1, :cond_0

    sget-object v0, Lcom/yy/hiyo/newhome/ad/HomePageAdHelper;->d:Lcom/yy/hiyo/newhome/ad/HomePageAdHelper$a;

    iget v0, p1, Lcom/yy/appbase/unifyconfig/config/bottomad/BottomAdData;->clickCount:I

    invoke-static {v0}, Lcom/yy/hiyo/newhome/ad/HomePageAdHelper;->e(I)V

    iget-object p1, p1, Lcom/yy/appbase/unifyconfig/config/bottomad/BottomAdData;->items:Ljava/util/List;

    if-eqz p1, :cond_0

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/bottomad/BottomAdData$BottomItem;

    invoke-static {}, Lcom/yy/hiyo/newhome/ad/HomePageAdHelper;->b()Landroid/util/SparseArray;

    move-result-object v1

    iget v2, v0, Lcom/yy/appbase/unifyconfig/config/bottomad/BottomAdData$BottomItem;->tabId:I

    invoke-virtual {v1, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/yy/hiyo/newhome/ad/HomePageAdHelper;->d:Lcom/yy/hiyo/newhome/ad/HomePageAdHelper$a;

    invoke-static {p1}, Lcom/yy/hiyo/newhome/ad/HomePageAdHelper$a;->a(Lcom/yy/hiyo/newhome/ad/HomePageAdHelper$a;)V

    return-void
.end method

.method public bridge synthetic le(Lcom/yy/appbase/unifyconfig/config/a;)V
    .locals 0

    check-cast p1, Lcom/yy/appbase/unifyconfig/config/bottomad/a;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/newhome/ad/HomePageAdHelper$a$d;->a(Lcom/yy/appbase/unifyconfig/config/bottomad/a;)V

    return-void
.end method
