.class public final Lcom/yy/base/activity/ActivityLifecycleImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/base/activity/ActivityLifecycleImpl$e;,
        Lcom/yy/base/activity/ActivityLifecycleImpl$d;,
        Lcom/yy/base/activity/ActivityLifecycleImpl$Lifecycle;,
        Lcom/yy/base/activity/ActivityLifecycleImpl$c;,
        Lcom/yy/base/activity/ActivityLifecycleImpl$b;
    }
.end annotation


# instance fields
.field private a:Z

.field private b:Z

.field private c:Landroid/app/Activity;

.field private d:I

.field private f:I

.field private g:Ljava/lang/String;

.field private h:Z

.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/base/activity/ActivityLifecycleImpl$e;",
            ">;"
        }
    .end annotation
.end field

.field private j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/base/activity/ActivityLifecycleImpl$c;",
            ">;"
        }
    .end annotation
.end field

.field private k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/base/activity/ActivityLifecycleImpl$d;",
            ">;"
        }
    .end annotation
.end field

.field private l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/base/activity/ActivityLifecycleImpl;->l:Ljava/util/List;

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/base/activity/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/base/activity/ActivityLifecycleImpl;-><init>()V

    return-void
.end method

.method private c()V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "only support main thread!"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private e()Ljava/lang/Object;
    .locals 1

    invoke-direct {p0}, Lcom/yy/base/activity/ActivityLifecycleImpl;->f()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-direct {p0}, Lcom/yy/base/activity/ActivityLifecycleImpl;->g()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private f()Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "android.app.ActivityThread"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "sCurrentActivityThread"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getActivityThreadInActivityThreadStaticField: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "UtilsActivityLifecycle"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method

.method private g()Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "android.app.ActivityThread"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "currentActivityThread"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getActivityThreadInActivityThreadStaticMethod: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "UtilsActivityLifecycle"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method

.method public static i()Lcom/yy/base/activity/ActivityLifecycleImpl;
    .locals 1

    invoke-static {}, Lcom/yy/base/activity/ActivityLifecycleImpl$b;->a()Lcom/yy/base/activity/ActivityLifecycleImpl;

    move-result-object v0

    return-object v0
.end method

.method private n()V
    .locals 2

    iget-object v0, p0, Lcom/yy/base/activity/ActivityLifecycleImpl;->i:Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lcom/yy/base/activity/ActivityLifecycleImpl;->f:I

    if-nez v1, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/base/activity/ActivityLifecycleImpl$e;

    invoke-interface {v1}, Lcom/yy/base/activity/ActivityLifecycleImpl$e;->a()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private o()V
    .locals 2

    iget-object v0, p0, Lcom/yy/base/activity/ActivityLifecycleImpl;->i:Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lcom/yy/base/activity/ActivityLifecycleImpl;->d:I

    if-lez v1, :cond_2

    iget-boolean v1, p0, Lcom/yy/base/activity/ActivityLifecycleImpl;->h:Z

    if-eqz v1, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/yy/base/activity/ActivityLifecycleImpl;->h:Z

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/base/activity/ActivityLifecycleImpl$e;

    invoke-interface {v1}, Lcom/yy/base/activity/ActivityLifecycleImpl$e;->b()V

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/yy/base/activity/ActivityLifecycleImpl;->h:Z

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/base/activity/ActivityLifecycleImpl$e;

    invoke-interface {v1}, Lcom/yy/base/activity/ActivityLifecycleImpl$e;->c()V

    goto :goto_1

    :cond_3
    return-void
.end method

.method private p(Landroid/app/Activity;Z)V
    .locals 3

    const/16 v0, -0x7b

    if-eqz p2, :cond_0

    :try_start_0
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p2

    iget p2, p2, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v1, v0, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Landroid/view/Window;->setSoftInputMode(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Ljava/lang/Integer;

    if-nez v0, :cond_1

    return-void

    :cond_1
    const-wide/16 v0, 0x64

    new-instance v2, Lcom/yy/base/activity/ActivityLifecycleImpl$a;

    invoke-direct {v2, p0, p1, p2}, Lcom/yy/base/activity/ActivityLifecycleImpl$a;-><init>(Lcom/yy/base/activity/ActivityLifecycleImpl;Landroid/app/Activity;Ljava/lang/Object;)V

    invoke-static {v0, v1, v2}, Lcom/yy/base/f;->h(JLjava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Lcom/yy/base/activity/ActivityLifecycleImpl$e;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/base/activity/ActivityLifecycleImpl;->i:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/base/activity/ActivityLifecycleImpl;->i:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/yy/base/activity/ActivityLifecycleImpl;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/base/activity/ActivityLifecycleImpl;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public b(Landroid/app/Activity;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/base/activity/ActivityLifecycleImpl;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/yy/base/activity/ActivityLifecycleImpl;->m(Landroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public d()Landroid/app/Activity;
    .locals 2

    invoke-direct {p0}, Lcom/yy/base/activity/ActivityLifecycleImpl;->c()V

    iget-object v0, p0, Lcom/yy/base/activity/ActivityLifecycleImpl;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/yy/base/activity/ActivityLifecycleImpl;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    return-object v0
.end method

.method public h()Landroid/app/Application;
    .locals 6

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "android.app.ActivityThread"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-direct {p0}, Lcom/yy/base/activity/ActivityLifecycleImpl;->e()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    return-object v0

    :cond_0
    const-string v3, "getApplication"

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Class;

    invoke-virtual {v1, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v3, v4, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    check-cast v1, Landroid/app/Application;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v1

    const-string v2, "CommonActivityLifecycleImpl"

    invoke-static {v2, v1}, Lcom/yy/base/a;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public j()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, Lcom/yy/base/activity/ActivityLifecycleImpl;->c:Landroid/app/Activity;

    return-object v0
.end method

.method public k()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/base/activity/ActivityLifecycleImpl;->g:Ljava/lang/String;

    return-object v0
.end method

.method public l(Landroid/app/Application;)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public m(Landroid/app/Activity;)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/base/activity/ActivityLifecycleImpl;->g:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/base/activity/ActivityLifecycleImpl;->g:Ljava/lang/String;

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    return p1
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/yy/base/activity/ActivityLifecycleImpl;->b(Landroid/app/Activity;)Z

    move-result p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/yy/base/activity/ActivityLifecycleImpl;->l:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Lcom/yy/base/activity/ActivityLifecycleImpl;->m(Landroid/app/Activity;)Z

    move-result p2

    if-eqz p2, :cond_0

    iput-object p1, p0, Lcom/yy/base/activity/ActivityLifecycleImpl;->c:Landroid/app/Activity;

    iput-boolean v1, p0, Lcom/yy/base/activity/ActivityLifecycleImpl;->a:Z

    iput-boolean v1, p0, Lcom/yy/base/activity/ActivityLifecycleImpl;->b:Z

    goto :goto_0

    :cond_0
    iput-boolean v0, p0, Lcom/yy/base/activity/ActivityLifecycleImpl;->a:Z

    :cond_1
    :goto_0
    iget p2, p0, Lcom/yy/base/activity/ActivityLifecycleImpl;->f:I

    add-int/2addr p2, v1

    iput p2, p0, Lcom/yy/base/activity/ActivityLifecycleImpl;->f:I

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "activityList:size:"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/base/activity/ActivityLifecycleImpl;->l:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CommonActivityLifecycleImpl"

    invoke-static {v1, p2, v0}, Lcom/yy/base/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/base/activity/ActivityLifecycleImpl;->k:Ljava/util/List;

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/activity/ActivityLifecycleImpl$d;

    sget-object v1, Lcom/yy/base/activity/ActivityLifecycleImpl$Lifecycle;->CREATE:Lcom/yy/base/activity/ActivityLifecycleImpl$Lifecycle;

    invoke-interface {v0, p1, v1}, Lcom/yy/base/activity/ActivityLifecycleImpl$d;->a(Landroid/app/Activity;Lcom/yy/base/activity/ActivityLifecycleImpl$Lifecycle;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/base/activity/ActivityLifecycleImpl;->l:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget v0, p0, Lcom/yy/base/activity/ActivityLifecycleImpl;->f:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/yy/base/activity/ActivityLifecycleImpl;->f:I

    invoke-direct {p0}, Lcom/yy/base/activity/ActivityLifecycleImpl;->n()V

    invoke-static {p1}, Lcom/yy/base/h;->a(Landroid/app/Activity;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "activityList:size:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/base/activity/ActivityLifecycleImpl;->l:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CommonActivityLifecycleImpl"

    invoke-static {v2, v0, v1}, Lcom/yy/base/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/base/activity/ActivityLifecycleImpl;->k:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/base/activity/ActivityLifecycleImpl$d;

    sget-object v2, Lcom/yy/base/activity/ActivityLifecycleImpl$Lifecycle;->DESTROY:Lcom/yy/base/activity/ActivityLifecycleImpl$Lifecycle;

    invoke-interface {v1, p1, v2}, Lcom/yy/base/activity/ActivityLifecycleImpl$d;->a(Landroid/app/Activity;Lcom/yy/base/activity/ActivityLifecycleImpl$Lifecycle;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/base/activity/ActivityLifecycleImpl;->j:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/base/activity/ActivityLifecycleImpl$c;

    invoke-interface {v1, p1}, Lcom/yy/base/activity/ActivityLifecycleImpl$c;->onActivityPaused(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/base/activity/ActivityLifecycleImpl;->k:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/base/activity/ActivityLifecycleImpl$d;

    sget-object v2, Lcom/yy/base/activity/ActivityLifecycleImpl$Lifecycle;->PAUSE:Lcom/yy/base/activity/ActivityLifecycleImpl$Lifecycle;

    invoke-interface {v1, p1, v2}, Lcom/yy/base/activity/ActivityLifecycleImpl$d;->a(Landroid/app/Activity;Lcom/yy/base/activity/ActivityLifecycleImpl$Lifecycle;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/base/activity/ActivityLifecycleImpl;->j:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/base/activity/ActivityLifecycleImpl$c;

    invoke-interface {v1, p1}, Lcom/yy/base/activity/ActivityLifecycleImpl$c;->onActivityResumed(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/base/activity/ActivityLifecycleImpl;->k:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/base/activity/ActivityLifecycleImpl$d;

    sget-object v2, Lcom/yy/base/activity/ActivityLifecycleImpl$Lifecycle;->RESUME:Lcom/yy/base/activity/ActivityLifecycleImpl$Lifecycle;

    invoke-interface {v1, p1, v2}, Lcom/yy/base/activity/ActivityLifecycleImpl$d;->a(Landroid/app/Activity;Lcom/yy/base/activity/ActivityLifecycleImpl$Lifecycle;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/base/activity/ActivityLifecycleImpl;->p(Landroid/app/Activity;Z)V

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 3

    iget v0, p0, Lcom/yy/base/activity/ActivityLifecycleImpl;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/yy/base/activity/ActivityLifecycleImpl;->d:I

    invoke-direct {p0}, Lcom/yy/base/activity/ActivityLifecycleImpl;->o()V

    iget-object v0, p0, Lcom/yy/base/activity/ActivityLifecycleImpl;->k:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/base/activity/ActivityLifecycleImpl$d;

    sget-object v2, Lcom/yy/base/activity/ActivityLifecycleImpl$Lifecycle;->START:Lcom/yy/base/activity/ActivityLifecycleImpl$Lifecycle;

    invoke-interface {v1, p1, v2}, Lcom/yy/base/activity/ActivityLifecycleImpl$d;->a(Landroid/app/Activity;Lcom/yy/base/activity/ActivityLifecycleImpl$Lifecycle;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 3

    iget v0, p0, Lcom/yy/base/activity/ActivityLifecycleImpl;->d:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/yy/base/activity/ActivityLifecycleImpl;->d:I

    invoke-direct {p0}, Lcom/yy/base/activity/ActivityLifecycleImpl;->o()V

    invoke-direct {p0, p1, v1}, Lcom/yy/base/activity/ActivityLifecycleImpl;->p(Landroid/app/Activity;Z)V

    iget-object v0, p0, Lcom/yy/base/activity/ActivityLifecycleImpl;->k:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/base/activity/ActivityLifecycleImpl$d;

    sget-object v2, Lcom/yy/base/activity/ActivityLifecycleImpl$Lifecycle;->STOP:Lcom/yy/base/activity/ActivityLifecycleImpl$Lifecycle;

    invoke-interface {v1, p1, v2}, Lcom/yy/base/activity/ActivityLifecycleImpl$d;->a(Landroid/app/Activity;Lcom/yy/base/activity/ActivityLifecycleImpl$Lifecycle;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public q(Lcom/yy/base/activity/ActivityLifecycleImpl$c;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/base/activity/ActivityLifecycleImpl;->j:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/base/activity/ActivityLifecycleImpl;->j:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/yy/base/activity/ActivityLifecycleImpl;->j:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/base/activity/ActivityLifecycleImpl;->j:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public r(Lcom/yy/base/activity/ActivityLifecycleImpl$d;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/base/activity/ActivityLifecycleImpl;->k:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/base/activity/ActivityLifecycleImpl;->k:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/yy/base/activity/ActivityLifecycleImpl;->k:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/base/activity/ActivityLifecycleImpl;->k:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public s(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/base/activity/ActivityLifecycleImpl;->g:Ljava/lang/String;

    return-void
.end method

.method public t(Landroid/app/Application;)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method
