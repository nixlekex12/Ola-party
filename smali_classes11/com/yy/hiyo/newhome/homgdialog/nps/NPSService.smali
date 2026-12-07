.class public final Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final g:Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/home/base/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Z

.field private c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:I

.field private final e:Lkotlin/j;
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

    new-instance v0, Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;->g:Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/home/base/b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/home/base/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dialogCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;->a:Lcom/yy/hiyo/home/base/b;

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;->c:Ljava/lang/String;

    new-instance p1, Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService$gameLifecycleListener$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService$gameLifecycleListener$2;-><init>(Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;->e:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService$channelLifecycleListener$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService$channelLifecycleListener$2;-><init>(Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;->f:Lkotlin/j;

    return-void
.end method

.method private final A()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;->t()V

    return-void
.end method

.method private final B()V
    .locals 2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/f;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/f;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;->n()Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService$gameLifecycleListener$2$a;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/f;->unRegisterGameLifecycle(Lcom/yy/hiyo/game/service/protocol/c;)V

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;->m()Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService$channelLifecycleListener$2$a;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/l;->Pt(Lcom/yy/hiyo/channel/base/lifecyle/a;)V

    :cond_1
    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;Lcom/yy/hiyo/channel/base/l;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;->v(Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;Lcom/yy/hiyo/channel/base/l;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;Lcom/yy/hiyo/game/service/f;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;->u(Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;Lcom/yy/hiyo/game/service/f;)V

    return-void
.end method

.method public static final synthetic c(Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;)J
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;->l()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;->p()V

    return-void
.end method

.method public static final synthetic e(Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;->x()V

    return-void
.end method

.method public static final synthetic f(Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;->c:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic g(Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;->d:I

    return-void
.end method

.method public static final synthetic h(Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;->A()V

    return-void
.end method

.method private final i()V
    .locals 7

    iget-boolean v0, p0, Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;->b:Z

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;->o()Z

    move-result v0

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;->q()Z

    move-result v1

    const-string v2, "NPS-KEY_HAD_SHOW"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "checkInit nextGap: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", hadShow: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", h5Url: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v3, [Ljava/lang/Object;

    const-string v6, "NPSService"

    invoke-static {v6, v4, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;->x()V

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    return-void

    :cond_2
    move v3, v2

    :goto_0
    if-eqz v0, :cond_4

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    if-nez v3, :cond_5

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;->A()V

    goto :goto_2

    :cond_4
    :goto_1
    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;->w()V

    :cond_5
    :goto_2
    return-void
.end method

.method private final j(I)Z
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;->y(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/d1;->k(Ljava/lang/String;)I

    move-result p1

    const/4 v0, 0x3

    if-lt p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private final k()V
    .locals 5

    iget v0, p0, Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;->d:I

    if-gtz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;->o()Z

    move-result v0

    const-string v1, "NPSService"

    const/4 v2, 0x0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "checkShowNps had no Qualification h5Url: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;->c:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;->a:Lcom/yy/hiyo/home/base/b;

    const/4 v3, 0x1

    invoke-interface {v0, v3}, Lcom/yy/hiyo/home/base/b;->c(Z)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "checkShowNps other dialog had show, lastScene: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;->d:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput v2, p0, Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;->d:I

    return-void

    :cond_2
    iget v0, p0, Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;->d:I

    invoke-direct {p0, v0}, Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;->j(I)Z

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "checkShowNps show: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", lastScene: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;->d:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", h5Url: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;->c:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;->d:I

    invoke-direct {p0, v0}, Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;->z(I)V

    :cond_3
    return-void
.end method

.method private final l()J
    .locals 2

    invoke-static {}, Lcom/yy/base/env/l;->F()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-static {}, Lcom/yy/base/utils/s1;->k()J

    move-result-wide v0

    return-wide v0
.end method

.method private final m()Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService$channelLifecycleListener$2$a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService$channelLifecycleListener$2$a;

    return-object v0
.end method

.method private final n()Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService$gameLifecycleListener$2$a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;->e:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService$gameLifecycleListener$2$a;

    return-object v0
.end method

.method private final o()Z
    .locals 2

    const-string v0, "NPS-KEY_NPS_URL"

    invoke-static {v0}, Lcom/yy/base/utils/d1;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getStringValue(KEY_NPS_URL)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method private final p()V
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;->d:I

    invoke-direct {p0, v0}, Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;->y(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/d1;->r(Ljava/lang/String;)I

    return-void
.end method

.method private final q()Z
    .locals 7

    const-string v0, "NPS-KEY_START_TIME"

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v3

    const/4 v5, 0x1

    cmp-long v6, v3, v1

    if-gtz v6, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;->l()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    return v5

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;->l()J

    move-result-wide v0

    sub-long/2addr v0, v3

    const-wide/32 v2, 0x48190800

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    return v5
.end method

.method private final t()V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/f;

    new-instance v2, Lcom/yy/hiyo/newhome/homgdialog/nps/a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/newhome/homgdialog/nps/a;-><init>(Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    new-instance v2, Lcom/yy/hiyo/newhome/homgdialog/nps/b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/newhome/homgdialog/nps/b;-><init>(Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    return-void
.end method

.method private static final u(Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;Lcom/yy/hiyo/game/service/f;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;->n()Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService$gameLifecycleListener$2$a;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/yy/hiyo/game/service/f;->registerGameLifecycle(Lcom/yy/hiyo/game/service/protocol/c;)V

    return-void
.end method

.method private static final v(Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;Lcom/yy/hiyo/channel/base/l;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;->m()Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService$channelLifecycleListener$2$a;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/yy/hiyo/channel/base/l;->bw(Lcom/yy/hiyo/channel/base/lifecyle/a;)V

    return-void
.end method

.method private final w()V
    .locals 3

    new-instance v0, Lnet/ihago/base/srv/questionnaire/GetNpsReq$Builder;

    invoke-direct {v0}, Lnet/ihago/base/srv/questionnaire/GetNpsReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/base/srv/questionnaire/GetNpsReq$Builder;->build()Lnet/ihago/base/srv/questionnaire/GetNpsReq;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class v2, Lnet/ihago/base/srv/questionnaire/a;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/proto/p0$a;->a(Ljava/lang/Class;)Lcom/yy/hiyo/proto/l;

    move-result-object v1

    check-cast v1, Lnet/ihago/base/srv/questionnaire/a;

    const-string v2, "req"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lnet/ihago/base/srv/questionnaire/a;->a(Lnet/ihago/base/srv/questionnaire/GetNpsReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService$reqConfig$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService$reqConfig$1;-><init>(Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService$reqConfig$2;->INSTANCE:Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService$reqConfig$2;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method private final x()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "NPSService"

    const-string v2, "resetData"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "NPS-KEY_HAD_SHOW"

    invoke-static {v0}, Lcom/yy/base/utils/d1;->t(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;->y(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/d1;->t(Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;->y(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/d1;->t(Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;->y(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/d1;->t(Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;->y(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/d1;->t(Ljava/lang/String;)V

    return-void
.end method

.method private final y(I)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "NPS-KEY_SCENE_COUNT-%d"

    invoke-static {p1, v0}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "formatWitUSLocal(KEY_SCENE_COUNT, scene)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final z(I)V
    .locals 5

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;->d:I

    const-string v1, "NPS-KEY_HAD_SHOW"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;->B()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "showNps scene: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", h5Url: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;->c:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v0, [Ljava/lang/Object;

    const-string v4, "NPSService"

    invoke-static {v4, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;->c:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v3, "source"

    invoke-static {v1, v3, p1}, Lcom/yy/base/utils/t1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "url"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "http"

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {p1, v1, v0, v3, v4}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/yy/webservice/WebEnvSettings;

    invoke-direct {v1}, Lcom/yy/webservice/WebEnvSettings;-><init>()V

    iput-object p1, v1, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    iput-boolean v0, v1, Lcom/yy/webservice/WebEnvSettings;->isShowBackBtn:Z

    iput-boolean v2, v1, Lcom/yy/webservice/WebEnvSettings;->isFullScreen:Z

    iput-boolean v2, v1, Lcom/yy/webservice/WebEnvSettings;->disablePullRefresh:Z

    iput-boolean v0, v1, Lcom/yy/webservice/WebEnvSettings;->usePageTitle:Z

    iput v0, v1, Lcom/yy/webservice/WebEnvSettings;->webViewBackgroundColor:I

    iput-boolean v0, v1, Lcom/yy/webservice/WebEnvSettings;->webWindowAnimator:Z

    iput-boolean v0, v1, Lcom/yy/webservice/WebEnvSettings;->hideLastWindow:Z

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v0, Lcom/yy/appbase/service/h0;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/h0;

    invoke-interface {p1, v1}, Lcom/yy/appbase/service/h0;->loadUrl(Lcom/yy/webservice/WebEnvSettings;)V

    goto :goto_0

    :cond_0
    const-class v0, Lcom/yy/appbase/service/i0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/i0;

    invoke-interface {v0, p1}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    :goto_0
    return-void
.end method


# virtual methods
.method public r(Lcom/yy/hiyo/newhome/v5/HomeNaviType;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/newhome/v5/HomeNaviType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tabType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public s(Lcom/yy/hiyo/newhome/v5/HomeNaviType;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/newhome/v5/HomeNaviType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "NPSService"

    const-string v1, "onTabShow no login"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;->i()V

    sget-object v0, Lcom/yy/hiyo/newhome/v5/HomeNaviType;->CHANNEL:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    if-ne p1, v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;->k()V

    :cond_1
    return-void
.end method
