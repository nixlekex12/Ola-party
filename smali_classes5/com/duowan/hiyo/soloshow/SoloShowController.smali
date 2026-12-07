.class public final Lcom/duowan/hiyo/soloshow/SoloShowController;
.super Lcom/yy/framework/core/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/hiyo/soloshow/SoloShowController$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final g:Lcom/duowan/hiyo/soloshow/SoloShowController$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/duowan/hiyo/soloshow/SoloShowWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Z

.field private d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/duowan/hiyo/soloshow/SoloShowController$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/duowan/hiyo/soloshow/SoloShowController$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/duowan/hiyo/soloshow/SoloShowController;->g:Lcom/duowan/hiyo/soloshow/SoloShowController$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    sget-object p1, Lcom/duowan/hiyo/soloshow/SoloShowController$soloShowService$2;->INSTANCE:Lcom/duowan/hiyo/soloshow/SoloShowController$soloShowService$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/duowan/hiyo/soloshow/SoloShowController;->a:Lkotlin/j;

    const-string p1, ""

    iput-object p1, p0, Lcom/duowan/hiyo/soloshow/SoloShowController;->d:Ljava/lang/String;

    sget-object p1, Lcom/duowan/hiyo/soloshow/SoloShowController$deviceMap$2;->INSTANCE:Lcom/duowan/hiyo/soloshow/SoloShowController$deviceMap$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/duowan/hiyo/soloshow/SoloShowController;->f:Lkotlin/j;

    return-void
.end method

.method private static final AO(Lcom/duowan/hiyo/soloshow/base/c;Lcom/duowan/hiyo/soloshow/SoloShowController;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$startSuccess"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/duowan/hiyo/soloshow/base/c;->a()V

    :cond_0
    invoke-direct {p1}, Lcom/duowan/hiyo/soloshow/SoloShowController;->CO()V

    const/4 p0, 0x0

    iput-boolean p0, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return-void
.end method

.method private final CO()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "popWindowInner:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/duowan/hiyo/soloshow/SoloShowController;->b:Lcom/duowan/hiyo/soloshow/SoloShowWindow;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "SoloShowController"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/SoloShowController;->b:Lcom/duowan/hiyo/soloshow/SoloShowWindow;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/SoloShowController;->xO()Lcom/duowan/hiyo/soloshow/base/e;

    move-result-object v1

    iget-object v2, p0, Lcom/duowan/hiyo/soloshow/SoloShowController;->d:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Lcom/duowan/hiyo/soloshow/base/e;->kz(Ljava/lang/String;Lcom/duowan/hiyo/soloshow/base/c;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/duowan/hiyo/soloshow/SoloShowController;->c:Z

    iget-object v2, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v2, v1, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    iput-object v3, p0, Lcom/duowan/hiyo/soloshow/SoloShowController;->b:Lcom/duowan/hiyo/soloshow/SoloShowWindow;

    :cond_0
    return-void
.end method

.method public static synthetic tO(Lcom/duowan/hiyo/soloshow/base/c;Lcom/duowan/hiyo/soloshow/SoloShowController;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/duowan/hiyo/soloshow/SoloShowController;->AO(Lcom/duowan/hiyo/soloshow/base/c;Lcom/duowan/hiyo/soloshow/SoloShowController;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    return-void
.end method

.method public static final synthetic uO(Lcom/duowan/hiyo/soloshow/SoloShowController;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/soloshow/SoloShowController;->d:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic vO(Lcom/duowan/hiyo/soloshow/SoloShowController;)V
    .locals 0

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/SoloShowController;->yO()V

    return-void
.end method

.method private final wO()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/SoloShowController;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method private final xO()Lcom/duowan/hiyo/soloshow/base/e;
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/SoloShowController;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/soloshow/base/e;

    return-object v0
.end method

.method private final yO()V
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "SoloShowController"

    const-string v3, "onBackWindow"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/duowan/hiyo/soloshow/SoloShowController;->b:Lcom/duowan/hiyo/soloshow/SoloShowWindow;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/duowan/hiyo/soloshow/SoloShowController;->d:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/duowan/hiyo/soloshow/SoloShowController;->b:Lcom/duowan/hiyo/soloshow/SoloShowWindow;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/duowan/hiyo/soloshow/SoloShowWindow;->getGameInterceptBackKey()Z

    move-result v1

    if-ne v1, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/SoloShowController;->xO()Lcom/duowan/hiyo/soloshow/base/e;

    move-result-object v0

    iget-object v1, p0, Lcom/duowan/hiyo/soloshow/SoloShowController;->d:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/duowan/hiyo/soloshow/base/e;->hc(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/SoloShowController;->wO()Ljava/util/Map;

    move-result-object v2

    const-string v3, "soloshow/window"

    const-string v4, "1"

    invoke-static {v3, v0, v1, v4, v2}, Lcom/yy/yylite/commonbase/hiido/i;->J(Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/SoloShowController;->CO()V

    :goto_0
    return-void
.end method

.method private final zO(Lcom/duowan/hiyo/soloshow/base/g;)V
    .locals 6

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/SoloShowController;->b:Lcom/duowan/hiyo/soloshow/SoloShowWindow;

    if-nez v0, :cond_1

    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {p1}, Lcom/duowan/hiyo/soloshow/base/g;->c()Lcom/duowan/hiyo/soloshow/base/c;

    move-result-object v2

    new-instance v3, Lcom/duowan/hiyo/soloshow/b;

    invoke-direct {v3, v2, p0, v0}, Lcom/duowan/hiyo/soloshow/b;-><init>(Lcom/duowan/hiyo/soloshow/base/c;Lcom/duowan/hiyo/soloshow/SoloShowController;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-virtual {p1, v3}, Lcom/duowan/hiyo/soloshow/base/g;->t(Lcom/duowan/hiyo/soloshow/base/c;)V

    invoke-virtual {p1, v1}, Lcom/duowan/hiyo/soloshow/base/g;->B(Z)V

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/duowan/hiyo/soloshow/SoloShowController;->c:Z

    new-instance v3, Lcom/duowan/hiyo/soloshow/SoloShowWindow;

    iget-object v4, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const-string v5, "mContext"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, p1, v4, p0}, Lcom/duowan/hiyo/soloshow/SoloShowWindow;-><init>(Lcom/duowan/hiyo/soloshow/base/g;Landroid/content/Context;Lcom/duowan/hiyo/soloshow/SoloShowController;)V

    iput-object v3, p0, Lcom/duowan/hiyo/soloshow/SoloShowController;->b:Lcom/duowan/hiyo/soloshow/SoloShowWindow;

    iget-boolean p1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const-string v0, "SoloShowController"

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/duowan/hiyo/soloshow/SoloShowController;->b:Lcom/duowan/hiyo/soloshow/SoloShowWindow;

    new-array p1, v2, [Ljava/lang/Object;

    const-string v1, "\u542f\u52a8\u6e38\u620f\u5931\u8d25"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f11066f

    invoke-static {p1, v0}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "push window "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/duowan/hiyo/soloshow/SoloShowController;->b:Lcom/duowan/hiyo/soloshow/SoloShowWindow;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, p1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/SoloShowController;->b:Lcom/duowan/hiyo/soloshow/SoloShowWindow;

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/duowan/hiyo/soloshow/base/g;->g()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3

    const-class v0, Lcom/duowan/hiyo/dress/base/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/base/b;

    invoke-virtual {p1}, Lcom/duowan/hiyo/soloshow/base/g;->m()Lcom/duowan/hiyo/soloshow/base/SoloShowType;

    move-result-object v1

    sget-object v2, Lcom/duowan/hiyo/soloshow/base/SoloShowType;->OpenDressPvp:Lcom/duowan/hiyo/soloshow/base/SoloShowType;

    if-ne v1, v2, :cond_2

    invoke-interface {v0}, Lcom/duowan/hiyo/dress/base/b;->uf()V

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/SoloShowController;->xO()Lcom/duowan/hiyo/soloshow/base/e;

    move-result-object p1

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/SoloShowController;->d:Ljava/lang/String;

    invoke-interface {p1, v2, v0}, Lcom/duowan/hiyo/soloshow/base/e;->Dg(Lcom/duowan/hiyo/soloshow/base/SoloShowType;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Lcom/duowan/hiyo/dress/base/b;->Yc()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lcom/duowan/hiyo/dress/base/bean/g;->n:Lcom/duowan/hiyo/dress/base/bean/g$a;

    invoke-virtual {p1}, Lcom/duowan/hiyo/soloshow/base/g;->g()Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Lcom/duowan/hiyo/dress/base/bean/g$a;->a(Ljava/util/Map;)Lcom/duowan/hiyo/dress/base/bean/g;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/duowan/hiyo/dress/base/b;->s0(Lcom/duowan/hiyo/dress/base/bean/g;)Z

    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public final BO(Lcom/duowan/hiyo/soloshow/base/g;Landroid/view/ViewGroup;Lcom/yy/framework/core/ui/e0;)V
    .locals 5
    .param p1    # Lcom/duowan/hiyo/soloshow/base/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/framework/core/ui/e0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "panelLayer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/SoloShowController;->wO()Ljava/util/Map;

    move-result-object v0

    const-string v1, "soloshow/window"

    const-wide/16 v2, 0x0

    const-string v4, "0"

    invoke-static {v1, v2, v3, v4, v0}, Lcom/yy/yylite/commonbase/hiido/i;->J(Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p1}, Lcom/duowan/hiyo/soloshow/base/g;->i()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/duowan/hiyo/soloshow/SoloShowController;->d:Ljava/lang/String;

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/SoloShowController;->xO()Lcom/duowan/hiyo/soloshow/base/e;

    move-result-object v0

    new-instance v1, Lcom/duowan/hiyo/soloshow/SoloShowController$b;

    invoke-direct {v1, p0}, Lcom/duowan/hiyo/soloshow/SoloShowController$b;-><init>(Lcom/duowan/hiyo/soloshow/SoloShowController;)V

    invoke-interface {v0, p1, p2, p3, v1}, Lcom/duowan/hiyo/soloshow/base/e;->jt(Lcom/duowan/hiyo/soloshow/base/g;Landroid/view/ViewGroup;Lcom/yy/framework/core/ui/e0;Lcom/duowan/hiyo/soloshow/base/d;)V

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 4
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/appbase/a$q;->a:I

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Lcom/duowan/hiyo/soloshow/base/g;

    if-eqz v0, :cond_3

    const-string v0, "null cannot be cast to non-null type com.duowan.hiyo.soloshow.base.OpenSoloShowParam"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/duowan/hiyo/soloshow/base/g;

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/soloshow/SoloShowController;->zO(Lcom/duowan/hiyo/soloshow/base/g;)V

    goto :goto_0

    :cond_0
    sget v1, Lcom/yy/appbase/a$q;->d:I

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/SoloShowController;->b:Lcom/duowan/hiyo/soloshow/SoloShowWindow;

    if-eqz v0, :cond_3

    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/duowan/hiyo/soloshow/SoloShowWindow;->setGameInterceptBackKey(Z)V

    goto :goto_0

    :cond_1
    sget p1, Lcom/yy/appbase/a$q;->c:I

    if-ne v0, p1, :cond_2

    const-wide/16 v0, 0x0

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/SoloShowController;->wO()Ljava/util/Map;

    move-result-object p1

    const-string v2, "soloshow/window"

    const-string v3, "1"

    invoke-static {v2, v0, v1, v3, p1}, Lcom/yy/yylite/commonbase/hiido/i;->J(Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/SoloShowController;->CO()V

    goto :goto_0

    :cond_2
    sget p1, Lcom/yy/appbase/a$q;->b:I

    if-ne v0, p1, :cond_3

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/SoloShowController;->xO()Lcom/duowan/hiyo/soloshow/base/e;

    move-result-object p1

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/SoloShowController;->d:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/duowan/hiyo/soloshow/base/e;->zp(Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->notify(Lcom/yy/framework/core/y;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/appbase/notify/a;->c0:I

    if-ne p1, v1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/duowan/hiyo/soloshow/SoloShowController;->b:Lcom/duowan/hiyo/soloshow/SoloShowWindow;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->isAttachToWindow()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    invoke-static {p1}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result p1

    if-eqz p1, :cond_2

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "SoloShowController"

    const-string v1, "onChannelWindowShow"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/SoloShowController;->yO()V

    :cond_2
    return-void
.end method

.method public onWindowBackKeyEvent()Z
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SoloShowController"

    const-string v2, "onWindowBackKeyEvent"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/SoloShowController;->yO()V

    const/4 v0, 0x1

    return v0
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/SoloShowController;->b:Lcom/duowan/hiyo/soloshow/SoloShowWindow;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onWindowDetach:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/SoloShowController;->b:Lcom/duowan/hiyo/soloshow/SoloShowWindow;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SoloShowController"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/duowan/hiyo/soloshow/SoloShowController;->b:Lcom/duowan/hiyo/soloshow/SoloShowWindow;

    :cond_0
    return-void
.end method

.method public onWindowHidden(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 8
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-class v0, Lcom/duowan/hiyo/soloshow/base/e;

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowHidden(Lcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "SoloShowController"

    const-string v4, "onWindowHidden"

    invoke-static {v3, v4, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/duowan/hiyo/soloshow/base/e;

    invoke-interface {v2}, Lcom/duowan/hiyo/soloshow/base/e;->kO()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/hiyo/game/framework/engine/d;->h(Ljava/lang/String;)I

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getCurrentWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_1
    move-object v5, v6

    :goto_1
    const-string v7, "Ablum"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getCurrentWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v6

    :cond_2
    const-string v5, "DiySelectWindow"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    if-eqz v2, :cond_3

    iget-boolean v2, p0, Lcom/duowan/hiyo/soloshow/SoloShowController;->c:Z

    if-nez v2, :cond_3

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/soloshow/base/e;

    invoke-interface {v0}, Lcom/duowan/hiyo/soloshow/base/e;->kO()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/engine/d;->h(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v4, :cond_3

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "useUnity single process onBackWindow"

    invoke-static {v3, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/SoloShowController;->b:Lcom/duowan/hiyo/soloshow/SoloShowWindow;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/SoloShowController;->yO()V

    :cond_3
    return-void
.end method

.method public onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "SoloShowController"

    const-string v1, "onWindowShown"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
