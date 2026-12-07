.class public final Lcom/duowan/hiyo/soloshow/SoloShowService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/duowan/hiyo/soloshow/base/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/hiyo/soloshow/SoloShowService$a;,
        Lcom/duowan/hiyo/soloshow/SoloShowService$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final p:Lcom/duowan/hiyo/soloshow/SoloShowService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/soloshow/base/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/duowan/hiyo/soloshow/bean/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/duowan/hiyo/soloshow/SoloShowService$i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/duowan/hiyo/soloshow/SoloShowService$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/duowan/hiyo/soloshow/SoloShowService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/duowan/hiyo/soloshow/SoloShowService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/duowan/hiyo/soloshow/SoloShowService;->p:Lcom/duowan/hiyo/soloshow/SoloShowService$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/duowan/hiyo/soloshow/SoloShowService;->a:Ljava/util/List;

    sget-object v0, Lcom/duowan/hiyo/soloshow/SoloShowService$virtualService$2;->INSTANCE:Lcom/duowan/hiyo/soloshow/SoloShowService$virtualService$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/duowan/hiyo/soloshow/SoloShowService;->c:Lkotlin/j;

    sget-object v0, Lcom/duowan/hiyo/soloshow/SoloShowService$enterShowService$2;->INSTANCE:Lcom/duowan/hiyo/soloshow/SoloShowService$enterShowService$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/duowan/hiyo/soloshow/SoloShowService;->d:Lkotlin/j;

    sget-object v0, Lcom/duowan/hiyo/soloshow/SoloShowService$soloDataService$2;->INSTANCE:Lcom/duowan/hiyo/soloshow/SoloShowService$soloDataService$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/duowan/hiyo/soloshow/SoloShowService;->f:Lkotlin/j;

    sget-object v0, Lcom/duowan/hiyo/soloshow/SoloShowService$gid$2;->INSTANCE:Lcom/duowan/hiyo/soloshow/SoloShowService$gid$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/duowan/hiyo/soloshow/SoloShowService;->g:Lkotlin/j;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/duowan/hiyo/soloshow/SoloShowService;->h:Ljava/lang/Object;

    new-instance v0, Lcom/duowan/hiyo/soloshow/SoloShowService$i;

    invoke-direct {v0, p0}, Lcom/duowan/hiyo/soloshow/SoloShowService$i;-><init>(Lcom/duowan/hiyo/soloshow/SoloShowService;)V

    iput-object v0, p0, Lcom/duowan/hiyo/soloshow/SoloShowService;->i:Lcom/duowan/hiyo/soloshow/SoloShowService$i;

    new-instance v0, Lcom/duowan/hiyo/soloshow/SoloShowService$d;

    invoke-direct {v0, p0}, Lcom/duowan/hiyo/soloshow/SoloShowService$d;-><init>(Lcom/duowan/hiyo/soloshow/SoloShowService;)V

    iput-object v0, p0, Lcom/duowan/hiyo/soloshow/SoloShowService;->j:Lcom/duowan/hiyo/soloshow/SoloShowService$d;

    return-void
.end method

.method private final C(Lcom/duowan/hiyo/soloshow/base/g;Landroid/view/ViewGroup;Lcom/yy/framework/core/ui/e0;Lcom/duowan/hiyo/soloshow/base/d;)V
    .locals 9

    invoke-virtual {p1}, Lcom/duowan/hiyo/soloshow/base/g;->i()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/SoloShowService;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/SoloShowService;->f8()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/SoloShowService;->f8()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/soloshow/data/c;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/duowan/hiyo/soloshow/data/c;->b()Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;->onDestroy()V

    :cond_0
    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/SoloShowService;->f8()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "SoloShowService"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "not exit last game. sessionId:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    const/4 v7, 0x1

    new-instance v8, Lcom/duowan/hiyo/soloshow/i;

    move-object v0, v8

    move-object v1, p2

    move-object v2, p0

    move-object v4, p1

    move-object v5, p4

    move-object v6, p3

    invoke-direct/range {v0 .. v6}, Lcom/duowan/hiyo/soloshow/i;-><init>(Landroid/view/ViewGroup;Lcom/duowan/hiyo/soloshow/SoloShowService;Ljava/lang/String;Lcom/duowan/hiyo/soloshow/base/g;Lcom/duowan/hiyo/soloshow/base/d;Lcom/yy/framework/core/ui/e0;)V

    invoke-static {v7, v8}, Lcom/yy/base/thread/c;->b(ILjava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method private static final D(Landroid/view/ViewGroup;Lcom/duowan/hiyo/soloshow/SoloShowService;Ljava/lang/String;Lcom/duowan/hiyo/soloshow/base/g;Lcom/duowan/hiyo/soloshow/base/d;Lcom/yy/framework/core/ui/e0;)V
    .locals 7

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$sessionId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$soloParam"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$panelLayer"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_1

    invoke-virtual {p1, p2}, Lcom/duowan/hiyo/soloshow/SoloShowService;->l1(Ljava/lang/String;)Lcom/duowan/hiyo/soloshow/base/SoloPageData;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/duowan/hiyo/soloshow/base/SoloPageData;->initPageData(Lcom/duowan/hiyo/soloshow/base/g;)V

    new-instance v0, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "this.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, p3, p2, p4}, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;-><init>(Landroid/content/Context;Lcom/duowan/hiyo/soloshow/base/g;Ljava/lang/String;Lcom/duowan/hiyo/soloshow/base/d;)V

    new-instance p4, Lcom/duowan/hiyo/soloshow/data/c;

    invoke-direct {p4}, Lcom/duowan/hiyo/soloshow/data/c;-><init>()V

    invoke-virtual {p4, v0}, Lcom/duowan/hiyo/soloshow/data/c;->d(Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;)V

    invoke-virtual {p3}, Lcom/duowan/hiyo/soloshow/base/g;->c()Lcom/duowan/hiyo/soloshow/base/c;

    move-result-object v1

    invoke-virtual {p4, v1}, Lcom/duowan/hiyo/soloshow/data/c;->c(Lcom/duowan/hiyo/soloshow/base/c;)V

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    iget-object p0, p1, Lcom/duowan/hiyo/soloshow/SoloShowService;->h:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    invoke-direct {p1}, Lcom/duowan/hiyo/soloshow/SoloShowService;->f8()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p4, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-direct {p1}, Lcom/duowan/hiyo/soloshow/SoloShowService;->y()Lcom/duowan/hiyo/virtualscene/base/d;

    move-result-object p0

    invoke-interface {p0}, Lcom/duowan/hiyo/virtualscene/base/d;->SM()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p3}, Lcom/duowan/hiyo/soloshow/base/g;->q()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0}, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;->getGameContainer()Landroid/view/ViewGroup;

    move-result-object p0

    const p4, 0x7f0807e5

    invoke-static {p4}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p4

    invoke-virtual {p0, p4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    new-instance v2, Lcom/duowan/hiyo/virtualscene/base/bean/b;

    const-string p0, "soloshow"

    invoke-direct {p1}, Lcom/duowan/hiyo/soloshow/SoloShowService;->t()Ljava/lang/String;

    move-result-object p4

    invoke-direct {v2, p0, p4, p2}, Lcom/duowan/hiyo/virtualscene/base/bean/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;->getGameContainer()Landroid/view/ViewGroup;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/duowan/hiyo/virtualscene/base/bean/b;->q(Landroid/view/ViewGroup;)V

    const-string p0, ""

    invoke-virtual {v2, p0}, Lcom/duowan/hiyo/virtualscene/base/bean/b;->s(Ljava/lang/String;)V

    new-instance p0, Lcom/duowan/hiyo/soloshow/SoloShowService$h;

    invoke-direct {p0, p5, p3}, Lcom/duowan/hiyo/soloshow/SoloShowService$h;-><init>(Lcom/yy/framework/core/ui/e0;Lcom/duowan/hiyo/soloshow/base/g;)V

    invoke-virtual {v2, p0}, Lcom/duowan/hiyo/virtualscene/base/bean/b;->A(Lcom/duowan/hiyo/virtualscene/base/c;)V

    const/4 p0, 0x0

    invoke-virtual {v2, p0}, Lcom/duowan/hiyo/virtualscene/base/bean/b;->v(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p4

    invoke-virtual {v2, p4, p5}, Lcom/duowan/hiyo/virtualscene/base/bean/b;->r(J)V

    invoke-virtual {p3}, Lcom/duowan/hiyo/soloshow/base/g;->f()Z

    move-result p0

    invoke-virtual {v2, p0}, Lcom/duowan/hiyo/virtualscene/base/bean/b;->x(Z)V

    invoke-virtual {p3}, Lcom/duowan/hiyo/soloshow/base/g;->o()Z

    move-result p0

    invoke-virtual {v2, p0}, Lcom/duowan/hiyo/virtualscene/base/bean/b;->z(Z)V

    invoke-virtual {p3}, Lcom/duowan/hiyo/soloshow/base/g;->p()Z

    move-result p0

    invoke-virtual {v2, p0}, Lcom/duowan/hiyo/virtualscene/base/bean/b;->t(Z)V

    invoke-virtual {p3}, Lcom/duowan/hiyo/soloshow/base/g;->q()Z

    move-result p0

    invoke-virtual {v2, p0}, Lcom/duowan/hiyo/virtualscene/base/bean/b;->w(Z)V

    invoke-virtual {v2}, Lcom/duowan/hiyo/virtualscene/base/bean/b;->c()Ljava/util/Map;

    move-result-object p0

    const-string p2, "enter_params"

    invoke-virtual {p1, p3}, Lcom/duowan/hiyo/soloshow/SoloShowService;->zg(Lcom/duowan/hiyo/soloshow/base/g;)Ljava/lang/String;

    move-result-object p4

    invoke-interface {p0, p2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3}, Lcom/duowan/hiyo/soloshow/base/g;->l()Z

    move-result p0

    invoke-virtual {v2, p0}, Lcom/duowan/hiyo/virtualscene/base/bean/b;->u(Z)V

    invoke-virtual {p3}, Lcom/duowan/hiyo/soloshow/base/g;->d()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/duowan/hiyo/virtualscene/base/bean/b;->s(Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {v2, p0}, Lcom/duowan/hiyo/virtualscene/base/bean/b;->y(Z)V

    invoke-direct {p1, p3}, Lcom/duowan/hiyo/soloshow/SoloShowService;->q(Lcom/duowan/hiyo/soloshow/base/g;)V

    invoke-direct {p1}, Lcom/duowan/hiyo/soloshow/SoloShowService;->y()Lcom/duowan/hiyo/virtualscene/base/d;

    move-result-object v1

    iget-object v3, p1, Lcom/duowan/hiyo/soloshow/SoloShowService;->i:Lcom/duowan/hiyo/soloshow/SoloShowService$i;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/duowan/hiyo/virtualscene/base/d$a;->a(Lcom/duowan/hiyo/virtualscene/base/d;Lcom/duowan/hiyo/virtualscene/base/bean/b;Lcom/duowan/hiyo/virtualscene/base/a;Lcom/yy/hiyo/game/service/callback/t;ILjava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method private final Lb()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/duowan/hiyo/soloshow/base/SoloPageData;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/duowan/hiyo/soloshow/data/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/soloshow/data/a;

    invoke-interface {v0}, Lcom/duowan/hiyo/soloshow/data/a;->Lb()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b(Lcom/yy/base/callback/a;Ljava/lang/Long;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/duowan/hiyo/soloshow/SoloShowService;->v(Lcom/yy/base/callback/a;Ljava/lang/Long;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/base/callback/a;Lcom/duowan/hiyo/soloshow/SoloShowService;JLjava/lang/Long;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/duowan/hiyo/soloshow/SoloShowService;->u(Lcom/yy/base/callback/a;Lcom/duowan/hiyo/soloshow/SoloShowService;JLjava/lang/Long;)V

    return-void
.end method

.method public static synthetic d(Landroid/view/ViewGroup;Lcom/duowan/hiyo/soloshow/SoloShowService;Ljava/lang/String;Lcom/duowan/hiyo/soloshow/base/g;Lcom/duowan/hiyo/soloshow/base/d;Lcom/yy/framework/core/ui/e0;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/duowan/hiyo/soloshow/SoloShowService;->D(Landroid/view/ViewGroup;Lcom/duowan/hiyo/soloshow/SoloShowService;Ljava/lang/String;Lcom/duowan/hiyo/soloshow/base/g;Lcom/duowan/hiyo/soloshow/base/d;Lcom/yy/framework/core/ui/e0;)V

    return-void
.end method

.method public static final synthetic e(Lcom/duowan/hiyo/soloshow/SoloShowService;)Lcom/duowan/hiyo/soloshow/SoloShowService$d;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/soloshow/SoloShowService;->j:Lcom/duowan/hiyo/soloshow/SoloShowService$d;

    return-object p0
.end method

.method public static final synthetic f(Lcom/duowan/hiyo/soloshow/SoloShowService;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/SoloShowService;->t()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final f8()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/duowan/hiyo/soloshow/data/c;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/duowan/hiyo/soloshow/data/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/soloshow/data/a;

    invoke-interface {v0}, Lcom/duowan/hiyo/soloshow/data/a;->f8()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic h(Lcom/duowan/hiyo/soloshow/SoloShowService;)Ljava/util/Map;
    .locals 0

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/SoloShowService;->Lb()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic i(Lcom/duowan/hiyo/soloshow/SoloShowService;)Ljava/util/Map;
    .locals 0

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/SoloShowService;->f8()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic l(Lcom/duowan/hiyo/soloshow/SoloShowService;)Lcom/duowan/hiyo/virtualscene/base/d;
    .locals 0

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/SoloShowService;->y()Lcom/duowan/hiyo/virtualscene/base/d;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic n(Lcom/duowan/hiyo/soloshow/SoloShowService;I)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/soloshow/SoloShowService;->z(I)Z

    move-result p0

    return p0
.end method

.method public static final synthetic p(Lcom/duowan/hiyo/soloshow/SoloShowService;Lcom/duowan/hiyo/soloshow/base/g;Landroid/view/ViewGroup;Lcom/yy/framework/core/ui/e0;Lcom/duowan/hiyo/soloshow/base/d;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/duowan/hiyo/soloshow/SoloShowService;->C(Lcom/duowan/hiyo/soloshow/base/g;Landroid/view/ViewGroup;Lcom/yy/framework/core/ui/e0;Lcom/duowan/hiyo/soloshow/base/d;)V

    return-void
.end method

.method private final q(Lcom/duowan/hiyo/soloshow/base/g;)V
    .locals 4

    invoke-virtual {p1}, Lcom/duowan/hiyo/soloshow/base/g;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/duowan/hiyo/soloshow/base/g;->a()Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "commodity_type"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Ljava/lang/Integer;

    if-eqz v2, :cond_1

    check-cast v0, Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {p1}, Lcom/duowan/hiyo/soloshow/base/g;->a()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string v2, "commodity_id"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_3

    :cond_3
    move-object p1, v1

    :goto_3
    instance-of v2, p1, Ljava/lang/Long;

    if-eqz v2, :cond_4

    move-object v1, p1

    check-cast v1, Ljava/lang/Long;

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_4

    :cond_5
    const-wide/16 v1, 0x0

    :goto_4
    const-class p1, Lcom/duowan/hiyo/dress/base/diy/b;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/dress/base/diy/b;

    new-instance v3, Lcom/duowan/hiyo/virtualmall/resource/a;

    invoke-direct {v3, v1, v2, v0}, Lcom/duowan/hiyo/virtualmall/resource/a;-><init>(JI)V

    invoke-interface {p1, v3}, Lcom/duowan/hiyo/dress/base/diy/b;->VJ(Lcom/duowan/hiyo/virtualmall/resource/a;)V

    :cond_6
    return-void
.end method

.method private final s()Lcom/duowan/hiyo/soloshow/entershow/a;
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/SoloShowService;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/soloshow/entershow/a;

    return-object v0
.end method

.method private final t()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/SoloShowService;->g:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private static final u(Lcom/yy/base/callback/a;Lcom/duowan/hiyo/soloshow/SoloShowService;JLjava/lang/Long;)V
    .locals 5

    const-string v0, "$callback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "SoloShowService"

    const-string p3, "getHasSyncSoloShow not mount"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v0, Lcom/duowan/hiyo/soloshow/j;

    invoke-direct {v0, p0, p4}, Lcom/duowan/hiyo/soloshow/j;-><init>(Lcom/yy/base/callback/a;Ljava/lang/Long;)V

    invoke-virtual {p1, p2, p3, v0}, Lcom/duowan/hiyo/soloshow/SoloShowService;->Rf(JLcom/yy/base/callback/a;)V

    :goto_1
    return-void
.end method

.method private static final v(Lcom/yy/base/callback/a;Ljava/lang/Long;Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "$callback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 p1, 0x0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    :goto_0
    invoke-interface {p0, p1}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    return-void
.end method

.method private final x()Lcom/duowan/hiyo/soloshow/data/a;
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/SoloShowService;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/soloshow/data/a;

    return-object v0
.end method

.method private final y()Lcom/duowan/hiyo/virtualscene/base/d;
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/SoloShowService;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/virtualscene/base/d;

    return-object v0
.end method

.method private final z(I)Z
    .locals 1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/SoloShowService;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/SoloShowService;->f8()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/soloshow/data/c;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/duowan/hiyo/soloshow/data/c;->a()Lcom/duowan/hiyo/soloshow/base/c;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/duowan/hiyo/soloshow/base/c;->a()V

    :cond_0
    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/SoloShowService;->f8()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/soloshow/data/c;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/duowan/hiyo/soloshow/data/c;->b()Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;->onDestroy()V

    :cond_1
    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/SoloShowService;->f8()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/soloshow/data/c;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v2}, Lcom/duowan/hiyo/soloshow/data/c;->d(Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;)V

    :goto_0
    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/SoloShowService;->f8()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/soloshow/data/c;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1, v2}, Lcom/duowan/hiyo/soloshow/data/c;->c(Lcom/duowan/hiyo/soloshow/base/c;)V

    :goto_1
    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/SoloShowService;->f8()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/SoloShowService;->Lb()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/soloshow/base/SoloPageData;

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/duowan/hiyo/soloshow/base/SoloPageData;->setLoadGameCompleted(Z)V

    :goto_2
    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/SoloShowService;->Lb()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/soloshow/base/SoloPageData;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public DG(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/soloshow/bean/b;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/money/api/dressup/GetSuitRecListReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/dressup/GetSuitRecListReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/money/api/dressup/GetSuitRecListReq$Builder;->build()Lnet/ihago/money/api/dressup/GetSuitRecListReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/duowan/hiyo/soloshow/SoloShowService$reqDressRecommendList$1;

    invoke-direct {v2, p1}, Lcom/duowan/hiyo/soloshow/SoloShowService$reqDressRecommendList$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public Dg(Lcom/duowan/hiyo/soloshow/base/SoloShowType;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/duowan/hiyo/soloshow/base/SoloShowType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/SoloShowService;->f8()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/duowan/hiyo/soloshow/data/c;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/duowan/hiyo/soloshow/data/c;->b()Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;->setPageType(Lcom/duowan/hiyo/soloshow/base/SoloShowType;)V

    :cond_0
    return-void
.end method

.method public final E(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/SoloShowService;->y()Lcom/duowan/hiyo/virtualscene/base/d;

    move-result-object v0

    iget-object v1, p0, Lcom/duowan/hiyo/soloshow/SoloShowService;->j:Lcom/duowan/hiyo/soloshow/SoloShowService$d;

    invoke-interface {v0, p1, v1}, Lcom/duowan/hiyo/virtualscene/base/d;->uL(Ljava/lang/String;Lcom/duowan/hiyo/virtualscene/d;)V

    return-void
.end method

.method public EJ(Lcom/duowan/hiyo/soloshow/base/f;)V
    .locals 1
    .param p1    # Lcom/duowan/hiyo/soloshow/base/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/SoloShowService;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/SoloShowService;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public Q1(IJLjava/lang/String;)V
    .locals 1
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "token"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/SoloShowService;->s()Lcom/duowan/hiyo/soloshow/entershow/a;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/duowan/hiyo/soloshow/entershow/a;->Q1(IJLjava/lang/String;)V

    return-void
.end method

.method public QL(Lcom/duowan/hiyo/soloshow/base/SoloSceneType;)Z
    .locals 4
    .param p1    # Lcom/duowan/hiyo/soloshow/base/SoloSceneType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "sceneType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/lb;->b:Lcom/yy/appbase/unifyconfig/config/lb$a;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/lb$a;->g()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    sget-object v1, Lcom/duowan/hiyo/soloshow/SoloShowService$b;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_d

    const/4 v3, 0x2

    if-eq p1, v3, :cond_a

    const/4 v3, 0x3

    if-eq p1, v3, :cond_7

    const/4 v3, 0x4

    if-eq p1, v3, :cond_4

    const/4 v3, 0x5

    if-ne p1, v3, :cond_3

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/lb$a;->d()Z

    move-result p1

    if-eqz p1, :cond_1

    return v2

    :cond_1
    iget-object p1, p0, Lcom/duowan/hiyo/soloshow/SoloShowService;->o:Ljava/lang/Boolean;

    if-nez p1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "key_solo_show_switch_vibrate_party_2d"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/duowan/hiyo/soloshow/SoloShowService;->o:Ljava/lang/Boolean;

    :cond_2
    iget-object p1, p0, Lcom/duowan/hiyo/soloshow/SoloShowService;->o:Ljava/lang/Boolean;

    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/lb$a;->d()Z

    move-result p1

    if-eqz p1, :cond_5

    return v2

    :cond_5
    iget-object p1, p0, Lcom/duowan/hiyo/soloshow/SoloShowService;->n:Ljava/lang/Boolean;

    if-nez p1, :cond_6

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "key_solo_show_switch_voice_party_2d"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/duowan/hiyo/soloshow/SoloShowService;->n:Ljava/lang/Boolean;

    :cond_6
    iget-object p1, p0, Lcom/duowan/hiyo/soloshow/SoloShowService;->n:Ljava/lang/Boolean;

    goto :goto_0

    :cond_7
    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/lb$a;->d()Z

    move-result p1

    if-eqz p1, :cond_8

    return v2

    :cond_8
    iget-object p1, p0, Lcom/duowan/hiyo/soloshow/SoloShowService;->m:Ljava/lang/Boolean;

    if-nez p1, :cond_9

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "key_solo_show_switch_im_1v1"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/duowan/hiyo/soloshow/SoloShowService;->m:Ljava/lang/Boolean;

    :cond_9
    iget-object p1, p0, Lcom/duowan/hiyo/soloshow/SoloShowService;->m:Ljava/lang/Boolean;

    goto :goto_0

    :cond_a
    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/lb$a;->f()Z

    move-result p1

    if-eqz p1, :cond_b

    return v2

    :cond_b
    iget-object p1, p0, Lcom/duowan/hiyo/soloshow/SoloShowService;->l:Ljava/lang/Boolean;

    if-nez p1, :cond_c

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "key_solo_show_switch_party_2d"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/duowan/hiyo/soloshow/SoloShowService;->l:Ljava/lang/Boolean;

    :cond_c
    iget-object p1, p0, Lcom/duowan/hiyo/soloshow/SoloShowService;->l:Ljava/lang/Boolean;

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/lb$a;->e()Z

    move-result p1

    if-eqz p1, :cond_e

    return v2

    :cond_e
    iget-object p1, p0, Lcom/duowan/hiyo/soloshow/SoloShowService;->k:Ljava/lang/Boolean;

    if-nez p1, :cond_f

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "key_solo_show_switch_party_3d"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/duowan/hiyo/soloshow/SoloShowService;->k:Ljava/lang/Boolean;

    :cond_f
    iget-object p1, p0, Lcom/duowan/hiyo/soloshow/SoloShowService;->k:Ljava/lang/Boolean;

    goto/16 :goto_0
.end method

.method public Rf(JLcom/yy/base/callback/a;)V
    .locals 2
    .param p3    # Lcom/yy/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    new-instance v1, Lcom/duowan/hiyo/soloshow/SoloShowService$e;

    invoke-direct {v1, p1, p2, p3}, Lcom/duowan/hiyo/soloshow/SoloShowService$e;-><init>(JLcom/yy/base/callback/a;)V

    invoke-interface {v0, p1, p2, v1}, Lcom/yy/appbase/service/g0;->EB(JLcom/yy/appbase/service/callback/t;)V

    return-void
.end method

.method public Rm(Lcom/duowan/hiyo/soloshow/base/g;)V
    .locals 2
    .param p1    # Lcom/duowan/hiyo/soloshow/base/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/env/a;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$q;->a:I

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method public TG()Z
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/SoloShowService;->b:Lcom/duowan/hiyo/soloshow/bean/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/duowan/hiyo/soloshow/bean/a;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    return v0
.end method

.method public U0(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/SoloShowService;->s()Lcom/duowan/hiyo/soloshow/entershow/a;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/duowan/hiyo/soloshow/entershow/a;->U0(Ljava/lang/String;)V

    return-void
.end method

.method public UN(JLcom/yy/base/callback/a;)V
    .locals 2
    .param p3    # Lcom/yy/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/duowan/hiyo/dress/base/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/base/b;

    new-instance v1, Lcom/duowan/hiyo/soloshow/h;

    invoke-direct {v1, p3, p0, p1, p2}, Lcom/duowan/hiyo/soloshow/h;-><init>(Lcom/yy/base/callback/a;Lcom/duowan/hiyo/soloshow/SoloShowService;J)V

    invoke-interface {v0, p1, p2, v1}, Lcom/duowan/hiyo/dress/base/b;->Fx(JLcom/yy/base/callback/a;)V

    return-void
.end method

.method public Y1(J)Lcom/duowan/hiyo/soloshow/base/ProfileSetData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class v0, Lcom/duowan/hiyo/soloshow/data/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/soloshow/data/a;

    invoke-interface {v0, p1, p2}, Lcom/duowan/hiyo/soloshow/data/a;->Y1(J)Lcom/duowan/hiyo/soloshow/base/ProfileSetData;

    move-result-object p1

    return-object p1
.end method

.method public ZH(Lcom/duowan/hiyo/dress/base/dresspage/a;)V
    .locals 5
    .param p1    # Lcom/duowan/hiyo/dress/base/dresspage/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "SoloShowService"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "closeDressUp, param: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/SoloShowService;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/SoloShowService;->f8()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/dresspage/a;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/duowan/hiyo/soloshow/data/c;

    invoke-virtual {v2}, Lcom/duowan/hiyo/soloshow/data/c;->b()Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;->Sc()V

    goto :goto_0

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public bh(Lcom/duowan/hiyo/soloshow/base/f;)V
    .locals 1
    .param p1    # Lcom/duowan/hiyo/soloshow/base/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/SoloShowService;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/SoloShowService;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public hc(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/SoloShowService;->y()Lcom/duowan/hiyo/virtualscene/base/d;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/duowan/hiyo/virtualscene/base/d;->U7(Ljava/lang/String;)V

    return-void
.end method

.method public j0(Ljava/lang/String;Lcom/duowan/hiyo/soloshow/base/a;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/duowan/hiyo/soloshow/base/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/SoloShowService;->s()Lcom/duowan/hiyo/soloshow/entershow/a;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/duowan/hiyo/soloshow/entershow/a;->j0(Ljava/lang/String;Lcom/duowan/hiyo/soloshow/base/a;)V

    return-void
.end method

.method public jt(Lcom/duowan/hiyo/soloshow/base/g;Landroid/view/ViewGroup;Lcom/yy/framework/core/ui/e0;Lcom/duowan/hiyo/soloshow/base/d;)V
    .locals 8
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
    .param p4    # Lcom/duowan/hiyo/soloshow/base/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "soloParam"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "panelLayer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "openSoloShow soloParam:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "SoloShowService"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/SoloShowService;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/duowan/hiyo/soloshow/base/f;

    invoke-interface {v2}, Lcom/duowan/hiyo/soloshow/base/f;->a()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/duowan/hiyo/soloshow/base/g;->b()Lcom/duowan/hiyo/soloshow/base/SoloShowEntrance;

    move-result-object v0

    sget-object v2, Lcom/duowan/hiyo/soloshow/base/SoloShowEntrance;->VoiceRoom:Lcom/duowan/hiyo/soloshow/base/SoloShowEntrance;

    if-ne v0, v2, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/duowan/hiyo/soloshow/base/g;->A(Z)V

    :cond_1
    const-class v0, Lcom/yy/hiyo/game/service/i;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/SoloShowService;->t()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/yy/hiyo/game/service/i;->get3DSceneGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "openShow gameInfo is null gid:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/SoloShowService;->t()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v0, Lcom/yy/hiyo/game/service/IGameService;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/IGameService;

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/IGameService;->Lj()Lcom/yy/hiyo/game/base/channelgame/IChannelGameListModel;

    move-result-object v0

    new-instance v7, Lcom/duowan/hiyo/soloshow/SoloShowService$f;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/duowan/hiyo/soloshow/SoloShowService$f;-><init>(Lcom/duowan/hiyo/soloshow/SoloShowService;Lcom/duowan/hiyo/soloshow/base/g;Landroid/view/ViewGroup;Lcom/yy/framework/core/ui/e0;Lcom/duowan/hiyo/soloshow/base/d;)V

    invoke-interface {v0, v7}, Lcom/yy/hiyo/game/base/channelgame/IChannelGameListModel;->requestInVoiceRoomGameList(Lcom/yy/hiyo/game/base/channelgame/IRoomGameListCallback;)V

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "openShow gameInfo start game gid:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/SoloShowService;->t()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/duowan/hiyo/soloshow/SoloShowService;->C(Lcom/duowan/hiyo/soloshow/base/g;Landroid/view/ViewGroup;Lcom/yy/framework/core/ui/e0;Lcom/duowan/hiyo/soloshow/base/d;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "onSuccess openSoloShow error: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lkotlin/e;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {v3, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    return-void
.end method

.method public kO()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->CREATE_CHANNEL_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/u2;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/u2;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/u2;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/u2;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "soloshow_unity"

    return-object v0
.end method

.method public kz(Ljava/lang/String;Lcom/duowan/hiyo/soloshow/base/c;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/duowan/hiyo/soloshow/base/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "exitSoloShowGame leaveSceneId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/SoloShowService;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " sessionId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "SoloShowService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_1

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/SoloShowService;->f8()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/soloshow/data/c;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p2}, Lcom/duowan/hiyo/soloshow/data/c;->c(Lcom/duowan/hiyo/soloshow/base/c;)V

    :cond_1
    :goto_0
    sget-object p2, Lcom/yy/appbase/unifyconfig/config/AabDfmConfig;->a:Lcom/yy/appbase/unifyconfig/config/AabDfmConfig$a;

    invoke-virtual {p2}, Lcom/yy/appbase/unifyconfig/config/AabDfmConfig$a;->a()Z

    move-result p2

    if-eqz p2, :cond_2

    const-class p2, Lcom/yy/hiyo/aab/IDFMService;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/aab/IDFMService;

    if-eqz p2, :cond_2

    sget-object v0, Lcom/yy/hiyo/aab/DFM;->LIBIL2CPP:Lcom/yy/hiyo/aab/DFM;

    invoke-interface {p2, v0}, Lcom/yy/hiyo/aab/IDFMService;->zo(Lcom/yy/hiyo/aab/DFM;)V

    :cond_2
    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/SoloShowService;->y()Lcom/duowan/hiyo/virtualscene/base/d;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/duowan/hiyo/virtualscene/base/d$a;->b(Lcom/duowan/hiyo/virtualscene/base/d;Ljava/lang/String;ILcom/yy/hiyo/game/service/callback/n;ILjava/lang/Object;)V

    return-void
.end method

.method public l1(Ljava/lang/String;)Lcom/duowan/hiyo/soloshow/base/SoloPageData;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/duowan/hiyo/soloshow/data/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/soloshow/data/a;

    invoke-interface {v0, p1}, Lcom/duowan/hiyo/soloshow/data/a;->l1(Ljava/lang/String;)Lcom/duowan/hiyo/soloshow/base/SoloPageData;

    move-result-object p1

    return-object p1
.end method

.method public m4(Ljava/lang/String;)J
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getSoloShowUid sessionId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "SoloShowService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/SoloShowService;->Lb()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/soloshow/base/SoloPageData;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/duowan/hiyo/soloshow/base/SoloPageData;->getUid()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public mi(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/appbase/service/userguide/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/userguide/a;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/duowan/hiyo/soloshow/SoloShowService$c;

    invoke-direct {v1, p2}, Lcom/duowan/hiyo/soloshow/SoloShowService$c;-><init>(Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V

    invoke-interface {v0, p1, v1}, Lcom/yy/appbase/service/userguide/a;->V6(Ljava/lang/String;Lcom/yy/appbase/service/userguide/a$a;)V

    :cond_0
    return-void
.end method

.method public qD(JZ)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setProfileSettingSwitch uid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " switch:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "SoloShowService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/base/srv/switchs/SetUserSwitchReq$Builder;

    invoke-direct {v0}, Lnet/ihago/base/srv/switchs/SetUserSwitchReq$Builder;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/base/srv/switchs/SetUserSwitchReq$Builder;->uid(Ljava/lang/Long;)Lnet/ihago/base/srv/switchs/SetUserSwitchReq$Builder;

    move-result-object v0

    const-wide/16 v1, 0x1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/base/srv/switchs/SetUserSwitchReq$Builder;->biz_id(Ljava/lang/Long;)Lnet/ihago/base/srv/switchs/SetUserSwitchReq$Builder;

    move-result-object v0

    const-string v2, "k1"

    invoke-virtual {v0, v2}, Lnet/ihago/base/srv/switchs/SetUserSwitchReq$Builder;->switch_(Ljava/lang/String;)Lnet/ihago/base/srv/switchs/SetUserSwitchReq$Builder;

    move-result-object v0

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x2

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Lnet/ihago/base/srv/switchs/SetUserSwitchReq$Builder;->state(Ljava/lang/Long;)Lnet/ihago/base/srv/switchs/SetUserSwitchReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/base/srv/switchs/SetUserSwitchReq$Builder;->build()Lnet/ihago/base/srv/switchs/SetUserSwitchReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/duowan/hiyo/soloshow/SoloShowService$g;

    invoke-direct {v2, p0, p1, p2, p3}, Lcom/duowan/hiyo/soloshow/SoloShowService$g;-><init>(Lcom/duowan/hiyo/soloshow/SoloShowService;JZ)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public sA(Lcom/duowan/hiyo/soloshow/bean/a;)V
    .locals 2
    .param p1    # Lcom/duowan/hiyo/soloshow/bean/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/duowan/hiyo/soloshow/bean/a;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "openFashionShow"

    invoke-static {v0, v1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/duowan/hiyo/soloshow/bean/a;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "openAssetsShow"

    invoke-static {v0, v1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {p1}, Lcom/duowan/hiyo/soloshow/bean/a;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/duowan/hiyo/soloshow/SoloShowService;->b:Lcom/duowan/hiyo/soloshow/bean/a;

    :cond_2
    return-void
.end method

.method public vd(Lcom/duowan/hiyo/soloshow/base/SoloSceneType;Z)V
    .locals 3
    .param p1    # Lcom/duowan/hiyo/soloshow/base/SoloSceneType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "sceneType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/duowan/hiyo/soloshow/SoloShowService$b;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    goto/16 :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "key_solo_show_switch_vibrate_party_2d"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/duowan/hiyo/soloshow/SoloShowService;->o:Ljava/lang/Boolean;

    goto/16 :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "key_solo_show_switch_voice_party_2d"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/duowan/hiyo/soloshow/SoloShowService;->n:Ljava/lang/Boolean;

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "key_solo_show_switch_im_1v1"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/duowan/hiyo/soloshow/SoloShowService;->m:Ljava/lang/Boolean;

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "key_solo_show_switch_party_2d"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/duowan/hiyo/soloshow/SoloShowService;->l:Ljava/lang/Boolean;

    goto :goto_0

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "key_solo_show_switch_party_3d"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/duowan/hiyo/soloshow/SoloShowService;->k:Ljava/lang/Boolean;

    :goto_0
    sget-object v0, Lcom/duowan/hiyo/soloshow/base/SoloSceneType;->IM_1V1:Lcom/duowan/hiyo/soloshow/base/SoloSceneType;

    const-string v1, "2"

    const-string v2, "1"

    if-ne v0, p1, :cond_5

    move-object p1, v1

    goto :goto_1

    :cond_5
    move-object p1, v2

    :goto_1
    if-eqz p2, :cond_6

    move-object v1, v2

    :cond_6
    sget-object p2, Lcom/duowan/hiyo/soloshow/report/SoloShowReport;->a:Lcom/duowan/hiyo/soloshow/report/SoloShowReport;

    invoke-virtual {p2, p1, v1}, Lcom/duowan/hiyo/soloshow/report/SoloShowReport;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public y2(Ljava/lang/String;Lcom/yy/appbase/soloshow/EnterShowType;JLjava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/soloshow/EnterShowType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "enterShowType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "token"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/SoloShowService;->s()Lcom/duowan/hiyo/soloshow/entershow/a;

    move-result-object v1

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-object v6, p5

    invoke-interface/range {v1 .. v6}, Lcom/duowan/hiyo/soloshow/entershow/a;->y2(Ljava/lang/String;Lcom/yy/appbase/soloshow/EnterShowType;JLjava/lang/String;)V

    return-void
.end method

.method public zg(Lcom/duowan/hiyo/soloshow/base/g;)Ljava/lang/String;
    .locals 1
    .param p1    # Lcom/duowan/hiyo/soloshow/base/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/duowan/hiyo/soloshow/base/g;->m()Lcom/duowan/hiyo/soloshow/base/SoloShowType;

    move-result-object p1

    sget-object v0, Lcom/duowan/hiyo/soloshow/SoloShowService$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const-string p1, "openFashionShow"

    return-object p1

    :pswitch_1
    const-string p1, "openDressPvp"

    return-object p1

    :pswitch_2
    const-string p1, "openDiyPage"

    return-object p1

    :pswitch_3
    const-string p1, "OpenMeTabShow"

    return-object p1

    :pswitch_4
    const-string p1, "openDressUp"

    return-object p1

    :pswitch_5
    const-string p1, "openAssetsShow"

    return-object p1

    :pswitch_6
    const-string p1, "enterShowAndFashionShowProfile"

    return-object p1

    :pswitch_7
    const-string p1, "enterShowAndFashionShowIM"

    return-object p1

    :pswitch_8
    const-string p1, "onlyEnterShow"

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public zl(Ljava/lang/String;)Lcom/duowan/hiyo/soloshow/base/AvatarPoint;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/SoloShowService;->x()Lcom/duowan/hiyo/soloshow/data/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/duowan/hiyo/soloshow/data/a;->Lb()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/soloshow/base/SoloPageData;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/duowan/hiyo/soloshow/base/SoloPageData;->getPoint()Lcom/duowan/hiyo/soloshow/base/AvatarPoint;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public zp(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/SoloShowService;->y()Lcom/duowan/hiyo/virtualscene/base/d;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/duowan/hiyo/virtualscene/base/d;->Zn(Ljava/lang/String;)V

    return-void
.end method
