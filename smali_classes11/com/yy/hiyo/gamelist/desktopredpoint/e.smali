.class public Lcom/yy/hiyo/gamelist/desktopredpoint/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/gamelist/desktopredpoint/a;


# instance fields
.field private a:Lcom/yy/hiyo/gamelist/desktopredpoint/b;

.field private final b:Lcom/yy/appbase/kvomodule/callback/a;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/gamelist/desktopredpoint/b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/gamelist/desktopredpoint/e$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/desktopredpoint/e$a;-><init>(Lcom/yy/hiyo/gamelist/desktopredpoint/e;)V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/e;->b:Lcom/yy/appbase/kvomodule/callback/a;

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/e;->a:Lcom/yy/hiyo/gamelist/desktopredpoint/b;

    return-void
.end method

.method public static synthetic c(Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/desktopredpoint/e;->i(Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/gamelist/desktopredpoint/ServerUnreadBean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/desktopredpoint/e;->h(Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/gamelist/desktopredpoint/ServerUnreadBean;)V

    return-void
.end method

.method static synthetic e(Lcom/yy/hiyo/gamelist/desktopredpoint/e;)Lcom/yy/hiyo/gamelist/desktopredpoint/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/e;->a:Lcom/yy/hiyo/gamelist/desktopredpoint/b;

    return-object p0
.end method

.method static synthetic f(Lcom/yy/hiyo/gamelist/desktopredpoint/e;)Lcom/yy/appbase/kvomodule/callback/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/e;->b:Lcom/yy/appbase/kvomodule/callback/a;

    return-object p0
.end method

.method private g(Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/yy/hiyo/gamelist/desktopredpoint/ServerUnreadBean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/gamelist/desktopredpoint/c;

    invoke-direct {v0, p1, p2}, Lcom/yy/hiyo/gamelist/desktopredpoint/c;-><init>(Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static synthetic h(Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/gamelist/desktopredpoint/ServerUnreadBean;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static synthetic i(Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    const-string v0, "redpoint"

    const-string v1, "pushsdk"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    :try_start_0
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-class v0, Lcom/yy/hiyo/gamelist/desktopredpoint/ServerUnreadBean;

    invoke-static {p0, v0}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/gamelist/desktopredpoint/ServerUnreadBean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v3, p0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    new-instance p0, Lcom/yy/hiyo/gamelist/desktopredpoint/d;

    invoke-direct {p0, p1, v3}, Lcom/yy/hiyo/gamelist/desktopredpoint/d;-><init>(Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/gamelist/desktopredpoint/ServerUnreadBean;)V

    invoke-static {p0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public a(Lorg/json/JSONObject;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/yy/base/g;->t:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Lcom/yy/hiyo/gamelist/desktopredpoint/e$c;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/gamelist/desktopredpoint/e$c;-><init>(Lcom/yy/hiyo/gamelist/desktopredpoint/e;Lorg/json/JSONObject;)V

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/gamelist/desktopredpoint/e;->g(Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public b()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/e;->a:Lcom/yy/hiyo/gamelist/desktopredpoint/b;

    invoke-interface {v0}, Lcom/yy/hiyo/gamelist/desktopredpoint/b;->h()V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/e;->a:Lcom/yy/hiyo/gamelist/desktopredpoint/b;

    invoke-interface {v0}, Lcom/yy/hiyo/gamelist/desktopredpoint/b;->d()V

    invoke-static {}, Lcom/yy/appbase/kvomodule/e;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/yy/appbase/kvomodule/module/ImModule;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/module/ImModule;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/e;->b:Lcom/yy/appbase/kvomodule/callback/a;

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/kvomodule/module/ImModule;->C(Lcom/yy/appbase/kvomodule/callback/a;Z)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/gamelist/desktopredpoint/e$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/desktopredpoint/e$b;-><init>(Lcom/yy/hiyo/gamelist/desktopredpoint/e;)V

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->a(Lcom/yy/appbase/kvomodule/e$a;)V

    :goto_0
    return-void
.end method
