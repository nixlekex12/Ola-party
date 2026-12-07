.class public final Lcom/yy/hiyo/cactivity/list/ActItemVH;
.super Lcom/yy/appbase/common/vh/BaseVH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/cactivity/list/ActItemVH$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/common/vh/BaseVH<",
        "Lcom/yy/hiyo/cactivity/base/bean/a;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final l:Lcom/yy/hiyo/cactivity/list/ActItemVH$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/hiyo/cactivity/base/param/ActItemSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final g:Lcom/yy/hiyo/cactivity/databinding/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/yy/hiyo/cactivity/base/bean/a;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/yy/hiyo/cactivity/base/service/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/yy/hiyo/cactivity/base/service/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/hiyo/cactivity/base/bean/a;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/cactivity/list/ActItemVH$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/cactivity/list/ActItemVH$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/cactivity/list/ActItemVH;->l:Lcom/yy/hiyo/cactivity/list/ActItemVH$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/cactivity/base/param/ActItemSource;Ljava/lang/String;Lcom/yy/hiyo/cactivity/databinding/h;Lkotlin/jvm/functions/Function2;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/cactivity/base/param/ActItemSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/cactivity/databinding/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/cactivity/base/param/ActItemSource;",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/cactivity/databinding/h;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/yy/hiyo/cactivity/base/bean/a;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/yy/hiyo/cactivity/base/service/d;

    const-string v1, "source"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "binding"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onItemClick"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/yy/hiyo/cactivity/databinding/h;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v1

    const-string v2, "binding.root"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {p0, v1, v2, v3, v2}, Lcom/yy/appbase/common/vh/BaseVH;-><init>(Landroid/view/View;Lcom/yy/appbase/common/event/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/list/ActItemVH;->d:Lcom/yy/hiyo/cactivity/base/param/ActItemSource;

    iput-object p2, p0, Lcom/yy/hiyo/cactivity/list/ActItemVH;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/cactivity/list/ActItemVH;->g:Lcom/yy/hiyo/cactivity/databinding/h;

    iput-object p4, p0, Lcom/yy/hiyo/cactivity/list/ActItemVH;->h:Lkotlin/jvm/functions/Function2;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/cactivity/base/service/d;

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/list/ActItemVH;->i:Lcom/yy/hiyo/cactivity/base/service/d;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/cactivity/base/service/d;

    invoke-interface {p1}, Lcom/yy/hiyo/cactivity/base/service/d;->VG()Lcom/yy/hiyo/cactivity/base/service/h;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/list/ActItemVH;->j:Lcom/yy/hiyo/cactivity/base/service/h;

    iget-object p1, p3, Lcom/yy/hiyo/cactivity/databinding/h;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string p2, "binding.tvBookNum"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    iget-object p1, p3, Lcom/yy/hiyo/cactivity/databinding/h;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string p2, "binding.tvMember"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    iget-object p1, p3, Lcom/yy/hiyo/cactivity/databinding/h;->f:Lcom/yy/base/memoryrecycle/views/YYView;

    new-instance p2, Lcom/yy/hiyo/cactivity/list/a;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/cactivity/list/a;-><init>(Lcom/yy/hiyo/cactivity/list/ActItemVH;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p3, Lcom/yy/hiyo/cactivity/databinding/h;->h:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    new-instance p2, Lcom/yy/hiyo/cactivity/list/b;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/cactivity/list/b;-><init>(Lcom/yy/hiyo/cactivity/list/ActItemVH;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p3, Lcom/yy/hiyo/cactivity/databinding/h;->g:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    new-instance p2, Lcom/yy/hiyo/cactivity/list/c;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/cactivity/list/c;-><init>(Lcom/yy/hiyo/cactivity/list/ActItemVH;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p3, Lcom/yy/hiyo/cactivity/databinding/h;->d:Lcom/yy/hiyo/cactivity/base/view/BookStatusView;

    new-instance p2, Lcom/yy/hiyo/cactivity/list/d;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/cactivity/list/d;-><init>(Lcom/yy/hiyo/cactivity/list/ActItemVH;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p3}, Lcom/yy/hiyo/cactivity/databinding/h;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/cactivity/list/e;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/cactivity/list/e;-><init>(Lcom/yy/hiyo/cactivity/list/ActItemVH;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic A(Lcom/yy/hiyo/cactivity/list/ActItemVH;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/cactivity/list/ActItemVH;->D(Lcom/yy/hiyo/cactivity/list/ActItemVH;Landroid/view/View;)V

    return-void
.end method

.method private static final B(Lcom/yy/hiyo/cactivity/list/ActItemVH;Landroid/view/View;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/appbase/ui/dialog/f0$e;

    invoke-direct {v0}, Lcom/yy/appbase/ui/dialog/f0$e;-><init>()V

    const v1, 0x7f110375

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/f0$e;->e(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/f0$e;->c(Z)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/f0$e;->g(Z)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v0

    const v1, 0x7f110594

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/f0$e;->h(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v0

    const v1, 0x7f110595

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/f0$e;->f(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/cactivity/list/ActItemVH$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/cactivity/list/ActItemVH$a;-><init>(Lcom/yy/hiyo/cactivity/list/ActItemVH;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/f0$e;->d(Lcom/yy/appbase/ui/dialog/h0;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/dialog/f0$e;->a()Lcom/yy/appbase/ui/dialog/f0;

    move-result-object p0

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method private static final C(Lcom/yy/hiyo/cactivity/list/ActItemVH;Landroid/view/View;)V
    .locals 17

    move-object/from16 v0, p0

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/yy/hiyo/cactivity/list/ActItemVH;->j:Lcom/yy/hiyo/cactivity/base/service/h;

    invoke-virtual/range {p0 .. p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/cactivity/base/bean/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/cactivity/base/bean/a;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/cactivity/base/bean/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/cactivity/base/bean/a;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/cactivity/base/bean/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/cactivity/base/bean/a;->n()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/cactivity/base/bean/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/cactivity/base/bean/a;->e()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/cactivity/base/bean/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/cactivity/base/bean/a;->f()J

    move-result-wide v7

    invoke-interface/range {v2 .. v8}, Lcom/yy/hiyo/cactivity/base/service/h;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    sget-object v1, Lcom/yy/hiyo/cactivity/base/report/a;->a:Lcom/yy/hiyo/cactivity/base/report/a;

    iget-object v11, v0, Lcom/yy/hiyo/cactivity/list/ActItemVH;->f:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/cactivity/base/bean/a;

    invoke-virtual {v2}, Lcom/yy/hiyo/cactivity/base/bean/a;->a()Ljava/lang/String;

    move-result-object v12

    iget-object v2, v0, Lcom/yy/hiyo/cactivity/list/ActItemVH;->d:Lcom/yy/hiyo/cactivity/base/param/ActItemSource;

    invoke-virtual {v2}, Lcom/yy/hiyo/cactivity/base/param/ActItemSource;->getValue()I

    move-result v13

    const-string v10, "activity_share_click"

    const/4 v14, 0x0

    const/16 v15, 0x10

    const/16 v16, 0x0

    move-object v9, v1

    invoke-static/range {v9 .. v16}, Lcom/yy/hiyo/cactivity/base/report/a;->l(Lcom/yy/hiyo/cactivity/base/report/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;ILjava/lang/Object;)V

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/list/ActItemVH;->d:Lcom/yy/hiyo/cactivity/base/param/ActItemSource;

    sget-object v2, Lcom/yy/hiyo/cactivity/base/param/ActItemSource;->Discover:Lcom/yy/hiyo/cactivity/base/param/ActItemSource;

    const/4 v3, 0x0

    if-ne v0, v2, :cond_0

    const-string v0, "6"

    goto :goto_0

    :cond_0
    const-string v0, "4"

    :goto_0
    invoke-virtual {v1, v0, v3}, Lcom/yy/hiyo/cactivity/base/report/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final D(Lcom/yy/hiyo/cactivity/list/ActItemVH;Landroid/view/View;)V
    .locals 7

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/cactivity/list/ActItemVH;->j:Lcom/yy/hiyo/cactivity/base/service/h;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/cactivity/base/bean/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/cactivity/base/bean/a;->d()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/cactivity/base/service/h;->h(Ljava/lang/String;)V

    sget-object v1, Lcom/yy/hiyo/cactivity/base/report/a;->a:Lcom/yy/hiyo/cactivity/base/report/a;

    iget-object v3, p0, Lcom/yy/hiyo/cactivity/list/ActItemVH;->f:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/cactivity/base/bean/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/base/bean/a;->a()Ljava/lang/String;

    move-result-object v4

    iget-object p1, p0, Lcom/yy/hiyo/cactivity/list/ActItemVH;->d:Lcom/yy/hiyo/cactivity/base/param/ActItemSource;

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/base/param/ActItemSource;->getValue()I

    move-result v5

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p0

    const-string p1, "data"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/yy/hiyo/cactivity/base/bean/a;

    invoke-static {p0}, Lcom/yy/hiyo/cactivity/base/bean/b;->b(Lcom/yy/hiyo/cactivity/base/bean/a;)Ljava/util/Map;

    move-result-object v6

    const-string v2, "activity_enter_room_click"

    invoke-virtual/range {v1 .. v6}, Lcom/yy/hiyo/cactivity/base/report/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    return-void
.end method

.method private static final E(Lcom/yy/hiyo/cactivity/list/ActItemVH;Landroid/view/View;)V
    .locals 10

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/cactivity/base/bean/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/base/bean/a;->p()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/cactivity/list/ActItemVH;->j:Lcom/yy/hiyo/cactivity/base/service/h;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/cactivity/base/bean/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/cactivity/base/bean/a;->a()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/cactivity/list/ActItemVH$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/cactivity/list/ActItemVH$b;-><init>(Lcom/yy/hiyo/cactivity/list/ActItemVH;)V

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/cactivity/base/service/h;->a(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    sget-object v2, Lcom/yy/hiyo/cactivity/base/report/a;->a:Lcom/yy/hiyo/cactivity/base/report/a;

    iget-object v4, p0, Lcom/yy/hiyo/cactivity/list/ActItemVH;->f:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/cactivity/base/bean/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/base/bean/a;->a()Ljava/lang/String;

    move-result-object v5

    iget-object p0, p0, Lcom/yy/hiyo/cactivity/list/ActItemVH;->d:Lcom/yy/hiyo/cactivity/base/param/ActItemSource;

    invoke-virtual {p0}, Lcom/yy/hiyo/cactivity/base/param/ActItemSource;->getValue()I

    move-result v6

    const/4 v7, 0x0

    const/16 v8, 0x10

    const/4 v9, 0x0

    const-string v3, "activity_cancel_click"

    invoke-static/range {v2 .. v9}, Lcom/yy/hiyo/cactivity/base/report/a;->l(Lcom/yy/hiyo/cactivity/base/report/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/cactivity/list/ActItemVH;->j:Lcom/yy/hiyo/cactivity/base/service/h;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/cactivity/base/bean/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/cactivity/base/bean/a;->a()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/cactivity/list/ActItemVH$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/cactivity/list/ActItemVH$c;-><init>(Lcom/yy/hiyo/cactivity/list/ActItemVH;)V

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/cactivity/base/service/h;->g(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    iget-object p1, p0, Lcom/yy/hiyo/cactivity/list/ActItemVH;->j:Lcom/yy/hiyo/cactivity/base/service/h;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "data"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/cactivity/base/bean/a;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/cactivity/base/service/h;->i(Lcom/yy/hiyo/cactivity/base/bean/a;)V

    sget-object v2, Lcom/yy/hiyo/cactivity/base/report/a;->a:Lcom/yy/hiyo/cactivity/base/report/a;

    iget-object v4, p0, Lcom/yy/hiyo/cactivity/list/ActItemVH;->f:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/cactivity/base/bean/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/base/bean/a;->a()Ljava/lang/String;

    move-result-object v5

    iget-object p1, p0, Lcom/yy/hiyo/cactivity/list/ActItemVH;->d:Lcom/yy/hiyo/cactivity/base/param/ActItemSource;

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/base/param/ActItemSource;->getValue()I

    move-result v6

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/yy/hiyo/cactivity/base/bean/a;

    invoke-static {p0}, Lcom/yy/hiyo/cactivity/base/bean/b;->b(Lcom/yy/hiyo/cactivity/base/bean/a;)Ljava/util/Map;

    move-result-object v7

    const-string v3, "activity_join_click"

    invoke-virtual/range {v2 .. v7}, Lcom/yy/hiyo/cactivity/base/report/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    :goto_0
    return-void
.end method

.method private static final F(Lcom/yy/hiyo/cactivity/list/ActItemVH;Landroid/view/View;)V
    .locals 19

    move-object/from16 v0, p0

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/yy/hiyo/cactivity/list/ActItemVH;->j:Lcom/yy/hiyo/cactivity/base/service/h;

    invoke-virtual/range {p0 .. p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/cactivity/base/bean/a;

    invoke-virtual {v2}, Lcom/yy/hiyo/cactivity/base/bean/a;->a()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lcom/yy/hiyo/cactivity/list/ActItemVH;->d:Lcom/yy/hiyo/cactivity/base/param/ActItemSource;

    invoke-virtual {v3}, Lcom/yy/hiyo/cactivity/base/param/ActItemSource;->getValue()I

    move-result v3

    invoke-interface {v1, v2, v3}, Lcom/yy/hiyo/cactivity/base/service/h;->b(Ljava/lang/String;I)V

    iget-object v1, v0, Lcom/yy/hiyo/cactivity/list/ActItemVH;->d:Lcom/yy/hiyo/cactivity/base/param/ActItemSource;

    sget-object v2, Lcom/yy/hiyo/cactivity/base/param/ActItemSource;->RoomList:Lcom/yy/hiyo/cactivity/base/param/ActItemSource;

    const-string v3, "data"

    if-ne v1, v2, :cond_0

    sget-object v4, Lcom/yy/hiyo/cactivity/base/report/a;->a:Lcom/yy/hiyo/cactivity/base/report/a;

    iget-object v6, v0, Lcom/yy/hiyo/cactivity/list/ActItemVH;->f:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/cactivity/base/bean/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/cactivity/base/bean/a;->a()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual/range {p0 .. p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/hiyo/cactivity/base/bean/a;

    invoke-static {v1}, Lcom/yy/hiyo/cactivity/base/bean/b;->b(Lcom/yy/hiyo/cactivity/base/bean/a;)Ljava/util/Map;

    move-result-object v9

    const/16 v10, 0x8

    const/4 v11, 0x0

    const-string v5, "activity_list_click"

    invoke-static/range {v4 .. v11}, Lcom/yy/hiyo/cactivity/base/report/a;->l(Lcom/yy/hiyo/cactivity/base/report/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;ILjava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    sget-object v2, Lcom/yy/hiyo/cactivity/base/param/ActItemSource;->MineBook:Lcom/yy/hiyo/cactivity/base/param/ActItemSource;

    if-eq v1, v2, :cond_2

    sget-object v4, Lcom/yy/hiyo/cactivity/base/param/ActItemSource;->MineCreate:Lcom/yy/hiyo/cactivity/base/param/ActItemSource;

    if-ne v1, v4, :cond_1

    goto :goto_0

    :cond_1
    sget-object v5, Lcom/yy/hiyo/cactivity/base/report/a;->a:Lcom/yy/hiyo/cactivity/base/report/a;

    const/4 v7, 0x0

    invoke-virtual/range {p0 .. p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/cactivity/base/bean/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/cactivity/base/bean/a;->a()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual/range {p0 .. p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/hiyo/cactivity/base/bean/a;

    invoke-static {v1}, Lcom/yy/hiyo/cactivity/base/bean/b;->b(Lcom/yy/hiyo/cactivity/base/bean/a;)Ljava/util/Map;

    move-result-object v10

    const/16 v11, 0x8

    const/4 v12, 0x0

    const-string v6, "discover_activity_list_activity_click"

    invoke-static/range {v5 .. v12}, Lcom/yy/hiyo/cactivity/base/report/a;->l(Lcom/yy/hiyo/cactivity/base/report/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;ILjava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    :goto_0
    sget-object v13, Lcom/yy/hiyo/cactivity/base/report/a;->a:Lcom/yy/hiyo/cactivity/base/report/a;

    invoke-virtual/range {p0 .. p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/cactivity/base/bean/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/cactivity/base/bean/a;->d()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {p0 .. p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/cactivity/base/bean/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/cactivity/base/bean/a;->a()Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x4

    const/4 v1, 0x5

    new-array v1, v1, [Lkotlin/Pair;

    const/4 v4, 0x0

    const-string v5, "enter_source"

    const-string v6, "2"

    invoke-static {v5, v6}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v1, v4

    invoke-virtual/range {p0 .. p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/cactivity/base/bean/a;

    invoke-virtual {v4}, Lcom/yy/hiyo/cactivity/base/bean/a;->l()I

    move-result v4

    sget-object v5, Lnet/ihago/channel/srv/callact/ActStatus;->ACT_STATUS_PROCESSING:Lnet/ihago/channel/srv/callact/ActStatus;

    invoke-virtual {v5}, Lnet/ihago/channel/srv/callact/ActStatus;->getValue()I

    move-result v5

    const-string v7, "1"

    if-ne v4, v5, :cond_3

    move-object v4, v7

    goto :goto_1

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/cactivity/base/bean/a;

    invoke-virtual {v4}, Lcom/yy/hiyo/cactivity/base/bean/a;->l()I

    move-result v4

    sget-object v5, Lnet/ihago/channel/srv/callact/ActStatus;->ACT_STATUS_END:Lnet/ihago/channel/srv/callact/ActStatus;

    invoke-virtual {v5}, Lnet/ihago/channel/srv/callact/ActStatus;->getValue()I

    move-result v5

    if-ne v4, v5, :cond_4

    move-object v4, v6

    goto :goto_1

    :cond_4
    const-string v4, "0"

    :goto_1
    const-string v5, "act_status"

    invoke-static {v5, v4}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v1, v5

    iget-object v4, v0, Lcom/yy/hiyo/cactivity/list/ActItemVH;->d:Lcom/yy/hiyo/cactivity/base/param/ActItemSource;

    if-ne v4, v2, :cond_5

    move-object v6, v7

    :cond_5
    const-string v2, "my_act_tag_id"

    invoke-static {v2, v6}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v4, 0x2

    aput-object v2, v1, v4

    const/4 v2, 0x3

    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$a0;->getBindingAdapterPosition()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "item_num"

    invoke-static {v7, v6}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    aput-object v6, v1, v2

    const/4 v2, 0x4

    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$a0;->getBindingAdapterPosition()I

    move-result v6

    div-int/2addr v6, v4

    add-int/2addr v6, v5

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "line_num"

    invoke-static {v5, v4}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v1, v2

    invoke-static {v1}, Lkotlin/collections/j0;->k([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v18

    const-string v14, "my_activity_list_activity_click"

    invoke-virtual/range {v13 .. v18}, Lcom/yy/hiyo/cactivity/base/report/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    :goto_2
    iget-object v1, v0, Lcom/yy/hiyo/cactivity/list/ActItemVH;->h:Lkotlin/jvm/functions/Function2;

    invoke-virtual/range {p0 .. p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$a0;->getBindingAdapterPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic G(Lcom/yy/hiyo/cactivity/list/ActItemVH;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/cactivity/list/ActItemVH;->k:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic H(Lcom/yy/hiyo/cactivity/list/ActItemVH;)Lcom/yy/hiyo/cactivity/databinding/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/cactivity/list/ActItemVH;->g:Lcom/yy/hiyo/cactivity/databinding/h;

    return-object p0
.end method

.method public static final synthetic I(Lcom/yy/hiyo/cactivity/list/ActItemVH;)Lcom/yy/hiyo/cactivity/base/service/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/cactivity/list/ActItemVH;->j:Lcom/yy/hiyo/cactivity/base/service/h;

    return-object p0
.end method

.method public static final synthetic J(Lcom/yy/hiyo/cactivity/list/ActItemVH;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/list/ActItemVH;->k:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final synthetic K(Lcom/yy/hiyo/cactivity/list/ActItemVH;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/cactivity/list/ActItemVH;->M()V

    return-void
.end method

.method private final M()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/list/ActItemVH;->g:Lcom/yy/hiyo/cactivity/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/h;->d:Lcom/yy/hiyo/cactivity/base/view/BookStatusView;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/cactivity/base/bean/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/cactivity/base/bean/a;->p()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/cactivity/base/view/BookStatusView;->r(Z)V

    return-void
.end method

.method private final N(Lcom/yy/hiyo/cactivity/base/bean/a;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/list/ActItemVH;->d:Lcom/yy/hiyo/cactivity/base/param/ActItemSource;

    sget-object v1, Lcom/yy/hiyo/cactivity/base/param/ActItemSource;->Discover:Lcom/yy/hiyo/cactivity/base/param/ActItemSource;

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/base/bean/a;->l()I

    move-result v0

    sget-object v1, Lnet/ihago/channel/srv/callact/ActStatus;->ACT_STATUS_PLANNING:Lnet/ihago/channel/srv/callact/ActStatus;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/callact/ActStatus;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/list/ActItemVH;->i:Lcom/yy/hiyo/cactivity/base/service/d;

    invoke-interface {v0}, Lcom/yy/hiyo/cactivity/base/service/d;->Q()Lcom/yy/hiyo/cactivity/base/service/e;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/base/bean/a;->d()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lcom/yy/hiyo/cactivity/list/ActItemVH$updateCancelBtn$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/cactivity/list/ActItemVH$updateCancelBtn$1;-><init>(Lcom/yy/hiyo/cactivity/list/ActItemVH;)V

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/cactivity/base/service/e;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/cactivity/list/ActItemVH;->g:Lcom/yy/hiyo/cactivity/databinding/h;

    iget-object p1, p1, Lcom/yy/hiyo/cactivity/databinding/h;->f:Lcom/yy/base/memoryrecycle/views/YYView;

    const-string v0, "binding.btnCancel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/cactivity/list/ActItemVH;->g:Lcom/yy/hiyo/cactivity/databinding/h;

    iget-object p1, p1, Lcom/yy/hiyo/cactivity/databinding/h;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v0, "binding.ivCancel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method private final O()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/list/ActItemVH;->g:Lcom/yy/hiyo/cactivity/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/h;->l:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/cactivity/base/bean/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/cactivity/base/bean/a;->j()Lcom/yy/hiyo/cactivity/base/bean/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/cactivity/base/bean/f;->a()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x28

    const v3, 0x7f080dc0

    invoke-static {v0, v1, v2, v2, v3}, Lcom/yy/base/imageloader/g;->D(Landroid/widget/ImageView;Ljava/lang/String;III)V

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/list/ActItemVH;->g:Lcom/yy/hiyo/cactivity/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/h;->q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/cactivity/base/bean/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/cactivity/base/bean/a;->j()Lcom/yy/hiyo/cactivity/base/bean/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/cactivity/base/bean/f;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/list/ActItemVH;->g:Lcom/yy/hiyo/cactivity/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/h;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/cactivity/base/bean/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/cactivity/base/bean/a;->j()Lcom/yy/hiyo/cactivity/base/bean/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/cactivity/base/bean/f;->c()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final P(Lcom/yy/hiyo/cactivity/base/bean/a;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/list/ActItemVH;->i:Lcom/yy/hiyo/cactivity/base/service/d;

    invoke-interface {v0}, Lcom/yy/hiyo/cactivity/base/service/d;->Q()Lcom/yy/hiyo/cactivity/base/service/e;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/base/bean/a;->m()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/cactivity/list/ActItemVH$updateTheme$1;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/cactivity/list/ActItemVH$updateTheme$1;-><init>(Lcom/yy/hiyo/cactivity/list/ActItemVH;Lcom/yy/hiyo/cactivity/base/bean/a;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/cactivity/base/service/e;->a(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public static synthetic w(Lcom/yy/hiyo/cactivity/list/ActItemVH;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/cactivity/list/ActItemVH;->C(Lcom/yy/hiyo/cactivity/list/ActItemVH;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic x(Lcom/yy/hiyo/cactivity/list/ActItemVH;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/cactivity/list/ActItemVH;->B(Lcom/yy/hiyo/cactivity/list/ActItemVH;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic y(Lcom/yy/hiyo/cactivity/list/ActItemVH;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/cactivity/list/ActItemVH;->F(Lcom/yy/hiyo/cactivity/list/ActItemVH;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic z(Lcom/yy/hiyo/cactivity/list/ActItemVH;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/cactivity/list/ActItemVH;->E(Lcom/yy/hiyo/cactivity/list/ActItemVH;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public L(Lcom/yy/hiyo/cactivity/base/bean/a;)V
    .locals 9
    .param p1    # Lcom/yy/hiyo/cactivity/base/bean/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/base/bean/a;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/list/ActItemVH;->g:Lcom/yy/hiyo/cactivity/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/h;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f11039b

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/list/ActItemVH;->g:Lcom/yy/hiyo/cactivity/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/h;->j:Lcom/yy/weight/image/RoundImageView;

    const v1, 0x7f080971

    invoke-virtual {v0, v1}, Lcom/yy/weight/image/RoundImageView;->setImageResource(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/cactivity/list/ActItemVH;->g:Lcom/yy/hiyo/cactivity/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/h;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/base/bean/a;->n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/list/ActItemVH;->g:Lcom/yy/hiyo/cactivity/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/h;->j:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/base/bean/a;->e()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x14a

    const/16 v3, 0xb4

    invoke-static {v0, v1, v2, v3}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    :goto_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/cactivity/list/ActItemVH;->P(Lcom/yy/hiyo/cactivity/base/bean/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/list/ActItemVH;->g:Lcom/yy/hiyo/cactivity/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/h;->n:Lcom/yy/hiyo/cactivity/base/view/ActStatusView;

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/base/bean/a;->l()I

    move-result v1

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/base/bean/a;->k()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/cactivity/base/view/ActStatusView;->r3(IJ)V

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/list/ActItemVH;->g:Lcom/yy/hiyo/cactivity/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/h;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/base/bean/a;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/list/ActItemVH;->g:Lcom/yy/hiyo/cactivity/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/h;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.tvBookNum"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/base/bean/a;->b()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    cmp-long v7, v1, v3

    if-lez v7, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    const/16 v2, 0x8

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    const/16 v1, 0x8

    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/list/ActItemVH;->g:Lcom/yy/hiyo/cactivity/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/h;->g:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const-string v1, "binding.btnEnterRoom"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/cactivity/list/ActItemVH;->d:Lcom/yy/hiyo/cactivity/base/param/ActItemSource;

    sget-object v3, Lcom/yy/hiyo/cactivity/base/param/ActItemSource;->Discover:Lcom/yy/hiyo/cactivity/base/param/ActItemSource;

    if-ne v1, v3, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/base/bean/a;->l()I

    move-result v1

    sget-object v3, Lnet/ihago/channel/srv/callact/ActStatus;->ACT_STATUS_PROCESSING:Lnet/ihago/channel/srv/callact/ActStatus;

    invoke-virtual {v3}, Lnet/ihago/channel/srv/callact/ActStatus;->getValue()I

    move-result v3

    if-ne v1, v3, :cond_3

    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_4

    const/4 v1, 0x0

    goto :goto_4

    :cond_4
    const/16 v1, 0x8

    :goto_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/list/ActItemVH;->g:Lcom/yy/hiyo/cactivity/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/h;->d:Lcom/yy/hiyo/cactivity/base/view/BookStatusView;

    const-string v1, "binding.btnBook"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/base/bean/a;->f()J

    move-result-wide v7

    cmp-long v1, v3, v7

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/base/bean/a;->l()I

    move-result v1

    sget-object v3, Lnet/ihago/channel/srv/callact/ActStatus;->ACT_STATUS_PLANNING:Lnet/ihago/channel/srv/callact/ActStatus;

    invoke-virtual {v3}, Lnet/ihago/channel/srv/callact/ActStatus;->getValue()I

    move-result v3

    if-ne v1, v3, :cond_5

    const/4 v1, 0x1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    if-eqz v1, :cond_6

    const/4 v1, 0x0

    goto :goto_6

    :cond_6
    const/16 v1, 0x8

    :goto_6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/list/ActItemVH;->g:Lcom/yy/hiyo/cactivity/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/h;->h:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const-string v1, "binding.btnShare"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/base/bean/a;->l()I

    move-result v1

    sget-object v3, Lnet/ihago/channel/srv/callact/ActStatus;->ACT_STATUS_END:Lnet/ihago/channel/srv/callact/ActStatus;

    invoke-virtual {v3}, Lnet/ihago/channel/srv/callact/ActStatus;->getValue()I

    move-result v4

    if-ge v1, v4, :cond_7

    const/4 v1, 0x1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    if-eqz v1, :cond_8

    const/4 v1, 0x0

    goto :goto_8

    :cond_8
    const/16 v1, 0x8

    :goto_8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/list/ActItemVH;->g:Lcom/yy/hiyo/cactivity/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/h;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.statusEnded"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/base/bean/a;->l()I

    move-result v1

    invoke-virtual {v3}, Lnet/ihago/channel/srv/callact/ActStatus;->getValue()I

    move-result v4

    if-lt v1, v4, :cond_9

    const/4 v1, 0x1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    if-eqz v1, :cond_a

    const/4 v2, 0x0

    :cond_a
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/list/ActItemVH;->g:Lcom/yy/hiyo/cactivity/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/h;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/base/bean/a;->l()I

    move-result v1

    invoke-virtual {v3}, Lnet/ihago/channel/srv/callact/ActStatus;->getValue()I

    move-result v2

    const v3, 0x7f110397

    if-ne v1, v2, :cond_c

    :cond_b
    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    :cond_c
    sget-object v2, Lnet/ihago/channel/srv/callact/ActStatus;->ACT_STATUS_CANCELED:Lnet/ihago/channel/srv/callact/ActStatus;

    invoke-virtual {v2}, Lnet/ihago/channel/srv/callact/ActStatus;->getValue()I

    move-result v2

    if-ne v1, v2, :cond_d

    const v1, 0x7f110395

    :goto_a
    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    :cond_d
    sget-object v2, Lnet/ihago/channel/srv/callact/ActStatus;->ACT_STATUS_DELETE:Lnet/ihago/channel/srv/callact/ActStatus;

    invoke-virtual {v2}, Lnet/ihago/channel/srv/callact/ActStatus;->getValue()I

    move-result v2

    if-ne v1, v2, :cond_f

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/base/bean/a;->o()Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, 0x7f11039a

    goto :goto_a

    :cond_e
    const v1, 0x7f110396

    goto :goto_a

    :cond_f
    sget-object v2, Lnet/ihago/channel/srv/callact/ActStatus;->ACT_STATUS_AUDIT:Lnet/ihago/channel/srv/callact/ActStatus;

    invoke-virtual {v2}, Lnet/ihago/channel/srv/callact/ActStatus;->getValue()I

    move-result v2

    if-ne v1, v2, :cond_b

    const v1, 0x7f11035f

    goto :goto_a

    :goto_b
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/cactivity/list/ActItemVH;->N(Lcom/yy/hiyo/cactivity/base/bean/a;)V

    invoke-direct {p0}, Lcom/yy/hiyo/cactivity/list/ActItemVH;->M()V

    invoke-direct {p0}, Lcom/yy/hiyo/cactivity/list/ActItemVH;->O()V

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/list/ActItemVH;->g:Lcom/yy/hiyo/cactivity/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/h;->b:Lcom/yy/weight/YYPlaceHolderView;

    const-string v1, "binding.actAward"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/base/bean/a;->i()Lnet/ihago/channel/srv/callact/ActInfo;

    move-result-object p1

    iget-object p1, p1, Lnet/ihago/channel/srv/callact/ActInfo;->award_config:Ljava/util/List;

    const-string v1, "data.info.award_config"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v5

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v0, p1, v6, v1, v2}, Lcom/yy/hiyo/cactivity/base/view/a;->b(Lcom/yy/weight/YYPlaceHolderView;ZIILjava/lang/Object;)V

    return-void
.end method

.method public onViewShow()V
    .locals 15

    invoke-super {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->onViewShow()V

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/list/ActItemVH;->g:Lcom/yy/hiyo/cactivity/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/h;->g:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const-string v1, "binding.btnEnterRoom"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    sget-object v1, Lcom/yy/hiyo/cactivity/base/report/a;->a:Lcom/yy/hiyo/cactivity/base/report/a;

    iget-object v3, p0, Lcom/yy/hiyo/cactivity/list/ActItemVH;->f:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/cactivity/base/bean/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/cactivity/base/bean/a;->a()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/list/ActItemVH;->d:Lcom/yy/hiyo/cactivity/base/param/ActItemSource;

    invoke-virtual {v0}, Lcom/yy/hiyo/cactivity/base/param/ActItemSource;->getValue()I

    move-result v5

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    const-string v2, "activity_enter_room_show"

    invoke-static/range {v1 .. v8}, Lcom/yy/hiyo/cactivity/base/report/a;->l(Lcom/yy/hiyo/cactivity/base/report/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;ILjava/lang/Object;)V

    :cond_1
    sget-object v9, Lcom/yy/hiyo/cactivity/base/report/a;->a:Lcom/yy/hiyo/cactivity/base/report/a;

    iget-object v11, p0, Lcom/yy/hiyo/cactivity/list/ActItemVH;->f:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/cactivity/base/bean/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/cactivity/base/bean/a;->a()Ljava/lang/String;

    move-result-object v12

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/list/ActItemVH;->d:Lcom/yy/hiyo/cactivity/base/param/ActItemSource;

    invoke-virtual {v0}, Lcom/yy/hiyo/cactivity/base/param/ActItemSource;->getValue()I

    move-result v13

    new-instance v0, Lkotlin/Pair;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$a0;->getBindingAdapterPosition()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "item_num"

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/collections/j0;->e(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "data"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/hiyo/cactivity/base/bean/a;

    invoke-static {v1}, Lcom/yy/hiyo/cactivity/base/bean/b;->b(Lcom/yy/hiyo/cactivity/base/bean/a;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/collections/j0;->o(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v14

    const-string v10, "act_item_show"

    invoke-virtual/range {v9 .. v14}, Lcom/yy/hiyo/cactivity/base/report/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/cactivity/base/bean/a;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/cactivity/list/ActItemVH;->L(Lcom/yy/hiyo/cactivity/base/bean/a;)V

    return-void
.end method
