.class public final Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;
.super Lcom/yy/hiyo/wallet/prop/gift/effect/a;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/basecontract/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/wallet/prop/gift/effect/a<",
        "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;",
        ">;",
        "Lcom/yy/appbase/basecontract/a;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final c:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Z

.field private f:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:I

.field private volatile l:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "diyGiftLayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/yy/hiyo/wallet/prop/gift/effect/a;-><init>(Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;->c:Landroid/view/ViewGroup;

    new-instance p1, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftView;

    invoke-direct {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftView;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;->f:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/b;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;->h:Ljava/util/List;

    sget-object p1, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$svgaDownload$2;->INSTANCE:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$svgaDownload$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;->i:Lkotlin/j;

    sget-object p1, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$videoDownload$2;->INSTANCE:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$videoDownload$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;->j:Lkotlin/j;

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;->k:I

    new-instance p1, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$1;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$1;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;->O(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic A(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;->U(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic B(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;->W(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic C(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;->X(Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    return-void
.end method

.method public static final synthetic D(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;->k:I

    return-void
.end method

.method public static final synthetic E(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;->l:Z

    return-void
.end method

.method public static final synthetic G(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/yy/hiyo/wallet/prop/common/pannel/ui/callback/b;Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;->Z(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/yy/hiyo/wallet/prop/common/pannel/ui/callback/b;Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult;)V

    return-void
.end method

.method private final I(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->u()Ljava/lang/String;

    move-result-object v0

    const-string v1, "result.roomId"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->h()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->j()J

    move-result-wide v1

    invoke-direct {p0, v0, v1, v2, p2}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;->V(Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/effect/a;->l(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;->P()V

    return-void
.end method

.method private final J(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f;

    sget-object v3, Lcom/yy/appbase/user/c;->a:Lcom/yy/appbase/user/c;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f;->b()J

    move-result-wide v4

    new-instance v2, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$downloadAllUserAvatar$1$1;

    invoke-direct {v2, v0, p1, p2}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$downloadAllUserAvatar$1$1;-><init>(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v4, v5, v2}, Lcom/yy/appbase/user/c;->a(JLkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final L()Ljava/lang/String;
    .locals 3

    const-string v0, "wallet"

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/yy/base/utils/filestorage/b;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/yy/base/utils/filestorage/b;->i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    :cond_0
    :goto_0
    return-object v1
.end method

.method private final M()Lcom/yy/appbase/service/dres/ResDownloadUtils;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;->i:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/dres/ResDownloadUtils;

    return-object v0
.end method

.method private final N()Lcom/yy/appbase/service/dres/ResDownloadUtils;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;->j:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/dres/ResDownloadUtils;

    return-object v0
.end method

.method private final O(Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/a;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v1, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$b;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$b;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lcom/yy/weight/extensions/a;->a()I

    move-result p1

    const-wide/16 v2, 0x0

    invoke-static {v1, v2, v3, p1}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    return-void
.end method

.method private final P()V
    .locals 7

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;->d:Z

    const-string v1, "DiyGiftPresenter"

    const/4 v2, 0x0

    if-nez v0, :cond_6

    invoke-static {}, Lcom/yy/base/env/l;->l()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/gift/effect/a;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "next empty return!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/gift/effect/a;->m()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/yy/base/env/l;->l()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {}, Lcom/yy/base/env/l;->l()Ljava/lang/String;

    move-result-object v1

    const-class v3, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v3}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->U2()Lcom/yy/hiyo/channel/base/service/u;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->h()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->j()J

    move-result-wide v3

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-nez v0, :cond_3

    const/16 v2, -0x80

    :cond_3
    new-instance v0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$next$1;

    invoke-direct {v0, v2, p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$next$1;-><init>(ILcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;)V

    invoke-interface {v1, v0}, Lcom/yy/hiyo/channel/base/service/u;->b(Lcom/yy/hiyo/channel/base/service/v;)V

    goto :goto_1

    :cond_4
    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;->P()V

    return-void

    :cond_5
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;->P()V

    :goto_1
    return-void

    :cond_6
    :goto_2
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-boolean v3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;->d:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x1

    invoke-static {}, Lcom/yy/base/env/l;->l()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v2

    const-string v2, "next isDestroy %s, cid %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final Q(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;Lkotlin/jvm/functions/Function0;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;->d:Z

    const/4 v1, 0x0

    const-string v2, "DiyGiftPresenter"

    if-eqz v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "addGiftEffect play return!"

    invoke-static {v2, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->e()Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->M:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v0, v3

    :goto_0
    const-string v4, ""

    if-nez v0, :cond_2

    move-object v9, v4

    goto :goto_1

    :cond_2
    move-object v9, v0

    :goto_1
    sget-object v0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/b;->g:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/b$a;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/b$a;->a(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/b;

    move-result-object v12

    if-nez v12, :cond_3

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "addGiftEffect play error, res is empty!"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->h()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->m()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v10, v4

    goto :goto_2

    :cond_4
    move-object v10, v0

    :goto_2
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->e()Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v3, v0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->a:Ljava/lang/String;

    :cond_5
    if-nez v3, :cond_6

    move-object v11, v4

    goto :goto_3

    :cond_6
    move-object v11, v3

    :goto_3
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->h()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->h()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "addGiftEffect play user size: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->h()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->h()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->h()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->h()Ljava/util/List;

    move-result-object v0

    const-string v1, "result.giftBroInfo.revUserInfos"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$play$1;

    move-object v5, v1

    move-object v6, p0

    move-object v7, p2

    move-object v8, p1

    invoke-direct/range {v5 .. v12}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$play$1;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;Lkotlin/jvm/functions/Function0;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/b;)V

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;->J(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :cond_7
    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "addGiftEffect revUserInfos error!"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_4
    return-void
.end method

.method private final R(Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;Lkotlin/jvm/functions/Function1;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "preLoadRes: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->h()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->e()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "DiyGiftPresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/appbase/resource/file/e;

    const-string v5, ""

    const/4 v6, 0x0

    const-wide/16 v7, -0x1

    const/4 v9, 0x0

    const/16 v10, 0x10

    const/4 v11, 0x0

    move-object v3, v0

    move-object/from16 v4, p2

    invoke-direct/range {v3 .. v11}, Lcom/yy/appbase/resource/file/e;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/resource/file/b;JLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/c;

    move-object v12, v1

    move-object/from16 v13, p4

    move-object/from16 v14, p3

    move-object/from16 v15, p0

    move-object/from16 v16, p1

    move-object/from16 v17, p2

    invoke-direct/range {v12 .. v17}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/c;-><init>(Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;Ljava/lang/String;)V

    move-object/from16 v2, p1

    invoke-static {v2, v0, v1}, Lcom/yy/appbase/resource/file/ResPersistUtils;->d(Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;Lcom/yy/appbase/resource/file/e;Lcom/yy/appbase/resource/file/a;)V

    return-void
.end method

.method private static final S(Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "$onFinish"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$cacheDir"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$url"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p5

    if-nez p5, :cond_0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "reLoadRes: "

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->h()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->e()I

    move-result v0

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "DiyGiftPresenter"

    invoke-static {v1, p5, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p5, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$preLoadRes$1$1;

    invoke-direct {p5, p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$preLoadRes$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V

    invoke-direct {p2, p3, p4, p5}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;->T(Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    return-void
.end method

.method private final T(Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;->GIFT_VIDEO:Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;->N()Lcom/yy/appbase/service/dres/ResDownloadUtils;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;->M()Lcom/yy/appbase/service/dres/ResDownloadUtils;

    move-result-object p1

    :goto_0
    new-instance v0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$f;

    invoke-direct {v0, p3, p2}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$f;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    invoke-virtual {p1, p2, v0}, Lcom/yy/appbase/service/dres/ResDownloadUtils;->v(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method private final U(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/prop/gift/ui/diy/a;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const-string v3, "DiyGiftPresenter"

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    new-array v1, v4, [Ljava/lang/Object;

    const-string v2, "realPlay end!"

    invoke-static {v3, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-interface {v1, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/a;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "realPlay size: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v3, v5, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v6, v0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;->f:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/b;

    if-eqz v6, :cond_1

    iget-object v7, v0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;->c:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/a;->d()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    move-result-object v8

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/a;->g()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/a;->f()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/a;->e()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/a;->b()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/a;->a()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/a;->c()Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/b;

    move-result-object v14

    new-instance v15, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$realPlay$1$1;

    move-object/from16 v2, p2

    invoke-direct {v15, v0, v1, v2}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$realPlay$1$1;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    invoke-interface/range {v6 .. v15}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/b;->k4(Landroid/view/ViewGroup;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/b;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method private final V(Ljava/lang/String;JLjava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/a;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/a;-><init>()V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/a;->f(Ljava/lang/String;)V

    invoke-virtual {v0, p2, p3}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/a;->g(J)V

    invoke-virtual {v0, p4}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/a;->e(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/a;->h(J)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;->h:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;->h:Ljava/util/List;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;->W(Ljava/util/List;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final W(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/a;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;->l:Z

    if-eqz v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "saveDiyContentTextToFile: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;->l:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " return!"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "DiyGiftPresenter"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;->l:Z

    const-wide/16 v0, 0x0

    sget-object v2, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v3, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$g;

    invoke-direct {v3, p1, p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$g;-><init>(Ljava/util/List;Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;)V

    invoke-virtual {v2}, Lcom/yy/weight/extensions/a;->a()I

    move-result p1

    invoke-static {v3, v0, v1, p1}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    return-void
.end method

.method private final X(Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
            "Lcom/yy/hiyo/wallet/base/revenue/prop/bean/d;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;->d:Z

    if-eqz v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "sendProp error, isDestroy:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;->d:Z

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "DiyGiftPresenter"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;->g:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/d;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/d;->a(Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    :cond_1
    return-void
.end method

.method private final Z(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/yy/hiyo/wallet/prop/common/pannel/ui/callback/b;Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult;)V
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p5, :cond_1

    invoke-virtual {p5}, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;

    sget-object v4, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/b;->g:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/b$a;

    invoke-virtual {v3}, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;->getPartType()Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartType;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartType;->getValue()I

    move-result v3

    invoke-virtual {v4, v3}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/b$a;->b(I)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v1, 0x0

    :cond_1
    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;->f:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/b;

    if-eqz v2, :cond_2

    invoke-virtual {p4}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->t()I

    move-result v6

    new-instance v8, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$showDiyGiftEditPanel$2;

    invoke-direct {v8, p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$showDiyGiftEditPanel$2;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;)V

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v7, v1

    invoke-interface/range {v2 .. v8}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/b;->Ob(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/yy/hiyo/wallet/prop/common/pannel/ui/callback/b;IZLkotlin/jvm/functions/n;)V

    :cond_2
    if-eqz p5, :cond_7

    invoke-virtual {p5}, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult;->a()Ljava/util/List;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object p5, p3

    check-cast p5, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;

    sget-object v2, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/b;->g:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/b$a;

    invoke-virtual {p5}, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;->getPartType()Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartType;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartType;->getValue()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/b$a;->d(I)Z

    move-result v3

    if-nez v3, :cond_4

    const/4 p5, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {p5}, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;->getPartType()Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartType;

    move-result-object p5

    invoke-virtual {p5}, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartType;->getValue()I

    move-result p5

    if-eqz v1, :cond_5

    invoke-virtual {v2, p5}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/b$a;->c(I)Z

    move-result p5

    goto :goto_1

    :cond_5
    invoke-virtual {v2, p5}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/b$a;->b(I)Z

    move-result p5

    :goto_1
    if-eqz p5, :cond_3

    invoke-interface {p2, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;->f:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/b;

    if-eqz p1, :cond_7

    invoke-virtual {p4}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->o()I

    move-result p3

    invoke-virtual {p4}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->t()I

    move-result p4

    invoke-interface {p1, v1, p3, p4, p2}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/b;->Ea(ZIILjava/util/List;)V

    :cond_7
    return-void
.end method

.method public static synthetic p(Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;->S(Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic r(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;->I(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic s(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;->L()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic u(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;->h:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic v(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;->d:Z

    return p0
.end method

.method public static final synthetic w(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;->P()V

    return-void
.end method

.method public static final synthetic x(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;->Q(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic y(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/gift/effect/a;->o()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    return-object p0
.end method

.method public static final synthetic z(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;->R(Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public H(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->e()Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->M:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    sget-object v1, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/b;->g:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/b$a;

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/b$a;->a(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/b;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "DiyGiftPresenter"

    if-nez v1, :cond_2

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "addGiftEffect res is empty!"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->x()Z

    move-result v4

    if-eqz v4, :cond_3

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "addGiftEffect isFinish"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/b;->e()I

    move-result v2

    sget-object v3, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartType;->BACKGROUND:Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartType;

    invoke-virtual {v3}, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartType;->getValue()I

    move-result v3

    if-ne v2, v3, :cond_4

    sget-object v2, Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;->GIFT_SVGA:Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/b;->d()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$addGiftEffect$1;

    invoke-direct {v3, p0, v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$addGiftEffect$1;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;Ljava/lang/String;)V

    invoke-direct {p0, v2, v1, p1, v3}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;->R(Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_4
    sget-object v2, Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;->GIFT_VIDEO:Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/b;->f()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$addGiftEffect$2;

    invoke-direct {v4, p0, v1, p1, v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$addGiftEffect$2;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/b;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;Ljava/lang/String;)V

    invoke-direct {p0, v2, v3, p1, v4}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;->R(Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    return-void
.end method

.method public final K(Ljava/lang/String;J)Ljava/util/List;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;->h:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/a;

    invoke-virtual {v5}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/a;->c()J

    move-result-wide v6

    cmp-long v8, v6, p2

    if-nez v8, :cond_2

    invoke-virtual {v5}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/a;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, p1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/4 v4, 0x1

    :cond_2
    if-eqz v4, :cond_1

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance p1, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$a;

    invoke-direct {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$a;-><init>()V

    invoke-static {v2, p1}, Lkotlin/collections/r;->J0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/a;

    const/16 p3, 0xa

    if-ge v4, p3, :cond_4

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/a;->a()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_4

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DIYCARD:"

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/a;->a()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    return-object v0
.end method

.method public final Y(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/d;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/prop/gift/ui/diy/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;->g:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/d;

    return-void
.end method

.method public c0(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/yy/hiyo/wallet/prop/common/pannel/ui/callback/b;Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;I)V
    .locals 8
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/wallet/prop/common/pannel/ui/callback/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "buttonContainer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "buttonView"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "props"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const-string v1, "DiyGiftPresenter"

    if-nez p1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "showPreviewPanel error!"

    invoke-static {v1, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget v2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;->k:I

    invoke-virtual {p4}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->o()I

    move-result v3

    if-ne v2, v3, :cond_1

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const p2, 0x7f110c9a

    invoke-static {p1, p2}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "showPreviewPanel skip! id:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;->k:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {v1, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p4}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->o()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "showPreviewPanel cache:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;->k:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " id: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput v2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;->k:I

    new-instance v0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/l;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-direct {v0, v3, v4, p5, v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/l;-><init>(JII)V

    const-class p5, Lcom/yy/hiyo/wallet/base/k;

    invoke-static {p5}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p5

    check-cast p5, Lcom/yy/hiyo/wallet/base/k;

    new-instance v7, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$i;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$i;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/yy/hiyo/wallet/prop/common/pannel/ui/callback/b;Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;)V

    invoke-interface {p5, v0, v7}, Lcom/yy/hiyo/wallet/base/k;->P9(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/l;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    return-void
.end method

.method public h()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/wallet/prop/gift/effect/a;->h()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;->d:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;->f:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/b;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;->g:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/d;

    const-class v0, Lcom/yy/appbase/degrade/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/degrade/a;

    const-string v1, "diy_gift_effect"

    invoke-interface {v0, v1}, Lcom/yy/appbase/degrade/a;->nB(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;->c:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;->c:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method
