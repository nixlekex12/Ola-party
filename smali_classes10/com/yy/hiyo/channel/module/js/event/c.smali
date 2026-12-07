.class public final Lcom/yy/hiyo/channel/module/js/event/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public static final synthetic a()Lcom/yy/hiyo/cactivity/base/service/a;
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/channel/module/js/event/c;->b()Lcom/yy/hiyo/cactivity/base/service/a;

    move-result-object v0

    return-object v0
.end method

.method private static final b()Lcom/yy/hiyo/cactivity/base/service/a;
    .locals 1

    const-class v0, Lcom/yy/hiyo/cactivity/base/service/d;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/cactivity/base/service/d;

    invoke-interface {v0}, Lcom/yy/hiyo/cactivity/base/service/d;->Ht()Lcom/yy/hiyo/cactivity/base/service/f;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/cactivity/base/service/f;->d()Lcom/yy/hiyo/cactivity/base/service/a;

    move-result-object v0

    return-object v0
.end method
