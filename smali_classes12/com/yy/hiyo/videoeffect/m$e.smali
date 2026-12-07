.class public final Lcom/yy/hiyo/videoeffect/m$e;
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
        "Lcom/yy/appbase/data/LocalEffectMaskBDBean;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/videoeffect/m;

.field final synthetic b:I


# direct methods
.method constructor <init>(Lcom/yy/hiyo/videoeffect/m;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/videoeffect/m$e;->a:Lcom/yy/hiyo/videoeffect/m;

    iput p2, p0, Lcom/yy/hiyo/videoeffect/m$e;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/videoeffect/m;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/videoeffect/m$e;->c(Lcom/yy/hiyo/videoeffect/m;I)V

    return-void
.end method

.method private static final c(Lcom/yy/hiyo/videoeffect/m;I)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/yy/hiyo/videoeffect/m;->t(Lcom/yy/hiyo/videoeffect/m;I)V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;)V
    .locals 10
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/appbase/data/LocalEffectMaskBDBean;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    if-eqz p1, :cond_4

    iget-object v1, p0, Lcom/yy/hiyo/videoeffect/m$e;->a:Lcom/yy/hiyo/videoeffect/m;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/yy/appbase/data/LocalEffectMaskBDBean;

    invoke-virtual {v4}, Lcom/yy/appbase/data/LocalEffectMaskBDBean;->a()Lcom/yy/appbase/data/EffectMaskDBBean;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-wide v5, v4, Lcom/yy/appbase/data/EffectMaskDBBean;->expireTime:J

    invoke-static {}, Lcom/yy/base/utils/s1;->k()J

    move-result-wide v7

    cmp-long v9, v5, v7

    if-gtz v9, :cond_1

    iget-wide v4, v4, Lcom/yy/appbase/data/EffectMaskDBBean;->expireTime:J

    const-wide/16 v6, -0x1

    cmp-long v8, v4, v6

    if-nez v8, :cond_2

    :cond_1
    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v1}, Lcom/yy/hiyo/videoeffect/m;->z(Lcom/yy/hiyo/videoeffect/m;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    invoke-static {v1}, Lcom/yy/hiyo/videoeffect/m;->z(Lcom/yy/hiyo/videoeffect/m;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/videoeffect/m$e;->a:Lcom/yy/hiyo/videoeffect/m;

    invoke-static {p1}, Lcom/yy/hiyo/videoeffect/m;->A(Lcom/yy/hiyo/videoeffect/m;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    iget-object p1, p0, Lcom/yy/hiyo/videoeffect/m$e;->a:Lcom/yy/hiyo/videoeffect/m;

    iget v0, p0, Lcom/yy/hiyo/videoeffect/m$e;->b:I

    new-instance v1, Lcom/yy/hiyo/videoeffect/o;

    invoke-direct {v1, p1, v0}, Lcom/yy/hiyo/videoeffect/o;-><init>(Lcom/yy/hiyo/videoeffect/m;I)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
