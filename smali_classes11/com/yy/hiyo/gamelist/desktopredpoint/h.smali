.class public Lcom/yy/hiyo/gamelist/desktopredpoint/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/gamelist/desktopredpoint/a;


# instance fields
.field private final a:Lcom/yy/hiyo/gamelist/desktopredpoint/b;

.field private b:Z


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/desktopredpoint/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/h;->a:Lcom/yy/hiyo/gamelist/desktopredpoint/b;

    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/gamelist/desktopredpoint/ServerUnreadBean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/desktopredpoint/h;->g(Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/gamelist/desktopredpoint/ServerUnreadBean;)V

    return-void
.end method

.method public static synthetic d(Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/desktopredpoint/h;->h(Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method static synthetic e(Lcom/yy/hiyo/gamelist/desktopredpoint/h;)Lcom/yy/hiyo/gamelist/desktopredpoint/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/h;->a:Lcom/yy/hiyo/gamelist/desktopredpoint/b;

    return-object p0
.end method

.method private f(Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)V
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

    new-instance v0, Lcom/yy/hiyo/gamelist/desktopredpoint/f;

    invoke-direct {v0, p1, p2}, Lcom/yy/hiyo/gamelist/desktopredpoint/f;-><init>(Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static synthetic g(Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/gamelist/desktopredpoint/ServerUnreadBean;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static synthetic h(Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    const-string v0, "redpoint"

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "pushsdk"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-class v0, Lcom/yy/hiyo/gamelist/desktopredpoint/ServerUnreadBean;

    invoke-static {p0, v0}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/gamelist/desktopredpoint/ServerUnreadBean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, p0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    new-instance p0, Lcom/yy/hiyo/gamelist/desktopredpoint/g;

    invoke-direct {p0, p1, v1}, Lcom/yy/hiyo/gamelist/desktopredpoint/g;-><init>(Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/gamelist/desktopredpoint/ServerUnreadBean;)V

    invoke-static {p0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public a(Lorg/json/JSONObject;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/h;->b:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    const-string v0, "pushsdk"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/yy/hiyo/gamelist/desktopredpoint/h$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/desktopredpoint/h$a;-><init>(Lcom/yy/hiyo/gamelist/desktopredpoint/h;)V

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/gamelist/desktopredpoint/h;->f(Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/h;->a:Lcom/yy/hiyo/gamelist/desktopredpoint/b;

    sget-object v0, Lcom/yy/hiyo/gamelist/desktopredpoint/UnreadType;->PUSH:Lcom/yy/hiyo/gamelist/desktopredpoint/UnreadType;

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/gamelist/desktopredpoint/b;->a(Lcom/yy/hiyo/gamelist/desktopredpoint/UnreadType;I)V

    :goto_0
    return-void
.end method

.method public b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/h;->b:Z

    return-void
.end method
