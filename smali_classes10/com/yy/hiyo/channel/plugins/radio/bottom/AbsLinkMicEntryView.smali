.class public abstract Lcom/yy/hiyo/channel/plugins/radio/bottom/AbsLinkMicEntryView;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/d;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/hiyo/channel/plugins/radio/bottom/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lcom/yy/hiyo/channel/plugins/radio/bottom/a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/radio/bottom/a;-><init>(Lcom/yy/hiyo/channel/plugins/radio/bottom/AbsLinkMicEntryView;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/bottom/AbsLinkMicEntryView;->d:Ljava/lang/Runnable;

    return-void
.end method

.method private static final D3(Lcom/yy/hiyo/channel/plugins/radio/bottom/f;Lcom/yy/hiyo/channel/plugins/radio/bottom/AbsLinkMicEntryView;Ljava/lang/String;Lcom/yy/hiyo/channel/plugins/radio/bottom/f;Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "$this_with"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$cid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$presenter"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/yy/hiyo/channel/plugins/radio/bottom/f;->ib()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/plugins/radio/bottom/f;->ib()Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p4}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result p4

    if-eqz p4, :cond_2

    if-nez p0, :cond_2

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    const-class p0, Lcom/yy/hiyo/linkmic/base/d;

    invoke-static {p0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/linkmic/base/d;

    invoke-interface {p0, p2}, Lcom/yy/hiyo/linkmic/base/d;->getAnchorLinkMicPrice(Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    if-nez p0, :cond_1

    const-wide/16 p0, 0x0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    sget-object p2, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/f;

    invoke-interface {p3}, Lcom/yy/hiyo/channel/plugins/radio/bottom/f;->c()Z

    move-result p3

    invoke-virtual {p2, p3, p0, p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->r0(ZJ)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_1
    return-void
.end method

.method private static final H3(Lcom/yy/hiyo/channel/plugins/radio/bottom/AbsLinkMicEntryView;Ljava/lang/Integer;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->o(Ljava/lang/Integer;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/bottom/AbsLinkMicEntryView;->setIconBackgroundResource(I)V

    return-void
.end method

.method private static final J3(Lcom/yy/hiyo/channel/plugins/radio/bottom/AbsLinkMicEntryView;Ljava/lang/String;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-eqz v2, :cond_2

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bottom/AbsLinkMicEntryView;->h:Z

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/bottom/AbsLinkMicEntryView;->O3()V

    goto :goto_2

    :cond_2
    iput-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/radio/bottom/AbsLinkMicEntryView;->h:Z

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/bottom/AbsLinkMicEntryView;->M3(Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method private static final L3(Lcom/yy/hiyo/channel/plugins/radio/bottom/AbsLinkMicEntryView;Ljava/lang/Integer;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->o(Ljava/lang/Integer;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/bottom/AbsLinkMicEntryView;->B3(I)V

    return-void
.end method

.method private static final N3(Lcom/yy/hiyo/channel/plugins/radio/bottom/AbsLinkMicEntryView;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bottom/AbsLinkMicEntryView;->h:Z

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/bottom/AbsLinkMicEntryView;->O3()V

    return-void
.end method

.method public static synthetic r3(Lcom/yy/hiyo/channel/plugins/radio/bottom/AbsLinkMicEntryView;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/radio/bottom/AbsLinkMicEntryView;->N3(Lcom/yy/hiyo/channel/plugins/radio/bottom/AbsLinkMicEntryView;)V

    return-void
.end method

.method public static synthetic s3(Lcom/yy/hiyo/channel/plugins/radio/bottom/AbsLinkMicEntryView;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/bottom/AbsLinkMicEntryView;->L3(Lcom/yy/hiyo/channel/plugins/radio/bottom/AbsLinkMicEntryView;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic t3(Lcom/yy/hiyo/channel/plugins/radio/bottom/AbsLinkMicEntryView;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/bottom/AbsLinkMicEntryView;->J3(Lcom/yy/hiyo/channel/plugins/radio/bottom/AbsLinkMicEntryView;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic u3(Lcom/yy/hiyo/channel/plugins/radio/bottom/AbsLinkMicEntryView;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/bottom/AbsLinkMicEntryView;->H3(Lcom/yy/hiyo/channel/plugins/radio/bottom/AbsLinkMicEntryView;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic v3(Lcom/yy/hiyo/channel/plugins/radio/bottom/f;Lcom/yy/hiyo/channel/plugins/radio/bottom/AbsLinkMicEntryView;Ljava/lang/String;Lcom/yy/hiyo/channel/plugins/radio/bottom/f;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/radio/bottom/AbsLinkMicEntryView;->D3(Lcom/yy/hiyo/channel/plugins/radio/bottom/f;Lcom/yy/hiyo/channel/plugins/radio/bottom/AbsLinkMicEntryView;Ljava/lang/String;Lcom/yy/hiyo/channel/plugins/radio/bottom/f;Ljava/lang/Boolean;)V

    return-void
.end method


# virtual methods
.method public abstract B3(I)V
.end method

.method public C3(Ljava/lang/String;Lcom/yy/hiyo/channel/plugins/radio/bottom/f;Lcom/yy/hiyo/mvp/base/i;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/plugins/radio/bottom/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/mvp/base/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "presenter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "owner"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bottom/AbsLinkMicEntryView;->g:Ljava/lang/ref/WeakReference;

    invoke-interface {p2}, Lcom/yy/hiyo/channel/plugins/radio/bottom/f;->P6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/bottom/b;

    invoke-direct {v1, p2, p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/bottom/b;-><init>(Lcom/yy/hiyo/channel/plugins/radio/bottom/f;Lcom/yy/hiyo/channel/plugins/radio/bottom/AbsLinkMicEntryView;Ljava/lang/String;Lcom/yy/hiyo/channel/plugins/radio/bottom/f;)V

    invoke-virtual {v0, p3, v1}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-interface {p2}, Lcom/yy/hiyo/channel/plugins/radio/bottom/f;->Ib()Landroidx/lifecycle/LiveData;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/bottom/c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/bottom/c;-><init>(Lcom/yy/hiyo/channel/plugins/radio/bottom/AbsLinkMicEntryView;)V

    invoke-virtual {p1, p3, v0}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-interface {p2}, Lcom/yy/hiyo/channel/plugins/radio/bottom/f;->Rb()Landroidx/lifecycle/LiveData;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/bottom/d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/bottom/d;-><init>(Lcom/yy/hiyo/channel/plugins/radio/bottom/AbsLinkMicEntryView;)V

    invoke-virtual {p1, p3, v0}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-interface {p2}, Lcom/yy/hiyo/channel/plugins/radio/bottom/f;->T3()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lcom/yy/hiyo/channel/plugins/radio/bottom/AbsLinkMicEntryView;->K3(Landroidx/lifecycle/LiveData;Lcom/yy/hiyo/mvp/base/i;)V

    return-void
.end method

.method public K3(Landroidx/lifecycle/LiveData;Lcom/yy/hiyo/mvp/base/i;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LiveData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/mvp/base/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/yy/hiyo/mvp/base/i;",
            ")V"
        }
    .end annotation

    const-string v0, "waitCount"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "owner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bottom/AbsLinkMicEntryView;->f:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Landroidx/lifecycle/LiveData;->p(Landroidx/lifecycle/n;)V

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/bottom/e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/bottom/e;-><init>(Lcom/yy/hiyo/channel/plugins/radio/bottom/AbsLinkMicEntryView;)V

    invoke-virtual {p1, p2, v0}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/bottom/AbsLinkMicEntryView;->f:Landroidx/lifecycle/LiveData;

    return-void
.end method

.method public M3(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "avatar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/bottom/AbsLinkMicEntryView;->d:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/bottom/AbsLinkMicEntryView;->d:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1388

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public abstract O3()V
.end method

.method public abstract P3(ZJ)V
.end method

.method public ec()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bottom/AbsLinkMicEntryView;->h:Z

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/bottom/AbsLinkMicEntryView;->O3()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bottom/AbsLinkMicEntryView;->f:Landroidx/lifecycle/LiveData;

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public abstract setIconBackgroundResource(I)V
.end method

.method protected final setShowingLastAvatar(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/radio/bottom/AbsLinkMicEntryView;->h:Z

    return-void
.end method

.method protected final w3(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bottom/AbsLinkMicEntryView;->g:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/bottom/f;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/plugins/radio/bottom/f;->B2(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method protected final y3()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bottom/AbsLinkMicEntryView;->g:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/bottom/f;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/radio/bottom/f;->N()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method protected final z3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bottom/AbsLinkMicEntryView;->h:Z

    return v0
.end method
