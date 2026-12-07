.class public final Lcom/yy/hiyo/wallet/moneyfloating/f;
.super Lcom/yy/framework/core/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/moneyfloating/f$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final m:Lcom/yy/hiyo/wallet/moneyfloating/f$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingViewNew;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/wallet/moneyfloating/MoneyMiniView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/framework/core/ui/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/wallet/moneyfloating/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/framework/core/ui/DefaultWindow$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/yy/hiyo/channel/base/bean/bean/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Landroidx/core/util/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/core/util/d<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Lcom/yy/hiyo/wallet/moneyfloating/f$e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lcom/yy/hiyo/wallet/moneyfloating/f$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lcom/yy/hiyo/wallet/moneyfloating/f$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/moneyfloating/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/moneyfloating/f$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/wallet/moneyfloating/f;->m:Lcom/yy/hiyo/wallet/moneyfloating/f$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    invoke-static {}, Lcom/yy/hiyo/wallet/moneyfloating/g;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/wallet/moneyfloating/g;->b()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Landroidx/core/util/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/core/util/d;

    move-result-object v0

    const-string v1, "create(MAX_LEFT, MAX_TOP)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/moneyfloating/f;->i:Landroidx/core/util/d;

    new-instance v0, Lcom/yy/hiyo/wallet/moneyfloating/f$e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/moneyfloating/f$e;-><init>(Lcom/yy/hiyo/wallet/moneyfloating/f;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/moneyfloating/f;->j:Lcom/yy/hiyo/wallet/moneyfloating/f$e;

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/moneyfloating/f;->m()V

    sget v0, Lcom/yy/hiyo/wallet/base/w;->b:I

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->registerMessage(I)V

    sget v0, Lcom/yy/hiyo/wallet/base/w;->c:I

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->registerMessage(I)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/framework/core/m;->k2()Lcom/yy/framework/core/ui/f;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/yy/hiyo/wallet/moneyfloating/f;->d:Lcom/yy/framework/core/ui/f;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/moneyfloating/f;->LO()V

    new-instance p1, Lcom/yy/hiyo/wallet/moneyfloating/f$c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/wallet/moneyfloating/f$c;-><init>(Lcom/yy/hiyo/wallet/moneyfloating/f;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/moneyfloating/f;->k:Lcom/yy/hiyo/wallet/moneyfloating/f$c;

    new-instance p1, Lcom/yy/hiyo/wallet/moneyfloating/f$d;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/wallet/moneyfloating/f$d;-><init>(Lcom/yy/hiyo/wallet/moneyfloating/f;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/moneyfloating/f;->l:Lcom/yy/hiyo/wallet/moneyfloating/f$d;

    return-void
.end method

.method public static final synthetic AO(Lcom/yy/hiyo/wallet/moneyfloating/f;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/moneyfloating/f;->RO()V

    return-void
.end method

.method public static final synthetic BO(Lcom/yy/hiyo/wallet/moneyfloating/f;I)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/moneyfloating/f;->SO(I)Z

    move-result p0

    return p0
.end method

.method public static final synthetic CO(Lcom/yy/hiyo/wallet/moneyfloating/f;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/moneyfloating/f;->VO(Ljava/lang/String;I)V

    return-void
.end method

.method public static final synthetic DO(Lcom/yy/hiyo/wallet/moneyfloating/f;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/moneyfloating/f;->XO()V

    return-void
.end method

.method public static final synthetic EO(Lcom/yy/hiyo/wallet/moneyfloating/f;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/moneyfloating/f;->YO()V

    return-void
.end method

.method public static final synthetic FO(Lcom/yy/hiyo/wallet/moneyfloating/f;Lcom/yy/hiyo/channel/base/bean/bean/b;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/moneyfloating/f;->ZO(Lcom/yy/hiyo/channel/base/bean/bean/b;)V

    return-void
.end method

.method public static final synthetic GO(Lcom/yy/hiyo/wallet/moneyfloating/f;Lcom/yy/hiyo/wallet/moneyfloating/MoneyMiniView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/moneyfloating/f;->c:Lcom/yy/hiyo/wallet/moneyfloating/MoneyMiniView;

    return-void
.end method

.method public static final synthetic HO(Lcom/yy/hiyo/wallet/moneyfloating/f;Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingViewNew;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/moneyfloating/f;->b:Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingViewNew;

    return-void
.end method

.method public static final synthetic IO(Lcom/yy/hiyo/wallet/moneyfloating/f;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/moneyfloating/f;->cP()V

    return-void
.end method

.method public static final synthetic JO(Lcom/yy/hiyo/wallet/moneyfloating/f;Lcom/yy/hiyo/channel/base/bean/bean/b;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/moneyfloating/f;->eP(Lcom/yy/hiyo/channel/base/bean/bean/b;)V

    return-void
.end method

.method public static final synthetic KO(Lcom/yy/hiyo/wallet/moneyfloating/f;Lcom/yy/hiyo/channel/base/bean/bean/b;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/moneyfloating/f;->fP(Lcom/yy/hiyo/channel/base/bean/bean/b;)V

    return-void
.end method

.method private final LO()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/wallet/moneyfloating/f$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/moneyfloating/f$b;-><init>(Lcom/yy/hiyo/wallet/moneyfloating/f;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/moneyfloating/f;->g:Lcom/yy/framework/core/ui/DefaultWindow$a;

    invoke-static {v0}, Lcom/yy/framework/core/ui/DefaultWindow;->addGlobalMonitor(Lcom/yy/framework/core/ui/DefaultWindow$a;)V

    return-void
.end method

.method private final MO(Lcom/yy/hiyo/channel/base/bean/bean/b;)Z
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/bean/b;->g()I

    move-result v2

    sget-object v3, Lnet/ihago/money/api/floatingwindow/EOriginType;->EOriginTypeAct:Lnet/ihago/money/api/floatingwindow/EOriginType;

    invoke-virtual {v3}, Lnet/ihago/money/api/floatingwindow/EOriginType;->getValue()I

    move-result v3

    if-ne v2, v3, :cond_2

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getCurrentWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object p1

    const-string v2, "currentWindow"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/moneyfloating/f;->NO(Lcom/yy/framework/core/ui/AbstractWindow;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/bean/b;->g()I

    move-result v2

    invoke-direct {p0, v2}, Lcom/yy/hiyo/wallet/moneyfloating/f;->SO(I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/moneyfloating/f;->TO(Lcom/yy/hiyo/channel/base/bean/bean/b;)Z

    move-result p1

    :goto_0
    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "MoneyFloatingWindowController"

    const-string v2, "canShowFloatView show: %b"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return p1
.end method

.method private final NO(Lcom/yy/framework/core/ui/AbstractWindow;)Z
    .locals 5

    instance-of v0, p1, Lcom/yy/webservice/webwindow/IWebUi;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/moneyfloating/f;->h:Lcom/yy/hiyo/channel/base/bean/bean/b;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/yy/webservice/webwindow/IWebUi;

    invoke-interface {p1}, Lcom/yy/webservice/webwindow/IWebUi;->getWebEnvSettings()Lcom/yy/webservice/WebEnvSettings;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iget v2, v2, Lcom/yy/webservice/WebEnvSettings;->type:I

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/bean/b;->a()I

    move-result v4

    if-ne v2, v4, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_2

    invoke-interface {p1}, Lcom/yy/webservice/webwindow/IWebUi;->getWebEnvSettings()Lcom/yy/webservice/WebEnvSettings;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/bean/b;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    return v3

    :cond_3
    return v1
.end method

.method private final OO()Lcom/yy/hiyo/wallet/moneyfloating/b;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/moneyfloating/f;->f:Lcom/yy/hiyo/wallet/moneyfloating/b;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/wallet/moneyfloating/b;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/moneyfloating/b;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/moneyfloating/f;->f:Lcom/yy/hiyo/wallet/moneyfloating/b;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/moneyfloating/f;->f:Lcom/yy/hiyo/wallet/moneyfloating/b;

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.wallet.moneyfloating.MoneyFloatingModel"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method private final PO(Lcom/yy/hiyo/channel/base/bean/bean/b;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/bean/b;->g()I

    move-result v0

    sget-object v1, Lnet/ihago/money/api/floatingwindow/EOriginType;->EOriginTypeH5:Lnet/ihago/money/api/floatingwindow/EOriginType;

    invoke-virtual {v1}, Lnet/ihago/money/api/floatingwindow/EOriginType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/bean/b;->a()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/bean/b;->i()Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method private final QO()Z
    .locals 2

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/wallet/base/floatplay/c;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/floatplay/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/floatplay/c;->W0()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final RO()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MoneyFloatingWindowController"

    const-string v2, "hideFloatingView"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/moneyfloating/f;->a:Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method private final SO(I)Z
    .locals 1

    sget-object v0, Lnet/ihago/money/api/floatingwindow/EOriginType;->EOriginTypeGame:Lnet/ihago/money/api/floatingwindow/EOriginType;

    invoke-virtual {v0}, Lnet/ihago/money/api/floatingwindow/EOriginType;->getValue()I

    move-result v0

    if-eq p1, v0, :cond_1

    sget-object v0, Lnet/ihago/money/api/floatingwindow/EOriginType;->EOriginTypeH5:Lnet/ihago/money/api/floatingwindow/EOriginType;

    invoke-virtual {v0}, Lnet/ihago/money/api/floatingwindow/EOriginType;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private final TO(Lcom/yy/hiyo/channel/base/bean/bean/b;)Z
    .locals 2

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/moneyfloating/f;->PO(Lcom/yy/hiyo/channel/base/bean/bean/b;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/wallet/base/floatplay/c;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/floatplay/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/wallet/base/floatplay/c;->ev(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/floatplay/PlayState;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget-object v0, Lcom/yy/hiyo/wallet/base/floatplay/PlayState;->PAUSE:Lcom/yy/hiyo/wallet/base/floatplay/PlayState;

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return p1
.end method

.method private final UO(Lcom/yy/hiyo/channel/base/bean/bean/b;Lcom/yy/hiyo/channel/base/bean/bean/b;)Z
    .locals 6

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/bean/b;->g()I

    move-result v0

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/bean/b;->g()I

    move-result v1

    const/4 v2, 0x2

    const-string v3, "MoneyFloatingWindowController"

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v0, v1, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/bean/b;->g()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v5

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/bean/b;->g()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v4

    const-string p1, "updateResetNotify item1.eOriginnType: %s, item2.eOriginnType: %s"

    invoke-static {v3, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v5

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/bean/b;->g()I

    move-result v0

    sget-object v1, Lnet/ihago/money/api/floatingwindow/EOriginType;->EOriginTypeAct:Lnet/ihago/money/api/floatingwindow/EOriginType;

    invoke-virtual {v1}, Lnet/ihago/money/api/floatingwindow/EOriginType;->getValue()I

    move-result v1

    if-eq v0, v1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/bean/b;->g()I

    move-result v0

    sget-object v1, Lnet/ihago/money/api/floatingwindow/EOriginType;->EOriginTypeH5:Lnet/ihago/money/api/floatingwindow/EOriginType;

    invoke-virtual {v1}, Lnet/ihago/money/api/floatingwindow/EOriginType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/bean/b;->g()I

    move-result v0

    sget-object v1, Lnet/ihago/money/api/floatingwindow/EOriginType;->EOriginTypeGame:Lnet/ihago/money/api/floatingwindow/EOriginType;

    invoke-virtual {v1}, Lnet/ihago/money/api/floatingwindow/EOriginType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_2

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/bean/b;->i()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v5

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/bean/b;->i()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v4

    const-string v1, "updateResetNotify item1.gameId: %s, item2.gameId: %s"

    invoke-static {v3, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/bean/b;->i()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/bean/b;->i()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_2
    return v5

    :cond_3
    :goto_0
    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/bean/b;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v5

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/bean/b;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v4

    const-string v1, "updateResetNotify item1.actType: %s, item2.actType: %s"

    invoke-static {v3, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/bean/b;->a()I

    move-result p1

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/bean/b;->a()I

    move-result p2

    if-ne p1, p2, :cond_4

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    :goto_1
    return v4
.end method

.method private final VO(Ljava/lang/String;I)V
    .locals 4

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "http"

    invoke-static {p1, v3, v0, v1, v2}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/yy/webservice/WebEnvSettings;

    invoke-direct {v0}, Lcom/yy/webservice/WebEnvSettings;-><init>()V

    iput-object p1, v0, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    iput p2, v0, Lcom/yy/webservice/WebEnvSettings;->type:I

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class p2, Lcom/yy/appbase/service/h0;

    invoke-interface {p1, p2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/h0;

    if-eqz p1, :cond_2

    invoke-interface {p1, v0}, Lcom/yy/appbase/service/h0;->loadUrl(Lcom/yy/webservice/WebEnvSettings;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p2

    const-class v0, Lcom/yy/appbase/service/i0;

    invoke-interface {p2, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/appbase/service/i0;

    if-eqz p2, :cond_2

    invoke-interface {p2, p1}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    :cond_2
    :goto_0
    return-void
.end method

.method private final WO()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/moneyfloating/f;->b:Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingViewNew;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/moneyfloating/f;->c:Lcom/yy/hiyo/wallet/moneyfloating/MoneyMiniView;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MoneyFloatingWindowController"

    const-string v2, "removeNewFloatView"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/mixmodule/base/minilist/b;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/mixmodule/base/minilist/b;

    const/16 v1, 0x11

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mixmodule/base/minilist/b;->yJ(I)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/moneyfloating/f;->c:Lcom/yy/hiyo/wallet/moneyfloating/MoneyMiniView;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/moneyfloating/f;->b:Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingViewNew;

    :cond_0
    return-void
.end method

.method private final XO()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/moneyfloating/f;->a:Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingView;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MoneyFloatingWindowController"

    const-string v2, "removeOldFloatView"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/moneyfloating/f;->d:Lcom/yy/framework/core/ui/f;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/moneyfloating/f;->a:Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingView;

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/f;->t(Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/moneyfloating/f;->a:Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingView;

    :cond_1
    return-void
.end method

.method private final YO()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/moneyfloating/f;->WO()V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/moneyfloating/f;->XO()V

    return-void
.end method

.method private final ZO(Lcom/yy/hiyo/channel/base/bean/bean/b;)V
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/bean/b;->g()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/bean/b;->i()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/bean/b;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string v1, "MoneyFloatingWindowController"

    const-string v2, "resumePlay item eOriginnType: %d, gameId: %s, actType: %d"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/wallet/base/floatplay/c;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/floatplay/c;

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/moneyfloating/f;->PO(Lcom/yy/hiyo/channel/base/bean/bean/b;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/wallet/base/floatplay/c;->rc(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final aP(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->u3()Lcom/yy/hiyo/channel/base/service/v0;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Lcom/yy/hiyo/channel/base/service/v0;->q0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private final bP(Lcom/yy/hiyo/wallet/base/floatplay/a;)V
    .locals 23

    move-object/from16 v0, p0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const-string v4, "MoneyFloatingWindowController"

    const-string v5, "showFloatPlayView param: %s"

    invoke-static {v4, v5, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/wallet/base/floatplay/a;->l()Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType;

    move-result-object v2

    sget-object v4, Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType;->GAME:Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType;

    const/4 v5, 0x0

    if-ne v2, v4, :cond_4

    sget-object v2, Lnet/ihago/money/api/floatingwindow/EOriginType;->EOriginTypeGame:Lnet/ihago/money/api/floatingwindow/EOriginType;

    invoke-virtual {v2}, Lnet/ihago/money/api/floatingwindow/EOriginType;->getValue()I

    move-result v2

    iget-object v4, v0, Lcom/yy/hiyo/wallet/moneyfloating/f;->h:Lcom/yy/hiyo/channel/base/bean/bean/b;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/base/bean/bean/b;->g()I

    move-result v6

    if-ne v6, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v4, v5

    :goto_1
    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/base/bean/bean/b;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/wallet/base/floatplay/a;->i()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    move-object v4, v5

    :goto_2
    if-eqz v4, :cond_3

    move/from16 v19, v2

    move-object v5, v4

    goto :goto_3

    :cond_3
    move/from16 v19, v2

    :goto_3
    const/4 v15, 0x0

    goto :goto_8

    :cond_4
    sget-object v2, Lnet/ihago/money/api/floatingwindow/EOriginType;->EOriginTypeH5:Lnet/ihago/money/api/floatingwindow/EOriginType;

    invoke-virtual {v2}, Lnet/ihago/money/api/floatingwindow/EOriginType;->getValue()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/wallet/base/floatplay/a;->i()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/yy/base/utils/p1;->V(Ljava/lang/String;)I

    move-result v4

    iget-object v6, v0, Lcom/yy/hiyo/wallet/moneyfloating/f;->h:Lcom/yy/hiyo/channel/base/bean/bean/b;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lcom/yy/hiyo/channel/base/bean/bean/b;->g()I

    move-result v7

    if-ne v7, v2, :cond_5

    const/4 v7, 0x1

    goto :goto_4

    :cond_5
    const/4 v7, 0x0

    :goto_4
    if-eqz v7, :cond_6

    goto :goto_5

    :cond_6
    move-object v6, v5

    :goto_5
    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lcom/yy/hiyo/channel/base/bean/bean/b;->a()I

    move-result v7

    if-ne v7, v4, :cond_7

    goto :goto_6

    :cond_7
    const/4 v1, 0x0

    :goto_6
    if-eqz v1, :cond_8

    goto :goto_7

    :cond_8
    move-object v6, v5

    :goto_7
    if-eqz v6, :cond_9

    move/from16 v19, v2

    move v15, v4

    move-object v5, v6

    goto :goto_8

    :cond_9
    move/from16 v19, v2

    move v15, v4

    :goto_8
    if-nez v5, :cond_a

    new-instance v5, Lcom/yy/hiyo/channel/base/bean/bean/b;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/wallet/base/floatplay/a;->e()Ljava/lang/String;

    move-result-object v8

    sget-object v1, Lnet/ihago/money/api/floatingwindow/EBodyType;->EBodyTypePic:Lnet/ihago/money/api/floatingwindow/EBodyType;

    invoke-virtual {v1}, Lnet/ihago/money/api/floatingwindow/EBodyType;->getValue()I

    move-result v9

    const/4 v12, 0x0

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/wallet/base/floatplay/a;->i()Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x0

    new-instance v1, Lcom/yy/hiyo/channel/base/bean/bean/c;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/wallet/base/floatplay/a;->h()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v2, v3}, Lcom/yy/hiyo/channel/base/bean/bean/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v20, 0x0

    const/16 v21, 0x1000

    const/16 v22, 0x0

    const-string v10, ""

    const-string v11, ""

    const-string v13, ""

    const-string v14, ""

    move-object v7, v5

    move-object/from16 v18, v1

    invoke-direct/range {v7 .. v22}, Lcom/yy/hiyo/channel/base/bean/bean/b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/bean/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/yy/hiyo/channel/base/bean/bean/c;Lcom/yy/hiyo/channel/base/bean/bean/c;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_a
    invoke-direct {v0, v5}, Lcom/yy/hiyo/wallet/moneyfloating/f;->fP(Lcom/yy/hiyo/channel/base/bean/bean/b;)V

    return-void
.end method

.method private final cP()V
    .locals 7

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MoneyFloatingWindowController"

    const-string v2, "showFloatingView"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/moneyfloating/f;->a:Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingView;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingView;

    iget-object v2, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const-string v1, "mContext"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/moneyfloating/f;->a:Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingView;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/moneyfloating/f;->k:Lcom/yy/hiyo/wallet/moneyfloating/f$c;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingView;->setFloatingWindowListener(Lcom/yy/hiyo/wallet/moneyfloating/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/moneyfloating/f;->a:Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/moneyfloating/f;->i:Landroidx/core/util/d;

    iget-object v1, v1, Landroidx/core/util/d;->a:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/wallet/moneyfloating/f;->i:Landroidx/core/util/d;

    iget-object v2, v2, Landroidx/core/util/d;->b:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingView;->b1(II)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/moneyfloating/f;->d:Lcom/yy/framework/core/ui/f;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/wallet/moneyfloating/f;->a:Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingView;

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/f;->a(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method private final dP()V
    .locals 14

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MoneyFloatingWindowController"

    const-string v2, "showNewFloatingView"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/moneyfloating/f;->b:Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingViewNew;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingViewNew;

    iget-object v2, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const-string v7, "mContext"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingViewNew;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/moneyfloating/f;->b:Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingViewNew;

    new-instance v0, Lcom/yy/hiyo/wallet/moneyfloating/MoneyMiniView;

    iget-object v9, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x6

    const/4 v13, 0x0

    move-object v8, v0

    invoke-direct/range {v8 .. v13}, Lcom/yy/hiyo/wallet/moneyfloating/MoneyMiniView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/moneyfloating/f;->c:Lcom/yy/hiyo/wallet/moneyfloating/MoneyMiniView;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/moneyfloating/f;->b:Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingViewNew;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/moneyfloating/f;->k:Lcom/yy/hiyo/wallet/moneyfloating/f$c;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingViewNew;->setFloatingWindowListener(Lcom/yy/hiyo/wallet/moneyfloating/a;)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/mixmodule/base/minilist/b;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/mixmodule/base/minilist/b;

    const/16 v1, 0x11

    iget-object v2, p0, Lcom/yy/hiyo/wallet/moneyfloating/f;->l:Lcom/yy/hiyo/wallet/moneyfloating/f$d;

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/mixmodule/base/minilist/b;->es(ILcom/yy/hiyo/mixmodule/base/minilist/a;)V

    return-void
.end method

.method private final eP(Lcom/yy/hiyo/channel/base/bean/bean/b;)V
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/bean/b;->g()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/bean/b;->i()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/bean/b;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string v1, "MoneyFloatingWindowController"

    const-string v2, "stopPlay item eOriginnType: %d, gameId: %s, actType: %d"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/wallet/base/floatplay/c;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/floatplay/c;

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/moneyfloating/f;->PO(Lcom/yy/hiyo/channel/base/bean/bean/b;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/wallet/base/floatplay/c;->ID(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final fP(Lcom/yy/hiyo/channel/base/bean/bean/b;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/moneyfloating/f;->h:Lcom/yy/hiyo/channel/base/bean/bean/b;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/wallet/moneyfloating/f;->UO(Lcom/yy/hiyo/channel/base/bean/bean/b;Lcom/yy/hiyo/channel/base/bean/bean/b;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/bean/b;->g()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/yy/hiyo/wallet/moneyfloating/f;->SO(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/moneyfloating/f;->QO()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/moneyfloating/f;->TO(Lcom/yy/hiyo/channel/base/bean/bean/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "MoneyFloatingWindowController"

    const-string v1, "updateResetNotify \u8ddf\u5f53\u524d\u73a9\u6cd5\u4e0d\u540c\uff0c\u5219\u76f4\u63a5\u4e22\u6389"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iput-object p1, p0, Lcom/yy/hiyo/wallet/moneyfloating/f;->h:Lcom/yy/hiyo/channel/base/bean/bean/b;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/moneyfloating/f;->cP()V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/moneyfloating/f;->dP()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/moneyfloating/f;->b:Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingViewNew;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingViewNew;->setData(Lcom/yy/hiyo/channel/base/bean/bean/b;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/wallet/moneyfloating/f;->c:Lcom/yy/hiyo/wallet/moneyfloating/MoneyMiniView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/moneyfloating/BaseMoneyFloatingView;->setData(Lcom/yy/hiyo/channel/base/bean/bean/b;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/wallet/moneyfloating/f;->a:Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/moneyfloating/BaseMoneyFloatingView;->setData(Lcom/yy/hiyo/channel/base/bean/bean/b;)V

    :cond_3
    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/moneyfloating/f;->MO(Lcom/yy/hiyo/channel/base/bean/bean/b;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/wallet/moneyfloating/f;->c:Lcom/yy/hiyo/wallet/moneyfloating/MoneyMiniView;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/wallet/moneyfloating/f;->b:Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingViewNew;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/mixmodule/base/minilist/b;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/mixmodule/base/minilist/b;

    if-eqz v0, :cond_4

    const/16 v1, 0x11

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mixmodule/base/minilist/b;->yJ(I)V

    :cond_4
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/moneyfloating/f;->RO()V

    :cond_5
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/bean/b;->l()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/moneyfloating/f;->aP(Ljava/lang/String;)V

    const-string v0, ""

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/base/bean/bean/b;->m(Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/wallet/moneyfloating/hiido/a;->a:Lcom/yy/hiyo/wallet/moneyfloating/hiido/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/bean/b;->h()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/moneyfloating/hiido/a;->f(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic tO(Lcom/yy/hiyo/wallet/moneyfloating/f;Lcom/yy/hiyo/channel/base/bean/bean/b;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/moneyfloating/f;->MO(Lcom/yy/hiyo/channel/base/bean/bean/b;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic uO(Lcom/yy/hiyo/wallet/moneyfloating/f;)Lcom/yy/hiyo/wallet/moneyfloating/MoneyMiniView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/moneyfloating/f;->c:Lcom/yy/hiyo/wallet/moneyfloating/MoneyMiniView;

    return-object p0
.end method

.method public static final synthetic vO(Lcom/yy/hiyo/wallet/moneyfloating/f;)Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/moneyfloating/f;->a:Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingView;

    return-object p0
.end method

.method public static final synthetic wO(Lcom/yy/hiyo/wallet/moneyfloating/f;)Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingViewNew;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/moneyfloating/f;->b:Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingViewNew;

    return-object p0
.end method

.method public static final synthetic xO(Lcom/yy/hiyo/wallet/moneyfloating/f;)Lcom/yy/hiyo/channel/base/bean/bean/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/moneyfloating/f;->h:Lcom/yy/hiyo/channel/base/bean/bean/b;

    return-object p0
.end method

.method public static final synthetic yO(Lcom/yy/hiyo/wallet/moneyfloating/f;)Lcom/yy/hiyo/wallet/moneyfloating/f$d;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/moneyfloating/f;->l:Lcom/yy/hiyo/wallet/moneyfloating/f$d;

    return-object p0
.end method

.method public static final synthetic zO(Lcom/yy/hiyo/wallet/moneyfloating/f;)Lcom/yy/hiyo/wallet/moneyfloating/b;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/moneyfloating/f;->OO()Lcom/yy/hiyo/wallet/moneyfloating/b;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/hiyo/wallet/base/w;->a:I

    const-string v2, "null cannot be cast to non-null type com.yy.hiyo.wallet.base.floatplay.CreatePlayHandlerParam"

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Lcom/yy/hiyo/wallet/base/floatplay/a;

    if-eqz v0, :cond_6

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/wallet/base/floatplay/a;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/moneyfloating/f;->bP(Lcom/yy/hiyo/wallet/base/floatplay/a;)V

    goto/16 :goto_2

    :cond_1
    sget v1, Lcom/yy/hiyo/wallet/base/w;->b:I

    const-string v3, ""

    if-ne v0, v1, :cond_4

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, v0, Lcom/yy/hiyo/wallet/base/floatplay/a;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/wallet/moneyfloating/f;->h:Lcom/yy/hiyo/channel/base/bean/bean/b;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/moneyfloating/f;->PO(Lcom/yy/hiyo/channel/base/bean/bean/b;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/wallet/base/floatplay/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/floatplay/a;->i()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/yy/hiyo/wallet/moneyfloating/f;->c:Lcom/yy/hiyo/wallet/moneyfloating/MoneyMiniView;

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/wallet/moneyfloating/f;->b:Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingViewNew;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/mixmodule/base/minilist/b;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/mixmodule/base/minilist/b;

    if-eqz p1, :cond_3

    const/16 v0, 0x11

    invoke-interface {p1, v0}, Lcom/yy/hiyo/mixmodule/base/minilist/b;->yJ(I)V

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/moneyfloating/f;->RO()V

    goto :goto_2

    :cond_4
    sget v1, Lcom/yy/hiyo/wallet/base/w;->c:I

    if-ne v0, v1, :cond_6

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, v0, Lcom/yy/hiyo/wallet/base/floatplay/a;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/wallet/moneyfloating/f;->h:Lcom/yy/hiyo/channel/base/bean/bean/b;

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/moneyfloating/f;->PO(Lcom/yy/hiyo/channel/base/bean/bean/b;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/wallet/base/floatplay/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/floatplay/a;->i()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/moneyfloating/f;->YO()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/moneyfloating/f;->h:Lcom/yy/hiyo/channel/base/bean/bean/b;

    :cond_6
    :goto_2
    return-void
.end method

.method public final m()V
    .locals 2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/moneyfloating/f;->j:Lcom/yy/hiyo/wallet/moneyfloating/f$e;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    return-void
.end method
