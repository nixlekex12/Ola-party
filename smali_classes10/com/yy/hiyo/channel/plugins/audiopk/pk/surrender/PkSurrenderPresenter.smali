.class public final Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;
.super Lcom/yy/hiyo/channel/plugins/audiopk/pk/AbsAudioPkPresenter;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private h:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private i:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private j:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Lkotlin/Triple<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field private k:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field private final l:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile m:Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderTransitionState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile p:Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderTransitionState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final q:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final r:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private s:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private t:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AbsAudioPkPresenter;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->l:Landroid/os/Handler;

    sget-object v0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderTransitionState$None;->INSTANCE:Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderTransitionState$None;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->m:Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderTransitionState;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->n:Ljava/lang/Object;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->o:Ljava/util/Set;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->p:Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderTransitionState;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->q:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->r:Ljava/util/Set;

    return-void
.end method

.method public static final synthetic Af(Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;ZLcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderResult;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->Sf(ZLcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderResult;)V

    return-void
.end method

.method public static final synthetic Bf(Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;ZLcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderTransitionState;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->Tf(ZLcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderTransitionState;)V

    return-void
.end method

.method public static final synthetic Cf(Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->Vf(Ljava/lang/String;)V

    return-void
.end method

.method private final Df()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->m:Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderTransitionState;

    instance-of v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderTransitionState$Started;

    const-string v1, "FTAPk_PkSurrenderPresenter"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "My side is in surrender transition...force close!!!"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    sget-object v3, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderResult$Unknown;->INSTANCE:Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderResult$Unknown;

    invoke-direct {p0, v0, v3}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->Sf(ZLcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderResult;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->p:Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderTransitionState;

    instance-of v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderTransitionState$Started;

    if-eqz v0, :cond_1

    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "other side is in surrender transition...force close!!!"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderResult$Unknown;->INSTANCE:Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderResult$Unknown;

    invoke-direct {p0, v2, v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->Sf(ZLcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderResult;)V

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->Ff()Landroidx/lifecycle/t;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->Gf()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->Hf()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method

.method private final Mf(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method private static final Of(Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;Ljava/lang/Integer;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->Xf()V

    return-void
.end method

.method private final Sf(ZLcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderResult;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "surrender result "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Class;)Lkotlin/reflect/c;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/reflect/c;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "FTAPk_PkSurrenderPresenter"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->m:Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderTransitionState;

    instance-of p1, p1, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderTransitionState$None;

    if-eqz p1, :cond_1

    return-void

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "surrender result b: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Class;)Lkotlin/reflect/c;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/reflect/c;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of p1, p2, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderResult$NoSurrender;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->O8()Z

    move-result p1

    if-eqz p1, :cond_2

    check-cast p2, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderResult$NoSurrender;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderResult$NoSurrender;->getNoSurrenderUid()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->Ff()Landroidx/lifecycle/t;

    move-result-object p1

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderResult$NoSurrender;->getNoSurrenderUid()Ljava/util/Set;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    sget-object p1, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderTransitionState$None;->INSTANCE:Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderTransitionState$None;

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->Tf(ZLcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderTransitionState;)V

    goto :goto_4

    :cond_3
    sget-object p1, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderResult$Surrender;->INSTANCE:Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderResult$Surrender;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, 0x1

    goto :goto_1

    :cond_4
    sget-object p1, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderResult$Unknown;->INSTANCE:Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderResult$Unknown;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    :goto_1
    if-eqz p1, :cond_5

    goto :goto_0

    :cond_5
    sget-object p1, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderResult$Waiting;->INSTANCE:Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderResult$Waiting;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_4

    :cond_6
    sget-object p1, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderResult$None;->INSTANCE:Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderResult$None;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->p:Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderTransitionState;

    instance-of p1, p1, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderTransitionState$None;

    if-eqz p1, :cond_8

    return-void

    :cond_8
    new-array p1, v1, [Ljava/lang/Object;

    const-string v2, "surrender result c"

    invoke-static {v3, v2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of p1, p2, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderResult$NoSurrender;

    if-eqz p1, :cond_9

    const/4 p1, 0x1

    goto :goto_2

    :cond_9
    sget-object p1, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderResult$Surrender;->INSTANCE:Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderResult$Surrender;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    :goto_2
    if-eqz p1, :cond_a

    goto :goto_3

    :cond_a
    sget-object p1, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderResult$Unknown;->INSTANCE:Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderResult$Unknown;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_b

    sget-object p1, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderTransitionState$None;->INSTANCE:Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderTransitionState$None;

    invoke-direct {p0, v1, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->Tf(ZLcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderTransitionState;)V

    goto :goto_4

    :cond_b
    sget-object p1, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderResult$Waiting;->INSTANCE:Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderResult$Waiting;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    :goto_4
    return-void
.end method

.method private final Tf(ZLcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderTransitionState;)V
    .locals 8
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->m:Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderTransitionState;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->m:Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderTransitionState;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->p:Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderTransitionState;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-ne v0, v1, :cond_2

    return-void

    :cond_2
    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->p:Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderTransitionState;

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "transition state update. ourself:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " state:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Class;)Lkotlin/reflect/c;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/reflect/c;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTAPk_PkSurrenderPresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->Xf()V

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->n:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->q:Ljava/lang/Object;

    :goto_1
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->l:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    instance-of v1, p2, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderTransitionState$Started;

    const-string v2, "null cannot be cast to non-null type com.yy.hiyo.channel.plugins.audiopk.pk.data.AudioPkDataImpl"

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->l:Landroid/os/Handler;

    new-instance v3, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/a;

    invoke-direct {v3, p1, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/a;-><init>(ZLcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->Kf()J

    move-result-wide v6

    add-long/2addr v4, v6

    invoke-virtual {v1, v3, v0, v4, v5}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AbsAudioPkPresenter;->jf()Lcom/yy/hiyo/pk/base/audio/a;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/b;

    check-cast p2, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderTransitionState$Started;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderTransitionState$Started;->getSurrenderCid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderTransitionState$Started;->getSurrenderUid()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/b;->p(Ljava/lang/String;J)V

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->o:Ljava/util/Set;

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->r:Ljava/util/Set;

    :goto_2
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    goto :goto_4

    :cond_5
    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->l:Landroid/os/Handler;

    invoke-virtual {p2, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AbsAudioPkPresenter;->jf()Lcom/yy/hiyo/pk/base/audio/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/pk/base/audio/a;->getOtherTeam()Lcom/yy/hiyo/pk/base/audio/bean/m;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/audio/bean/m;->b()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_8

    :cond_7
    const-string p1, ""

    :cond_8
    :goto_3
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AbsAudioPkPresenter;->jf()Lcom/yy/hiyo/pk/base/audio/a;

    move-result-object p2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/b;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/b;->l(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->Hf()Landroidx/lifecycle/t;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    :goto_4
    return-void
.end method

.method private static final Uf(ZLcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;)V
    .locals 7

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    iget-object v0, p1, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->m:Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderTransitionState;

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->p:Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderTransitionState;

    :goto_0
    instance-of v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderTransitionState$None;

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTAPk_PkSurrenderPresenter"

    const-string v2, "count down change state to none."

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p0, :cond_6

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->O8()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AbsAudioPkPresenter;->jf()Lcom/yy/hiyo/pk/base/audio/a;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type com.yy.hiyo.channel.plugins.audiopk.pk.data.AudioPkDataImpl"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/b;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/b;->n()Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/pk/base/audio/bean/j;

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/base/audio/bean/j;->d()Lbiz/SeatUser;

    move-result-object v2

    iget-object v2, v2, Lbiz/SeatUser;->uid:Ljava/lang/Long;

    const-string v3, "it.user.uid"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_3

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/base/audio/bean/j;->c()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_3

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/base/audio/bean/j;->d()Lbiz/SeatUser;

    move-result-object v1

    iget-object v1, v1, Lbiz/SeatUser;->uid:Ljava/lang/Long;

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_2

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v0}, Lkotlin/collections/r;->Z0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    sget-object p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderResult$Unknown;->INSTANCE:Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderResult$Unknown;

    invoke-direct {p1, v1, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->Sf(ZLcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderResult;)V

    goto :goto_3

    :cond_5
    new-instance v0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderResult$NoSurrender;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderResult$NoSurrender;-><init>(Ljava/util/Set;)V

    invoke-direct {p1, v1, v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->Sf(ZLcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderResult;)V

    goto :goto_3

    :cond_6
    sget-object v0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderResult$Unknown;->INSTANCE:Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderResult$Unknown;

    invoke-direct {p1, p0, v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->Sf(ZLcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderResult;)V

    :goto_3
    return-void
.end method

.method private final Vf(Ljava/lang/String;)V
    .locals 4

    new-instance v0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/c;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/c;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lcom/yy/hiyo/mvp/base/callback/n;->f(Lcom/yy/hiyo/mvp/base/callback/a;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->t:Ljava/lang/Runnable;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->Kf()J

    move-result-wide v0

    const/16 v2, 0x7d0

    int-to-long v2, v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x6d60

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private static final Wf(Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;Ljava/lang/String;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$surrenderId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->Pf(ZLjava/lang/String;)V

    return-void
.end method

.method private final Xf()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->O8()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AbsAudioPkPresenter;->jf()Lcom/yy/hiyo/pk/base/audio/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/pk/base/audio/a;->getPkState()I

    move-result v0

    const/16 v1, 0x64

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->m:Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderTransitionState;

    instance-of v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderTransitionState$None;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->Lf()Landroidx/lifecycle/t;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic qf(ZLcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->Uf(ZLcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;)V

    return-void
.end method

.method public static synthetic rf(Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->Wf(Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic sf(Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->Of(Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final synthetic tf(Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;)Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderTransitionState;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->p:Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderTransitionState;

    return-object p0
.end method

.method public static final synthetic uf(Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->r:Ljava/util/Set;

    return-object p0
.end method

.method public static final synthetic vf(Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;)Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderTransitionState;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->m:Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderTransitionState;

    return-object p0
.end method

.method public static final synthetic wf(Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->o:Ljava/util/Set;

    return-object p0
.end method

.method public static final synthetic xf(Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->t:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic yf(Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;Ljava/lang/String;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->Mf(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic zf(Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->t:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final Ef()V
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTAPk_PkSurrenderPresenter"

    const-string v3, "confirm surrender"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->m:Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderTransitionState;

    instance-of v1, v1, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderTransitionState$Started;

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->O8()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;->n()Lcom/yy/hiyo/pk/base/audio/a;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/pk/base/audio/a;->getPkId()Ljava/lang/String;

    move-result-object v3

    new-array v0, v0, [Ljava/lang/Object;

    const-string v4, "request surrender"

    invoke-static {v2, v4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;->o()Lcom/yy/hiyo/pk/base/audio/d;

    move-result-object v0

    instance-of v2, v0, Lcom/yy/hiyo/pk/base/audio/c;

    if-eqz v2, :cond_1

    check-cast v0, Lcom/yy/hiyo/pk/base/audio/c;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    sget-object v2, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter$confirmSurrender$1;->INSTANCE:Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter$confirmSurrender$1;

    invoke-interface {v0, v1, v3, v2}, Lcom/yy/hiyo/pk/base/audio/c;->c(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final Ff()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->k:Landroidx/lifecycle/t;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "dialogCanNotSurrender"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Gf()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->i:Landroidx/lifecycle/t;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "dialogSurrenderConfirm"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Hf()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Lkotlin/Triple<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->j:Landroidx/lifecycle/t;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "dialogSurrenderVote"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final If()I
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;->n()Lcom/yy/hiyo/pk/base/audio/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/pk/base/audio/a;->getOwnTeam()Lcom/yy/hiyo/pk/base/audio/bean/m;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/base/audio/bean/m;->d()I

    move-result v0

    goto :goto_0

    :cond_0
    sget-object v0, Lnet/ihago/channel/srv/roompk/TeamTheme;->TEAM_THEME_NONE:Lnet/ihago/channel/srv/roompk/TeamTheme;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/roompk/TeamTheme;->getValue()I

    move-result v0

    :goto_0
    return v0
.end method

.method public final Jf()I
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;->n()Lcom/yy/hiyo/pk/base/audio/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/pk/base/audio/a;->getOtherTeam()Lcom/yy/hiyo/pk/base/audio/bean/m;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/base/audio/bean/m;->d()I

    move-result v0

    goto :goto_0

    :cond_0
    sget-object v0, Lnet/ihago/channel/srv/roompk/TeamTheme;->TEAM_THEME_NONE:Lnet/ihago/channel/srv/roompk/TeamTheme;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/roompk/TeamTheme;->getValue()I

    move-result v0

    :goto_0
    return v0
.end method

.method public final Kf()J
    .locals 4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/service/audiopk/a;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/j;->c3(Ljava/lang/Class;)Lcom/yy/hiyo/channel/base/service/pluginservice/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkService;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkService;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkService;->bi()Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/h;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/h;->a()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;->j()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x1

    if-lt v1, v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_2

    move-object v2, v0

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_2

    :cond_3
    const/16 v0, 0xf

    :goto_2
    int-to-long v0, v0

    const-wide/16 v2, 0x3e8

    mul-long v0, v0, v2

    return-wide v0
.end method

.method public final Lf()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->h:Landroidx/lifecycle/t;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewVisibleSurrender"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public Nf(Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->h:Landroidx/lifecycle/t;

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->i:Landroidx/lifecycle/t;

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->j:Landroidx/lifecycle/t;

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->k:Landroidx/lifecycle/t;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AbsAudioPkPresenter;->jf()Lcom/yy/hiyo/pk/base/audio/a;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.channel.plugins.audiopk.pk.data.AudioPkDataImpl"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/b;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AbsAudioPkPresenter;->jf()Lcom/yy/hiyo/pk/base/audio/a;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/pk/base/audio/a;->getOwnTeam()Lcom/yy/hiyo/pk/base/audio/bean/m;

    move-result-object v2

    const-string v3, ""

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/yy/hiyo/pk/base/audio/bean/m;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    move-object v2, v3

    :cond_1
    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/b;->l(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AbsAudioPkPresenter;->jf()Lcom/yy/hiyo/pk/base/audio/a;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/b;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AbsAudioPkPresenter;->jf()Lcom/yy/hiyo/pk/base/audio/a;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/pk/base/audio/a;->getOtherTeam()Lcom/yy/hiyo/pk/base/audio/bean/m;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/yy/hiyo/pk/base/audio/bean/m;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    move-object v3, v2

    :cond_3
    :goto_0
    invoke-virtual {v0, v3}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/b;->l(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AbsAudioPkPresenter;->jf()Lcom/yy/hiyo/pk/base/audio/a;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/b;->a()Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/b;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;)V

    invoke-virtual {v0, p1, v1}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;->o()Lcom/yy/hiyo/pk/base/audio/d;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/pk/base/audio/c;

    if-eqz v1, :cond_4

    check-cast v0, Lcom/yy/hiyo/pk/base/audio/c;

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_5

    new-instance v1, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter$a;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/pk/base/audio/c;->a(Lcom/yy/hiyo/pk/base/audio/f;)V

    :cond_5
    new-instance v0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "mvpContext.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderView;->f(Landroidx/lifecycle/n;Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;)V

    return-void
.end method

.method public final O8()Z
    .locals 9

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AbsAudioPkPresenter;->jf()Lcom/yy/hiyo/pk/base/audio/a;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.channel.plugins.audiopk.pk.data.AudioPkDataImpl"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/b;->n()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/yy/hiyo/pk/base/audio/bean/j;

    invoke-virtual {v4}, Lcom/yy/hiyo/pk/base/audio/bean/j;->d()Lbiz/SeatUser;

    move-result-object v4

    iget-object v4, v4, Lbiz/SeatUser;->uid:Ljava/lang/Long;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v4, v7, v5

    if-nez v4, :cond_2

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_0

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    return v2
.end method

.method public final Pf(ZLjava/lang/String;)V
    .locals 5
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "surrenderId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTAPk_PkSurrenderPresenter"

    const-string v3, "other confirm surrender"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->m:Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderTransitionState;

    instance-of v1, v1, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderTransitionState$None;

    if-nez v1, :cond_6

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->O8()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;->n()Lcom/yy/hiyo/pk/base/audio/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/pk/base/audio/a;->getOwnTeam()Lcom/yy/hiyo/pk/base/audio/bean/m;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/base/audio/bean/m;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "other confirm surrender request "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;->o()Lcom/yy/hiyo/pk/base/audio/d;

    move-result-object p1

    instance-of v2, p1, Lcom/yy/hiyo/pk/base/audio/c;

    if-eqz v2, :cond_2

    move-object v0, p1

    check-cast v0, Lcom/yy/hiyo/pk/base/audio/c;

    :cond_2
    if-eqz v0, :cond_5

    new-instance p1, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter$otherConfirmSurrender$1;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter$otherConfirmSurrender$1;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;)V

    invoke-interface {v0, v1, p2, p1}, Lcom/yy/hiyo/pk/base/audio/c;->b(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;->o()Lcom/yy/hiyo/pk/base/audio/d;

    move-result-object p1

    instance-of v2, p1, Lcom/yy/hiyo/pk/base/audio/c;

    if-eqz v2, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/yy/hiyo/pk/base/audio/c;

    :cond_4
    if-eqz v0, :cond_5

    new-instance p1, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter$otherConfirmSurrender$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter$otherConfirmSurrender$2;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;)V

    invoke-interface {v0, v1, p2, p1}, Lcom/yy/hiyo/pk/base/audio/c;->d(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    :cond_5
    :goto_0
    const-wide/16 p1, 0x0

    new-instance v0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter$b;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;)V

    invoke-static {v0, p1, p2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_6
    :goto_1
    return-void
.end method

.method public final Qf(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->s:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final Rf()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTAPk_PkSurrenderPresenter"

    const-string v3, "req surrender"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->m:Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderTransitionState;

    instance-of v1, v1, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderTransitionState$Started;

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->O8()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->Gf()Landroidx/lifecycle/t;

    move-result-object v0

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void

    :cond_1
    :goto_0
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "has been req surrender"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic if(Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->Nf(Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;)V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    sget-object v0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderTransitionState$None;->INSTANCE:Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderTransitionState$None;

    const/4 v1, 0x1

    invoke-direct {p0, v1, v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->Tf(ZLcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderTransitionState;)V

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->Tf(ZLcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderTransitionState;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;->o()Lcom/yy/hiyo/pk/base/audio/d;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/pk/base/audio/c;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/hiyo/pk/base/audio/c;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lcom/yy/hiyo/pk/base/audio/c;->a(Lcom/yy/hiyo/pk/base/audio/f;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->s:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->Nf(Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;)V

    return-void
.end method

.method public onPkEnd(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pkId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AbsAudioPkPresenter;->onPkEnd(Ljava/lang/String;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "FTAPk_PkSurrenderPresenter"

    const-string v1, "on pk end"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->Df()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->Xf()V

    return-void
.end method

.method public onPkPunish(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pkId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AbsAudioPkPresenter;->onPkPunish(Ljava/lang/String;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "FTAPk_PkSurrenderPresenter"

    const-string v1, "on pk punish"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->Df()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->Xf()V

    return-void
.end method

.method public onPkShowResult(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pkId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AbsAudioPkPresenter;->onPkShowResult(Ljava/lang/String;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "FTAPk_PkSurrenderPresenter"

    const-string v1, "on pk show result"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->Df()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->Xf()V

    return-void
.end method

.method public onPkStart(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pkId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AbsAudioPkPresenter;->onPkStart(Ljava/lang/String;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "FTAPk_PkSurrenderPresenter"

    const-string v1, "on pk start"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->Xf()V

    return-void
.end method

.method public onPking(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pkId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AbsAudioPkPresenter;->onPking(Ljava/lang/String;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "FTAPk_PkSurrenderPresenter"

    const-string v1, "on pking"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->Xf()V

    return-void
.end method
