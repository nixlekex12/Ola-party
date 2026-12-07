.class public final Lcom/yy/hiyo/videoeffect/m$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/data/j$l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/videoeffect/m;->Y(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/data/j$l<",
        "Lcom/yy/appbase/data/LocalEffectItemBDBean;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/videoeffect/m;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/videoeffect/m;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/videoeffect/m$d;->a:Lcom/yy/hiyo/videoeffect/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/videoeffect/m;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/videoeffect/m$d;->c(Lcom/yy/hiyo/videoeffect/m;)V

    return-void
.end method

.method private static final c(Lcom/yy/hiyo/videoeffect/m;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/videoeffect/m;->s(Lcom/yy/hiyo/videoeffect/m;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;)V
    .locals 4
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/appbase/data/LocalEffectItemBDBean;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/yy/appbase/data/LocalEffectItemBDBean;

    invoke-virtual {v3}, Lcom/yy/appbase/data/LocalEffectItemBDBean;->a()Lcom/yy/appbase/data/EffectItemDBBean;

    move-result-object v3

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :cond_3
    if-eqz v1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/videoeffect/m$d;->a:Lcom/yy/hiyo/videoeffect/m;

    invoke-static {p1}, Lcom/yy/hiyo/videoeffect/m;->y(Lcom/yy/hiyo/videoeffect/m;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lcom/yy/hiyo/videoeffect/m$d;->a:Lcom/yy/hiyo/videoeffect/m;

    invoke-static {p1}, Lcom/yy/hiyo/videoeffect/m;->y(Lcom/yy/hiyo/videoeffect/m;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/videoeffect/m$d;->a:Lcom/yy/hiyo/videoeffect/m;

    invoke-static {p1}, Lcom/yy/hiyo/videoeffect/m;->x(Lcom/yy/hiyo/videoeffect/m;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    iget-object p1, p0, Lcom/yy/hiyo/videoeffect/m$d;->a:Lcom/yy/hiyo/videoeffect/m;

    new-instance v0, Lcom/yy/hiyo/videoeffect/n;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/videoeffect/n;-><init>(Lcom/yy/hiyo/videoeffect/m;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
