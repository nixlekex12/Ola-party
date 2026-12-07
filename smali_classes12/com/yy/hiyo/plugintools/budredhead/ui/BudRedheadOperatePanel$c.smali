.class public final Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/j0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;->setHeadFrame(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel$c;->a:Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    if-eqz p1, :cond_2

    invoke-static {p1}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const-class v1, Lcom/yy/appbase/service/t;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/t;

    invoke-interface {v1, p1}, Lcom/yy/appbase/service/t;->W3(I)Lcom/yy/appbase/service/t$a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/yy/appbase/service/t$a;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "serviceOf<IHonorService>\u2026eFromCache(it)?.url ?: \"\""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel$c;->a:Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;

    invoke-static {p1}, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;->v3(Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;)Lcom/yy/hiyo/plugintools/databinding/e;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/plugintools/databinding/e;->h:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {p1, v0}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->setHeadFrame(Ljava/lang/String;)V

    return-void
.end method
