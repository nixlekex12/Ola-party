.class public final Lcom/yy/hiyo/gamelist/desktopredpoint/r;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/gamelist/desktopredpoint/r$b;
    }
.end annotation


# instance fields
.field private a:Z

.field private b:Lcom/yy/hiyo/gamelist/desktopredpoint/b;

.field private c:Lcom/yy/hiyo/gamelist/desktopredpoint/a;

.field private final d:Lcom/yy/framework/core/t;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/gamelist/desktopredpoint/r$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/desktopredpoint/r$a;-><init>(Lcom/yy/hiyo/gamelist/desktopredpoint/r;)V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/r;->d:Lcom/yy/framework/core/t;

    new-instance v0, Lcom/yy/hiyo/gamelist/desktopredpoint/l;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/desktopredpoint/l;-><init>(Lcom/yy/hiyo/gamelist/desktopredpoint/r;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->U(Ljava/lang/Runnable;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/gamelist/desktopredpoint/r$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/desktopredpoint/r;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/gamelist/desktopredpoint/r;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/desktopredpoint/r;->n()V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/gamelist/desktopredpoint/r;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/desktopredpoint/r;->r(I)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/gamelist/desktopredpoint/r;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/desktopredpoint/r;->p(I)V

    return-void
.end method

.method public static synthetic d(Lcom/yy/hiyo/gamelist/desktopredpoint/r;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/desktopredpoint/r;->j()V

    return-void
.end method

.method public static synthetic e(Lcom/yy/hiyo/gamelist/desktopredpoint/r;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/desktopredpoint/r;->o()V

    return-void
.end method

.method public static synthetic f(Lcom/yy/hiyo/gamelist/desktopredpoint/r;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/desktopredpoint/r;->q(Lorg/json/JSONObject;)V

    return-void
.end method

.method static synthetic g(Lcom/yy/hiyo/gamelist/desktopredpoint/r;)Lcom/yy/hiyo/gamelist/desktopredpoint/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/r;->b:Lcom/yy/hiyo/gamelist/desktopredpoint/b;

    return-object p0
.end method

.method static synthetic h(Lcom/yy/hiyo/gamelist/desktopredpoint/r;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/desktopredpoint/r;->k(Lorg/json/JSONObject;)V

    return-void
.end method

.method public static i()Lcom/yy/hiyo/gamelist/desktopredpoint/r;
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/gamelist/desktopredpoint/r$b;->a()Lcom/yy/hiyo/gamelist/desktopredpoint/r;

    move-result-object v0

    return-object v0
.end method

.method private j()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handle init: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/r;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " mIUnReadHandler: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/r;->c:Lcom/yy/hiyo/gamelist/desktopredpoint/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "UnReadHandler"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/r;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/r;->c:Lcom/yy/hiyo/gamelist/desktopredpoint/a;

    instance-of v0, v0, Lcom/yy/hiyo/gamelist/desktopredpoint/e;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/desktopredpoint/r;->m()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/desktopredpoint/r;->m()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/yy/hiyo/gamelist/desktopredpoint/e;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/r;->b:Lcom/yy/hiyo/gamelist/desktopredpoint/b;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/gamelist/desktopredpoint/e;-><init>(Lcom/yy/hiyo/gamelist/desktopredpoint/b;)V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/r;->c:Lcom/yy/hiyo/gamelist/desktopredpoint/a;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->e:I

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/r;->d:Lcom/yy/framework/core/t;

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/appbase/notify/a;->v0:I

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/r;->d:Lcom/yy/framework/core/t;

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/r;->c:Lcom/yy/hiyo/gamelist/desktopredpoint/a;

    if-nez v0, :cond_3

    new-instance v0, Lcom/yy/hiyo/gamelist/desktopredpoint/h;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/r;->b:Lcom/yy/hiyo/gamelist/desktopredpoint/b;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/gamelist/desktopredpoint/h;-><init>(Lcom/yy/hiyo/gamelist/desktopredpoint/b;)V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/r;->c:Lcom/yy/hiyo/gamelist/desktopredpoint/a;

    :cond_3
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/r;->a:Z

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/r;->b:Lcom/yy/hiyo/gamelist/desktopredpoint/b;

    invoke-interface {v0}, Lcom/yy/hiyo/gamelist/desktopredpoint/b;->e()V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/r;->c:Lcom/yy/hiyo/gamelist/desktopredpoint/a;

    invoke-interface {v0}, Lcom/yy/hiyo/gamelist/desktopredpoint/a;->b()V

    return-void
.end method

.method private k(Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/r;->c:Lcom/yy/hiyo/gamelist/desktopredpoint/a;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/gamelist/desktopredpoint/a;->a(Lorg/json/JSONObject;)V

    return-void
.end method

.method private m()Z
    .locals 1

    sget-boolean v0, Lcom/yy/base/env/l;->O:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private synthetic n()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/gamelist/desktopredpoint/a0;

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/desktopredpoint/a0;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/r;->b:Lcom/yy/hiyo/gamelist/desktopredpoint/b;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/a0;->W:I

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/r;->d:Lcom/yy/framework/core/t;

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method private synthetic o()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "UnReadHandler"

    const-string v2, "onAlarmRedPoint"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/r;->b:Lcom/yy/hiyo/gamelist/desktopredpoint/b;

    invoke-interface {v0}, Lcom/yy/hiyo/gamelist/desktopredpoint/b;->c()V

    return-void
.end method

.method private synthetic p(I)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onFixedUnreadChange: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "UnReadHandler"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/r;->b:Lcom/yy/hiyo/gamelist/desktopredpoint/b;

    sget-object v1, Lcom/yy/hiyo/gamelist/desktopredpoint/UnreadType;->FIXED:Lcom/yy/hiyo/gamelist/desktopredpoint/UnreadType;

    invoke-interface {v0, v1, p1}, Lcom/yy/hiyo/gamelist/desktopredpoint/b;->a(Lcom/yy/hiyo/gamelist/desktopredpoint/UnreadType;I)V

    return-void
.end method

.method private synthetic q(Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/desktopredpoint/r;->j()V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/desktopredpoint/r;->k(Lorg/json/JSONObject;)V

    return-void
.end method

.method private synthetic r(I)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onUpdateFixedUnread: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "UnReadHandler"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/r;->b:Lcom/yy/hiyo/gamelist/desktopredpoint/b;

    sget-object v1, Lcom/yy/hiyo/gamelist/desktopredpoint/UnreadType;->FIXED:Lcom/yy/hiyo/gamelist/desktopredpoint/UnreadType;

    invoke-interface {v0, v1, p1}, Lcom/yy/hiyo/gamelist/desktopredpoint/b;->i(Lcom/yy/hiyo/gamelist/desktopredpoint/UnreadType;I)V

    return-void
.end method


# virtual methods
.method public l()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "UnReadHandler"

    const-string v2, "call init"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/gamelist/desktopredpoint/o;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/desktopredpoint/o;-><init>(Lcom/yy/hiyo/gamelist/desktopredpoint/r;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->U(Ljava/lang/Runnable;)V

    return-void
.end method

.method public s()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/gamelist/desktopredpoint/q;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/desktopredpoint/q;-><init>(Lcom/yy/hiyo/gamelist/desktopredpoint/r;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->U(Ljava/lang/Runnable;)V

    return-void
.end method

.method public t(I)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/gamelist/desktopredpoint/m;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/gamelist/desktopredpoint/m;-><init>(Lcom/yy/hiyo/gamelist/desktopredpoint/r;I)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->U(Ljava/lang/Runnable;)V

    return-void
.end method

.method public u(Lorg/json/JSONObject;)V
    .locals 1
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/gamelist/desktopredpoint/p;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/gamelist/desktopredpoint/p;-><init>(Lcom/yy/hiyo/gamelist/desktopredpoint/r;Lorg/json/JSONObject;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->U(Ljava/lang/Runnable;)V

    return-void
.end method

.method public v(I)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/gamelist/desktopredpoint/n;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/gamelist/desktopredpoint/n;-><init>(Lcom/yy/hiyo/gamelist/desktopredpoint/r;I)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->U(Ljava/lang/Runnable;)V

    return-void
.end method
