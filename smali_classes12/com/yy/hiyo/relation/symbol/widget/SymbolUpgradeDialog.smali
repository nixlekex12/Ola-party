.class public final Lcom/yy/hiyo/relation/symbol/widget/SymbolUpgradeDialog;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/frame/f;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:J

.field private final b:Lcom/yy/appbase/data/FriendSymbolInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Z

.field private final h:Lcom/yy/framework/core/ui/dialog/frame/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Lcom/yy/hiyo/relation/databinding/b;

.field private j:Landroid/app/Dialog;


# direct methods
.method public constructor <init>(JLcom/yy/appbase/data/FriendSymbolInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLcom/yy/framework/core/ui/dialog/frame/h;)V
    .locals 1
    .param p3    # Lcom/yy/appbase/data/FriendSymbolInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/yy/framework/core/ui/dialog/frame/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/yy/appbase/data/FriendSymbolInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/yy/framework/core/ui/dialog/frame/h;",
            ")V"
        }
    .end annotation

    const-string v0, "symbolInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "titleText"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subTitleText"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "emojiUrls"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dialogManager"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/yy/hiyo/relation/symbol/widget/SymbolUpgradeDialog;->a:J

    iput-object p3, p0, Lcom/yy/hiyo/relation/symbol/widget/SymbolUpgradeDialog;->b:Lcom/yy/appbase/data/FriendSymbolInfo;

    iput-object p4, p0, Lcom/yy/hiyo/relation/symbol/widget/SymbolUpgradeDialog;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/yy/hiyo/relation/symbol/widget/SymbolUpgradeDialog;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/yy/hiyo/relation/symbol/widget/SymbolUpgradeDialog;->f:Ljava/util/List;

    iput-boolean p7, p0, Lcom/yy/hiyo/relation/symbol/widget/SymbolUpgradeDialog;->g:Z

    iput-object p8, p0, Lcom/yy/hiyo/relation/symbol/widget/SymbolUpgradeDialog;->h:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/relation/symbol/widget/SymbolUpgradeDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/relation/symbol/widget/SymbolUpgradeDialog;->g(Lcom/yy/hiyo/relation/symbol/widget/SymbolUpgradeDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/relation/symbol/widget/SymbolUpgradeDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/relation/symbol/widget/SymbolUpgradeDialog;->f(Lcom/yy/hiyo/relation/symbol/widget/SymbolUpgradeDialog;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic c(Lcom/yy/hiyo/relation/symbol/widget/SymbolUpgradeDialog;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/relation/symbol/widget/SymbolUpgradeDialog;->a:J

    return-wide v0
.end method

.method private final d(Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v1, "binding"

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/relation/symbol/widget/SymbolUpgradeDialog;->i:Lcom/yy/hiyo/relation/databinding/b;

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v2

    :cond_0
    iget-object p1, p1, Lcom/yy/hiyo/relation/databinding/b;->c:Lcom/yy/base/memoryrecycle/views/YYView;

    const-string v0, "binding.divider1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/relation/symbol/widget/SymbolUpgradeDialog;->i:Lcom/yy/hiyo/relation/databinding/b;

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v2

    :cond_1
    iget-object p1, p1, Lcom/yy/hiyo/relation/databinding/b;->d:Lcom/yy/base/memoryrecycle/views/YYView;

    const-string v0, "binding.divider2"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/relation/symbol/widget/SymbolUpgradeDialog;->i:Lcom/yy/hiyo/relation/databinding/b;

    if-nez p1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v2

    :cond_2
    iget-object p1, p1, Lcom/yy/hiyo/relation/databinding/b;->j:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const-string v0, "binding.rewardContainer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/relation/symbol/widget/SymbolUpgradeDialog;->i:Lcom/yy/hiyo/relation/databinding/b;

    if-nez p1, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v2, p1

    :goto_0
    iget-object p1, v2, Lcom/yy/hiyo/relation/databinding/b;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "binding.tvReward"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto/16 :goto_3

    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v3, 0x0

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_5

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_5
    check-cast v4, Ljava/lang/String;

    new-instance v6, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iget-object v7, p0, Lcom/yy/hiyo/relation/symbol/widget/SymbolUpgradeDialog;->j:Landroid/app/Dialog;

    if-nez v7, :cond_6

    const-string v7, "realDialog"

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v7, v2

    :cond_6
    invoke-virtual {v7}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v7}, Lcom/yy/base/memoryrecycle/views/YYImageView;-><init>(Landroid/content/Context;)V

    if-nez v3, :cond_7

    const/4 v3, 0x0

    goto :goto_2

    :cond_7
    const/16 v3, 0xf

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_2
    iget-object v7, p0, Lcom/yy/hiyo/relation/symbol/widget/SymbolUpgradeDialog;->i:Lcom/yy/hiyo/relation/databinding/b;

    if-nez v7, :cond_8

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v7, v2

    :cond_8
    iget-object v7, v7, Lcom/yy/hiyo/relation/databinding/b;->j:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v9, 0x46

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v11}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-direct {v8, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v7, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v6, v4, v9, v9}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    move v3, v5

    goto :goto_1

    :cond_9
    :goto_3
    return-void
.end method

.method private final e()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/relation/symbol/widget/SymbolUpgradeDialog;->i:Lcom/yy/hiyo/relation/databinding/b;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/yy/hiyo/relation/databinding/b;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v3, Lcom/yy/hiyo/relation/symbol/widget/e;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/relation/symbol/widget/e;-><init>(Lcom/yy/hiyo/relation/symbol/widget/SymbolUpgradeDialog;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/relation/symbol/widget/SymbolUpgradeDialog;->i:Lcom/yy/hiyo/relation/databinding/b;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lcom/yy/hiyo/relation/databinding/b;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/relation/symbol/widget/f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/relation/symbol/widget/f;-><init>(Lcom/yy/hiyo/relation/symbol/widget/SymbolUpgradeDialog;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final f(Lcom/yy/hiyo/relation/symbol/widget/SymbolUpgradeDialog;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/relation/symbol/widget/SymbolUpgradeDialog;->h:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    return-void
.end method

.method private static final g(Lcom/yy/hiyo/relation/symbol/widget/SymbolUpgradeDialog;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/relation/symbol/widget/SymbolUpgradeDialog;->h:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    new-instance p1, Lnet/ihago/ymicro/srv/cpadvanced/SelectAFriendSignReq$Builder;

    invoke-direct {p1}, Lnet/ihago/ymicro/srv/cpadvanced/SelectAFriendSignReq$Builder;-><init>()V

    iget-wide v0, p0, Lcom/yy/hiyo/relation/symbol/widget/SymbolUpgradeDialog;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/ihago/ymicro/srv/cpadvanced/SelectAFriendSignReq$Builder;->peer_uid(Ljava/lang/Long;)Lnet/ihago/ymicro/srv/cpadvanced/SelectAFriendSignReq$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/relation/symbol/widget/SymbolUpgradeDialog;->b:Lcom/yy/appbase/data/FriendSymbolInfo;

    invoke-virtual {v0}, Lcom/yy/appbase/data/FriendSymbolInfo;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/ihago/ymicro/srv/cpadvanced/SelectAFriendSignReq$Builder;->friend_sign_type(Ljava/lang/Integer;)Lnet/ihago/ymicro/srv/cpadvanced/SelectAFriendSignReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/ymicro/srv/cpadvanced/SelectAFriendSignReq$Builder;->build()Lnet/ihago/ymicro/srv/cpadvanced/SelectAFriendSignReq;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class v0, Lnet/ihago/ymicro/srv/cpadvanced/a;

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "T::class.java.newInstance()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/proto/l;

    check-cast v0, Lnet/ihago/ymicro/srv/cpadvanced/a;

    const-string v1, "req"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lnet/ihago/ymicro/srv/cpadvanced/a;->c(Lnet/ihago/ymicro/srv/cpadvanced/SelectAFriendSignReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/relation/symbol/widget/SymbolUpgradeDialog$initListener$2$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/relation/symbol/widget/SymbolUpgradeDialog$initListener$2$1;-><init>(Lcom/yy/hiyo/relation/symbol/widget/SymbolUpgradeDialog;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p0

    sget-object p1, Lcom/yy/hiyo/relation/symbol/widget/SymbolUpgradeDialog$initListener$2$2;->INSTANCE:Lcom/yy/hiyo/relation/symbol/widget/SymbolUpgradeDialog$initListener$2$2;

    invoke-interface {p0, p1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method private final h()V
    .locals 6

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-direct {p0}, Lcom/yy/hiyo/relation/symbol/widget/SymbolUpgradeDialog;->e()V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/relation/symbol/widget/SymbolUpgradeDialog;->i:Lcom/yy/hiyo/relation/databinding/b;

    const/4 v3, 0x0

    const-string v4, "binding"

    if-nez v2, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v2, v3

    :cond_0
    iget-object v2, v2, Lcom/yy/hiyo/relation/databinding/b;->f:Lcom/yy/weight/image/CircleImageView;

    const/16 v5, 0x3c

    invoke-static {v2, v1, v5, v5}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    iget-wide v1, p0, Lcom/yy/hiyo/relation/symbol/widget/SymbolUpgradeDialog;->a:J

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/relation/symbol/widget/SymbolUpgradeDialog;->i:Lcom/yy/hiyo/relation/databinding/b;

    if-nez v1, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v1, v3

    :cond_1
    iget-object v1, v1, Lcom/yy/hiyo/relation/databinding/b;->g:Lcom/yy/weight/image/CircleImageView;

    invoke-static {v1, v0, v5, v5}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    iget-object v0, p0, Lcom/yy/hiyo/relation/symbol/widget/SymbolUpgradeDialog;->i:Lcom/yy/hiyo/relation/databinding/b;

    if-nez v0, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    iget-object v0, v0, Lcom/yy/hiyo/relation/databinding/b;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iget-object v1, p0, Lcom/yy/hiyo/relation/symbol/widget/SymbolUpgradeDialog;->b:Lcom/yy/appbase/data/FriendSymbolInfo;

    invoke-virtual {v1}, Lcom/yy/appbase/data/FriendSymbolInfo;->getSymbolIcon()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v5, v5}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    iget-object v0, p0, Lcom/yy/hiyo/relation/symbol/widget/SymbolUpgradeDialog;->i:Lcom/yy/hiyo/relation/databinding/b;

    if-nez v0, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    iget-object v0, v0, Lcom/yy/hiyo/relation/databinding/b;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p0, Lcom/yy/hiyo/relation/symbol/widget/SymbolUpgradeDialog;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/relation/symbol/widget/SymbolUpgradeDialog;->i:Lcom/yy/hiyo/relation/databinding/b;

    if-nez v0, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v3

    :cond_4
    iget-object v0, v0, Lcom/yy/hiyo/relation/databinding/b;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p0, Lcom/yy/hiyo/relation/symbol/widget/SymbolUpgradeDialog;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/relation/symbol/widget/SymbolUpgradeDialog;->f:Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/relation/symbol/widget/SymbolUpgradeDialog;->d(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/relation/symbol/widget/SymbolUpgradeDialog;->i:Lcom/yy/hiyo/relation/databinding/b;

    if-nez v0, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    move-object v3, v0

    :goto_0
    iget-object v0, v3, Lcom/yy/hiyo/relation/databinding/b;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.btnConfirm"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/yy/hiyo/relation/symbol/widget/SymbolUpgradeDialog;->g:Z

    if-eqz v1, :cond_6

    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    const/16 v1, 0x8

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public synthetic beforeShow(Landroid/app/Dialog;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/e;->a(Lcom/yy/framework/core/ui/dialog/frame/f;Landroid/app/Dialog;)V

    return-void
.end method

.method public synthetic getId()I
    .locals 1

    invoke-static {p0}, Lcom/yy/framework/core/ui/dialog/frame/e;->b(Lcom/yy/framework/core/ui/dialog/frame/f;)I

    move-result v0

    return v0
.end method

.method public init(Landroid/app/Dialog;)V
    .locals 4
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/relation/symbol/widget/SymbolUpgradeDialog;->j:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    instance-of v3, v1, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    const/4 v3, 0x0

    invoke-static {v0, v1, v3}, Lcom/yy/hiyo/relation/databinding/b;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/relation/databinding/b;

    move-result-object v0

    const-string v1, "inflate(\n            Lay\u2026iewGroup, false\n        )"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/relation/symbol/widget/SymbolUpgradeDialog;->i:Lcom/yy/hiyo/relation/databinding/b;

    const-string v1, "binding"

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, Lcom/yy/hiyo/relation/databinding/b;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    iget-object v3, p0, Lcom/yy/hiyo/relation/symbol/widget/SymbolUpgradeDialog;->i:Lcom/yy/hiyo/relation/databinding/b;

    if-nez v3, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    move-object v2, v3

    :goto_2
    invoke-virtual {v2}, Lcom/yy/hiyo/relation/databinding/b;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, Lcom/yy/hiyo/relation/symbol/widget/SymbolUpgradeDialog;->h()V

    return-void
.end method
