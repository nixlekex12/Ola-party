.class public Lcom/hgrouter/navigate/hagowindow/HagoWindowHandler;
.super Lcom/hgrouter/navigate/core/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hgrouter/navigate/hagowindow/HagoWindowHandler$InstantiationException;
    }
.end annotation


# instance fields
.field private b:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Ljava/lang/Class;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 0
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/yy/framework/core/ui/AbstractWindow;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/hgrouter/navigate/core/f;-><init>()V

    iput-object p1, p0, Lcom/hgrouter/navigate/hagowindow/HagoWindowHandler;->c:Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hgrouter/navigate/hagowindow/HagoWindowHandler;->b:Ljava/lang/String;

    return-void
.end method

.method public static f(Ljava/lang/Class;Landroid/os/Bundle;)Lcom/yy/framework/core/ui/AbstractWindow;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "Lcom/yy/framework/core/ui/AbstractWindow;",
            ">;",
            "Landroid/os/Bundle;",
            ")",
            "Lcom/yy/framework/core/ui/AbstractWindow;"
        }
    .end annotation

    const-string v0, "Unable to instantiate window "

    const/4 v1, 0x0

    :try_start_0
    new-array v2, v1, [Ljava/lang/Class;

    invoke-virtual {p0, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/core/ui/AbstractWindow;

    if-eqz p1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    instance-of v2, v1, Lcom/hgrouter/navigate/common/c;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/hgrouter/navigate/common/c;

    invoke-interface {v2, p1}, Lcom/hgrouter/navigate/common/c;->setArguments(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object v1

    :catch_0
    move-exception p1

    new-instance v1, Lcom/hgrouter/navigate/hagowindow/HagoWindowHandler$InstantiationException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ": calling window constructor caused an exception"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, p1}, Lcom/hgrouter/navigate/hagowindow/HagoWindowHandler$InstantiationException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v1

    :catch_1
    move-exception p1

    new-instance v1, Lcom/hgrouter/navigate/hagowindow/HagoWindowHandler$InstantiationException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ": could not find window constructor"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, p1}, Lcom/hgrouter/navigate/hagowindow/HagoWindowHandler$InstantiationException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v1

    :catch_2
    move-exception p1

    goto :goto_0

    :catch_3
    move-exception p1

    :goto_0
    new-instance v1, Lcom/hgrouter/navigate/hagowindow/HagoWindowHandler$InstantiationException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ": make sure class name exists, is public, and has an empty constructor that is public"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, p1}, Lcom/hgrouter/navigate/hagowindow/HagoWindowHandler$InstantiationException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v1
.end method


# virtual methods
.method protected d(Lcom/hgrouter/navigate/core/h;Lcom/hgrouter/navigate/core/e;)V
    .locals 7
    .param p1    # Lcom/hgrouter/navigate/core/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/hgrouter/navigate/core/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hgrouter/navigate/hagowindow/HagoWindowHandler;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v1, 0x190

    const-string v2, "HagoWindowHandler"

    if-eqz v0, :cond_0

    const-string p1, "HagoWindowHandler.handleInternal()\u5e94\u8fd4\u56de\u7684\u5e26\u6709ClassName"

    :goto_0
    invoke-static {v2, p1}, Lcom/yy/base/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2, v1}, Lcom/hgrouter/navigate/core/e;->onComplete(I)V

    return-void

    :cond_0
    instance-of v0, p1, Lcom/hgrouter/navigate/hagowindow/b;

    if-nez v0, :cond_1

    const-string p1, "HagoWindow UriRequest\u5e94\u662fHagoUriRequest\u5b9e\u4f8b"

    goto :goto_0

    :cond_1
    const-class v0, Lcom/yy/framework/service/g;

    invoke-static {v0}, Lcom/hgrouter/HgRouter;->g(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/service/g;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/hgrouter/navigate/hagowindow/b;

    invoke-interface {v0}, Lcom/yy/framework/service/g;->getEnv()Lcom/yy/framework/core/m;

    move-result-object v0

    const-class v1, Landroid/os/Bundle;

    const-string v2, "com.hgrouter.navigate.activity.intent_extra"

    invoke-virtual {p1, v1, v2}, Lcom/hgrouter/navigate/core/h;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    const-string v2, "com.hgrouter.hgwindow.intent_extra"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    iget-object v2, p0, Lcom/hgrouter/navigate/hagowindow/HagoWindowHandler;->c:Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/hgrouter/navigate/hagowindow/HagoWindowHandler;->f(Ljava/lang/Class;Landroid/os/Bundle;)Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v2

    invoke-interface {v0}, Lcom/yy/framework/core/m;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p1}, Lcom/hgrouter/navigate/hagowindow/b;->v()Lcom/yy/framework/core/ui/g0;

    move-result-object v4

    invoke-virtual {p1}, Lcom/hgrouter/navigate/hagowindow/b;->w()Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;

    move-result-object v5

    invoke-virtual {p1}, Lcom/hgrouter/navigate/hagowindow/b;->x()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v3, v4, v5, v6}, Lcom/yy/framework/core/ui/AbstractWindow;->init(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;Ljava/lang/String;)V

    instance-of v3, v2, Lcom/hgrouter/navigate/common/c;

    if-eqz v3, :cond_2

    move-object v3, v2

    check-cast v3, Lcom/hgrouter/navigate/common/c;

    invoke-interface {v3, v1}, Lcom/hgrouter/navigate/common/c;->onInit(Landroid/os/Bundle;)V

    :cond_2
    invoke-virtual {p1}, Lcom/hgrouter/navigate/hagowindow/b;->z()Z

    move-result v1

    invoke-interface {v0}, Lcom/yy/framework/core/m;->k2()Lcom/yy/framework/core/ui/f;

    move-result-object v0

    invoke-virtual {p1}, Lcom/hgrouter/navigate/hagowindow/b;->y()Z

    move-result p1

    if-eqz v1, :cond_3

    invoke-virtual {v0, v2, p1}, Lcom/yy/framework/core/ui/f;->q(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v2, p1}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    :goto_1
    const/16 p1, 0xc8

    invoke-interface {p2, p1}, Lcom/hgrouter/navigate/core/e;->onComplete(I)V

    goto :goto_2

    :cond_4
    const-string p1, "HagoWindowHandler windowService \u4e0d\u5e94\u8be5\u4e3a\u7a7a"

    invoke-static {v2, p1}, Lcom/yy/base/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2, v1}, Lcom/hgrouter/navigate/core/e;->onComplete(I)V

    :goto_2
    return-void
.end method

.method protected e(Lcom/hgrouter/navigate/core/h;)Z
    .locals 0
    .param p1    # Lcom/hgrouter/navigate/core/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 p1, 0x1

    return p1
.end method
