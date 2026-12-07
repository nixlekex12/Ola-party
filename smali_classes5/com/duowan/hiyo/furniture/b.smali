.class public final Lcom/duowan/hiyo/furniture/b;
.super Lcom/yy/appbase/core/a;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/core/a;-><init>()V

    return-void
.end method

.method public static synthetic g(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/duowan/hiyo/furniture/base/c;
    .locals 0

    invoke-static {p0, p1}, Lcom/duowan/hiyo/furniture/b;->h(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/duowan/hiyo/furniture/base/c;

    move-result-object p0

    return-object p0
.end method

.method private static final h(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/duowan/hiyo/furniture/base/c;
    .locals 0

    const-string p1, "env"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/duowan/hiyo/furniture/FurnitureService;

    invoke-direct {p1, p0}, Lcom/duowan/hiyo/furniture/FurnitureService;-><init>(Lcom/yy/framework/core/m;)V

    return-object p1
.end method


# virtual methods
.method public afterStartup()V
    .locals 3

    invoke-super {p0}, Lcom/yy/appbase/core/d;->afterStartup()V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/duowan/hiyo/furniture/base/c;

    new-instance v2, Lcom/duowan/hiyo/furniture/a;

    invoke-direct {v2}, Lcom/duowan/hiyo/furniture/a;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    :cond_0
    return-void
.end method
