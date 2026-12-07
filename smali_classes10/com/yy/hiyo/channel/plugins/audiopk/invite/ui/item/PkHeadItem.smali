.class public final Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkHeadItem;
.super Lcom/yy/appbase/ui/adapter/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkHeadItem$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/b<",
        "Lcom/yy/hiyo/channel/plugins/audiopk/databinding/d;",
        "Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;",
        ">;"
    }
.end annotation


# static fields
.field public static final j:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkHeadItem$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final c:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Z

.field private f:Z

.field private g:Lcom/yy/hiyo/pk/base/ui/dialog/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkHeadItem$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkHeadItem$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkHeadItem;->j:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkHeadItem$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/m;Z)V
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkHeadItem$1;->INSTANCE:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkHeadItem$1;

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/appbase/ui/adapter/b;-><init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lkotlin/jvm/functions/n;)V

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkHeadItem;->c:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/m;

    iput-boolean p4, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkHeadItem;->d:Z

    sget-object p1, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkHeadItem$dateFormat$2;->INSTANCE:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkHeadItem$dateFormat$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkHeadItem;->h:Lkotlin/j;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/b;->s()Landroidx/viewbinding/a;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/d;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/d;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance p2, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/b;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/b;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkHeadItem;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/b;->s()Landroidx/viewbinding/a;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/d;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/d;->f:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    new-instance p2, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/c;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/c;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkHeadItem;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/b;->s()Landroidx/viewbinding/a;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/d;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/d;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance p2, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/d;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/d;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkHeadItem;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/b;->s()Landroidx/viewbinding/a;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/d;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/d;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance p2, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/e;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/e;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkHeadItem;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/b;->s()Landroidx/viewbinding/a;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/d;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/d;->y:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance p2, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/f;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/f;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkHeadItem;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/b;->s()Landroidx/viewbinding/a;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/d;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/d;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance p2, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/g;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/g;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkHeadItem;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/b;->s()Landroidx/viewbinding/a;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/d;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/d;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance p2, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/h;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/h;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkHeadItem;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object p1, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object p2, Lcom/yy/appbase/unifyconfig/BssCode;->VIDEO_PK_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {p1, p2}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/unifyconfig/config/dd;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/dd;->b()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkHeadItem;->f:Z

    return-void
.end method

.method public static synthetic A(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkHeadItem;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkHeadItem;->C(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkHeadItem;Landroid/view/View;)V

    return-void
.end method

.method private static final B(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkHeadItem;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkHeadItem;->c:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/m;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/m;->D()V

    return-void
.end method

.method private static final C(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkHeadItem;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkHeadItem;->c:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/m;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/m;->K4()V

    return-void
.end method

.method private static final D(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkHeadItem;Landroid/view/View;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkHeadItem;->T(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkHeadItem;->M()Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/l;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkHeadItem;->Q(Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/l;)V

    :cond_0
    return-void
.end method

.method private static final E(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkHeadItem;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkHeadItem;->S()V

    sget-object p1, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AudioPkReportTrack;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/AudioPkReportTrack;

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkHeadItem;->c:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/m;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/l;->B0()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-virtual {p1, p0, v0, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AudioPkReportTrack;->a(Ljava/lang/String;J)V

    return-void
.end method

.method private static final F(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkHeadItem;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkHeadItem;->f:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkHeadItem;->c:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/m;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/m;->h1()V

    :cond_0
    sget-object p1, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AudioPkReportTrack;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/AudioPkReportTrack;

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkHeadItem;->c:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/m;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/l;->B0()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-virtual {p1, p0, v0, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AudioPkReportTrack;->n(Ljava/lang/String;J)V

    return-void
.end method

.method private static final G(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkHeadItem;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkHeadItem;->c:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/m;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/m;->i1()V

    return-void
.end method

.method private static final H(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkHeadItem;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;->f()Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/i;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/i;->b()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    if-eqz p1, :cond_2

    const-class v1, Lcom/yy/appbase/service/i0;

    invoke-interface {p1, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/i0;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;->f()Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/i;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/i;->b()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-interface {p1, v0}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    :cond_2
    return-void
.end method

.method public static final synthetic I(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkHeadItem;)Lcom/yy/hiyo/pk/base/ui/dialog/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkHeadItem;->g:Lcom/yy/hiyo/pk/base/ui/dialog/c;

    return-object p0
.end method

.method public static final synthetic J(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkHeadItem;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkHeadItem;->i:Z

    return-void
.end method

.method public static final synthetic K(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkHeadItem;Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/l;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkHeadItem;->Q(Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/l;)V

    return-void
.end method

.method private final L()Ljava/text/SimpleDateFormat;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkHeadItem;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/text/SimpleDateFormat;

    return-object v0
.end method

.method private final M()Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/l;
    .locals 5

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;->g()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v1

    int-to-double v3, v0

    mul-double v1, v1, v3

    double-to-int v0, v1

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;->g()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/l;

    return-object v0
.end method

.method private final O(Z)V
    .locals 1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/b;->s()Landroidx/viewbinding/a;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/d;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/d;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/b;->s()Landroidx/viewbinding/a;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/d;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/d;->s:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/b;->s()Landroidx/viewbinding/a;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/d;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/d;->w:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;->d()Lnet/ihago/channel/srv/roompk/MatchInviteSwitch;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lnet/ihago/channel/srv/roompk/MatchInviteSwitch;->do_not_accept:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkHeadItem;->R(Z)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/b;->s()Landroidx/viewbinding/a;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/d;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/d;->s:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/i;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/i;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkHeadItem;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/b;->s()Landroidx/viewbinding/a;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/d;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/d;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/b;->s()Landroidx/viewbinding/a;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/d;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/d;->s:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/b;->s()Landroidx/viewbinding/a;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/d;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/d;->w:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method private static final P(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkHeadItem;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;->d()Lnet/ihago/channel/srv/roompk/MatchInviteSwitch;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lnet/ihago/channel/srv/roompk/MatchInviteSwitch;->do_not_accept:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    new-instance v0, Lnet/ihago/channel/srv/roompk/MatchInviteSwitch$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/roompk/MatchInviteSwitch$Builder;-><init>()V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/roompk/MatchInviteSwitch$Builder;->do_not_accept(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/roompk/MatchInviteSwitch$Builder;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/roompk/MatchInviteSwitch$Builder;->show(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/roompk/MatchInviteSwitch$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/channel/srv/roompk/MatchInviteSwitch$Builder;->build()Lnet/ihago/channel/srv/roompk/MatchInviteSwitch;

    move-result-object v0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkHeadItem;->R(Z)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkHeadItem;->c:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/m;

    invoke-interface {v1, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/m;->T0(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkHeadItem;->c:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/m;

    const-string v1, "target"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/m;->Ba(Lnet/ihago/channel/srv/roompk/MatchInviteSwitch;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;->l(Lnet/ihago/channel/srv/roompk/MatchInviteSwitch;)V

    return-void
.end method

.method private final Q(Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/l;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkHeadItem;->c:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/m;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/m;->O0(Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/l;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/b;->s()Landroidx/viewbinding/a;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/d;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/l;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final R(Z)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/b;->s()Landroidx/viewbinding/a;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/d;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/d;->s:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f0813c1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/b;->s()Landroidx/viewbinding/a;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/d;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/d;->s:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f0813b9

    :goto_0
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    return-void
.end method

.method private final S()V
    .locals 3

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x30

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkHeadItem;->g:Lcom/yy/hiyo/pk/base/ui/dialog/c;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/pk/base/ui/dialog/c;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "itemView.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkHeadItem$b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkHeadItem$b;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkHeadItem;)V

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/pk/base/ui/dialog/c;-><init>(Landroid/content/Context;Lcom/yy/hiyo/pk/base/ui/dialog/a;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkHeadItem;->g:Lcom/yy/hiyo/pk/base/ui/dialog/c;

    :cond_0
    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/b;->s()Landroidx/viewbinding/a;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/d;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkHeadItem;->g:Lcom/yy/hiyo/pk/base/ui/dialog/c;

    if-eqz v1, :cond_1

    const/high16 v2, 0x20000

    invoke-virtual {v1, v2, v0}, Lcom/yy/hiyo/pk/base/ui/dialog/c;->I(ILjava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkHeadItem;->g:Lcom/yy/hiyo/pk/base/ui/dialog/c;

    if-eqz v0, :cond_2

    const/16 v1, 0x32

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/pk/base/ui/dialog/c;->C(I)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkHeadItem;->g:Lcom/yy/hiyo/pk/base/ui/dialog/c;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/base/ui/dialog/c;->show()V

    :cond_3
    return-void
.end method

.method private final T(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkHeadItem;->i:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f010068

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkHeadItem$c;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkHeadItem$c;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkHeadItem;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic t(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkHeadItem;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkHeadItem;->F(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkHeadItem;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic u(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkHeadItem;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkHeadItem;->H(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkHeadItem;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic v(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkHeadItem;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkHeadItem;->G(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkHeadItem;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic w(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkHeadItem;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkHeadItem;->P(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkHeadItem;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic x(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkHeadItem;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkHeadItem;->E(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkHeadItem;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic y(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkHeadItem;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkHeadItem;->D(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkHeadItem;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic z(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkHeadItem;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkHeadItem;->B(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkHeadItem;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public N(Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;)V
    .locals 8
    .param p1    # Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;->d()Lnet/ihago/channel/srv/roompk/MatchInviteSwitch;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lnet/ihago/channel/srv/roompk/MatchInviteSwitch;->show:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkHeadItem;->O(Z)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;->a()J

    move-result-wide v0

    const/16 v2, 0x3c

    int-to-long v2, v2

    rem-long/2addr v0, v2

    const-wide/16 v4, 0x0

    cmp-long v6, v0, v4

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/b;->s()Landroidx/viewbinding/a;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/d;->y:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Ljava/lang/StringBuilder;

    if-nez v6, :cond_1

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;->a()J

    move-result-wide v6

    div-long/2addr v6, v2

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const v2, 0x7f111397

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;->a()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " S"

    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkHeadItem;->M()Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/l;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    sget-object v2, Lcom/yy/hiyo/channel/cbase/e;->b:Lcom/yy/hiyo/channel/cbase/e;

    const-string v3, "key_audio_pk_punishment"

    const-string v6, ""

    invoke-virtual {v2, v3, v6}, Lcom/yy/hiyo/channel/cbase/e;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/l;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {v0, v6, v2, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/l;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkHeadItem;->Q(Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/l;)V

    :cond_3
    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/b;->s()Landroidx/viewbinding/a;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/d;->f:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;->h()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, 0x7f081c74

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setBackgroundResource(I)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/b;->s()Landroidx/viewbinding/a;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/d;

    iget-object v2, v2, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/d;->q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v3, 0x7f0605b8

    goto :goto_2

    :cond_4
    const v2, 0x7f081c5c

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setBackgroundResource(I)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/b;->s()Landroidx/viewbinding/a;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/d;

    iget-object v2, v2, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/d;->q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v3, 0x7f060134

    :goto_2
    invoke-static {v3}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v6

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/b;->s()Landroidx/viewbinding/a;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/d;

    iget-object v2, v2, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/d;->x:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v3}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;->i()J

    move-result-wide v0

    cmp-long v2, v0, v4

    if-lez v2, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;->b()J

    move-result-wide v0

    cmp-long v2, v0, v4

    if-lez v2, :cond_5

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkHeadItem;->L()Ljava/text/SimpleDateFormat;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;->i()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkHeadItem;->L()Ljava/text/SimpleDateFormat;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;->b()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/b;->s()Landroidx/viewbinding/a;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/d;

    iget-object v2, v2, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/d;->x:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " - "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/b;->s()Landroidx/viewbinding/a;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/d;->x:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x0

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/b;->s()Landroidx/viewbinding/a;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/d;->x:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v1, 0x8

    :goto_3
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkHeadItem;->d:Z

    const-string v1, "binding.ownerActivityLy"

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;->f()Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/i;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/b;->s()Landroidx/viewbinding/a;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/d;->h:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/b;->s()Landroidx/viewbinding/a;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/d;->i:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;->f()Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/i;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/i;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/b;->s()Landroidx/viewbinding/a;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/d;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;->f()Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/i;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/i;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x2

    invoke-static {v0}, Lcom/yy/base/utils/p1;->y(I)Ljava/text/NumberFormat;

    move-result-object v0

    sget-object v1, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {v0, v1}, Ljava/text/NumberFormat;->setRoundingMode(Ljava/math/RoundingMode;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/b;->s()Landroidx/viewbinding/a;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/d;

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/d;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;->f()Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/i;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/i;->d()J

    move-result-wide v2

    invoke-static {v2, v3, v0}, Lcom/yy/base/utils/p1;->u(JLjava/text/NumberFormat;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;->f()Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/i;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/i;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const-string v0, "binding.ownerActivityDetails"

    if-nez p1, :cond_6

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/b;->s()Landroidx/viewbinding/a;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/d;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/d;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_5

    :cond_6
    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/b;->s()Landroidx/viewbinding/a;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/d;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/d;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/b;->s()Landroidx/viewbinding/a;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/d;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/d;->h:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_4
    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_8
    :goto_5
    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkHeadItem;->N(Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;)V

    return-void
.end method
