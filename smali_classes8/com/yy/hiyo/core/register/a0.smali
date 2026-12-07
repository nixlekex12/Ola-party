.class public Lcom/yy/hiyo/core/register/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/r$a;


# instance fields
.field private a:Lcom/yy/framework/core/r;

.field private volatile b:Z


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/core/register/a0;->a:Lcom/yy/framework/core/r;

    return-void
.end method

.method private a()V
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [I

    sget v2, Lcom/yy/appbase/a;->Z:I

    const/4 v3, 0x0

    aput v2, v1, v3

    new-array v0, v0, [I

    sget v2, Lcom/yy/framework/core/e;->l:I

    aput v2, v0, v3

    iget-object v2, p0, Lcom/yy/hiyo/core/register/a0;->a:Lcom/yy/framework/core/r;

    const-class v3, Lcom/yy/hiyo/search/dfm/SearchAabLoadingController;

    new-instance v4, Lcom/yy/hiyo/core/register/r;

    invoke-direct {v4}, Lcom/yy/hiyo/core/register/r;-><init>()V

    invoke-interface {v2, v1, v0, v3, v4}, Lcom/yy/framework/core/r;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private b()V
    .locals 6

    const/16 v0, 0xc

    new-array v0, v0, [I

    sget v1, Lcom/yy/hiyo/main/msg/a;->h:I

    const/4 v2, 0x0

    aput v1, v0, v2

    sget v1, Lcom/yy/hiyo/main/msg/a;->g:I

    const/4 v3, 0x1

    aput v1, v0, v3

    sget v1, Lcom/yy/framework/core/d;->APP_EXIT:I

    const/4 v4, 0x2

    aput v1, v0, v4

    sget v1, Lcom/yy/framework/core/d;->MIC_NOTIFYCATION_SHOW:I

    const/4 v5, 0x3

    aput v1, v0, v5

    sget v1, Lcom/yy/hiyo/main/msg/a;->i:I

    const/4 v5, 0x4

    aput v1, v0, v5

    sget v1, Lcom/yy/hiyo/main/msg/a;->j:I

    const/4 v5, 0x5

    aput v1, v0, v5

    sget v1, Lcom/yy/hiyo/main/msg/a;->k:I

    const/4 v5, 0x6

    aput v1, v0, v5

    sget v1, Lcom/yy/hiyo/main/msg/a;->l:I

    const/4 v5, 0x7

    aput v1, v0, v5

    sget v1, Lcom/yy/hiyo/main/msg/a;->m:I

    const/16 v5, 0x8

    aput v1, v0, v5

    sget v1, Lcom/yy/hiyo/main/msg/a;->o:I

    const/16 v5, 0x9

    aput v1, v0, v5

    sget v1, Lcom/yy/hiyo/main/msg/a;->p:I

    const/16 v5, 0xa

    aput v1, v0, v5

    sget v1, Lcom/yy/hiyo/main/msg/a;->n:I

    const/16 v5, 0xb

    aput v1, v0, v5

    new-array v1, v4, [I

    sget v4, Lcom/yy/framework/core/e;->h:I

    aput v4, v1, v2

    sget v2, Lcom/yy/framework/core/e;->q:I

    aput v2, v1, v3

    iget-object v2, p0, Lcom/yy/hiyo/core/register/a0;->a:Lcom/yy/framework/core/r;

    const-class v3, Lcom/yy/hiyo/app/AppController;

    new-instance v4, Lcom/yy/hiyo/core/register/s;

    invoke-direct {v4}, Lcom/yy/hiyo/core/register/s;-><init>()V

    invoke-interface {v2, v0, v1, v3, v4}, Lcom/yy/framework/core/r;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private c()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/yy/framework/core/d;->SHOW_CENTER_TOAST:I

    const/4 v2, 0x0

    aput v1, v0, v2

    new-array v1, v2, [I

    iget-object v2, p0, Lcom/yy/hiyo/core/register/a0;->a:Lcom/yy/framework/core/r;

    const-class v3, Lcom/yy/appbase/ui/dialog/e;

    new-instance v4, Lcom/yy/hiyo/core/register/j;

    invoke-direct {v4}, Lcom/yy/hiyo/core/register/j;-><init>()V

    invoke-interface {v2, v0, v1, v3, v4}, Lcom/yy/framework/core/r;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private e()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/yy/framework/core/e;->l:I

    const/4 v2, 0x0

    aput v1, v0, v2

    iget-object v1, p0, Lcom/yy/hiyo/core/register/a0;->a:Lcom/yy/framework/core/r;

    const-class v2, Lcom/yy/hiyo/module/keepalive/a;

    new-instance v3, Lcom/yy/hiyo/core/register/u;

    invoke-direct {v3}, Lcom/yy/hiyo/core/register/u;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v4, v0, v2, v3}, Lcom/yy/framework/core/r;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private f()V
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [I

    const/4 v2, 0x3

    new-array v2, v2, [I

    sget v3, Lcom/yy/framework/core/e;->g:I

    aput v3, v2, v0

    sget v0, Lcom/yy/framework/core/e;->q:I

    const/4 v3, 0x1

    aput v0, v2, v3

    sget v0, Lcom/yy/framework/core/a0;->w:I

    const/4 v3, 0x2

    aput v0, v2, v3

    iget-object v0, p0, Lcom/yy/hiyo/core/register/a0;->a:Lcom/yy/framework/core/r;

    const-class v3, Lcom/yy/hiyo/app/deeplink/f;

    new-instance v4, Lcom/yy/hiyo/core/register/b;

    invoke-direct {v4}, Lcom/yy/hiyo/core/register/b;-><init>()V

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/yy/framework/core/r;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private g()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/yy/framework/core/e;->l:I

    const/4 v2, 0x0

    aput v1, v0, v2

    iget-object v1, p0, Lcom/yy/hiyo/core/register/a0;->a:Lcom/yy/framework/core/r;

    const-class v2, Lcom/yy/hiyo/module/socialmedia/b;

    new-instance v3, Lcom/yy/hiyo/core/register/i;

    invoke-direct {v3}, Lcom/yy/hiyo/core/register/i;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v4, v0, v2, v3}, Lcom/yy/framework/core/r;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private h()V
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [I

    sget v1, Lcom/yy/framework/core/d;->ADD_FLOAT_WINDOW:I

    const/4 v2, 0x0

    aput v1, v0, v2

    sget v1, Lcom/yy/framework/core/d;->REMOVE_FLOAT_WINDOW:I

    const/4 v2, 0x1

    aput v1, v0, v2

    iget-object v1, p0, Lcom/yy/hiyo/core/register/a0;->a:Lcom/yy/framework/core/r;

    const-class v2, Lcom/yy/hiyo/module/floatwindow/a;

    new-instance v3, Lcom/yy/hiyo/core/register/e;

    invoke-direct {v3}, Lcom/yy/hiyo/core/register/e;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/core/r;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private i()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/yy/hiyo/main/msg/a;->B:I

    const/4 v2, 0x0

    aput v1, v0, v2

    iget-object v1, p0, Lcom/yy/hiyo/core/register/a0;->a:Lcom/yy/framework/core/r;

    const-class v2, Lcom/yy/hiyo/module/setting/followus/a;

    new-instance v3, Lcom/yy/hiyo/core/register/d;

    invoke-direct {v3}, Lcom/yy/hiyo/core/register/d;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/core/r;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private j()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/yy/framework/core/d;->MSG_GAME_SCREEN_SHOT_SHARE:I

    const/4 v2, 0x0

    aput v1, v0, v2

    iget-object v1, p0, Lcom/yy/hiyo/core/register/a0;->a:Lcom/yy/framework/core/r;

    const-class v2, Lcom/yy/hiyo/module/screenshot/a;

    new-instance v3, Lcom/yy/hiyo/core/register/q;

    invoke-direct {v3}, Lcom/yy/hiyo/core/register/q;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/core/r;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private k()V
    .locals 5

    const/4 v0, 0x4

    new-array v0, v0, [I

    sget-object v1, Lcom/yy/hiyo/app/handleintent/b;->a:Lcom/yy/hiyo/app/handleintent/b;

    invoke-virtual {v1}, Lcom/yy/hiyo/app/handleintent/b;->a()I

    move-result v2

    const/4 v3, 0x0

    aput v2, v0, v3

    invoke-virtual {v1}, Lcom/yy/hiyo/app/handleintent/b;->b()I

    move-result v1

    const/4 v2, 0x1

    aput v1, v0, v2

    sget v1, Lcom/yy/hiyo/module/handlefileIntent/f;->a:I

    const/4 v2, 0x2

    aput v1, v0, v2

    sget v1, Lcom/yy/hiyo/module/handlefileIntent/f;->b:I

    const/4 v2, 0x3

    aput v1, v0, v2

    iget-object v1, p0, Lcom/yy/hiyo/core/register/a0;->a:Lcom/yy/framework/core/r;

    const-class v2, Lcom/yy/hiyo/module/handlefileIntent/e;

    new-instance v3, Lcom/yy/hiyo/core/register/k;

    invoke-direct {v3}, Lcom/yy/hiyo/core/register/k;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/core/r;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private l()V
    .locals 5

    const/4 v0, 0x3

    new-array v0, v0, [I

    sget v1, Lcom/yy/framework/core/d;->MSG_ENTER_LOGIN:I

    const/4 v2, 0x0

    aput v1, v0, v2

    sget v1, Lcom/yy/framework/core/d;->MSG_ENTER_CHANNEL:I

    const/4 v3, 0x1

    aput v1, v0, v3

    sget v1, Lcom/yy/framework/core/d;->MSG_ENTER_RECHARGE:I

    const/4 v4, 0x2

    aput v1, v0, v4

    new-array v1, v3, [I

    sget v3, Lcom/yy/framework/core/e;->e:I

    const/high16 v4, 0x40000000    # 2.0f

    or-int/2addr v3, v4

    aput v3, v1, v2

    iget-object v2, p0, Lcom/yy/hiyo/core/register/a0;->a:Lcom/yy/framework/core/r;

    const-class v3, Lcom/yy/hiyo/module/preconnect/a;

    new-instance v4, Lcom/yy/hiyo/core/register/v;

    invoke-direct {v4}, Lcom/yy/hiyo/core/register/v;-><init>()V

    invoke-interface {v2, v0, v1, v3, v4}, Lcom/yy/framework/core/r;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private m()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/yy/hiyo/channel/b;->s:I

    const/4 v2, 0x0

    aput v1, v0, v2

    iget-object v1, p0, Lcom/yy/hiyo/core/register/a0;->a:Lcom/yy/framework/core/r;

    const-class v2, Lcom/yy/hiyo/channel/listentogether/a;

    new-instance v3, Lcom/yy/hiyo/core/register/x;

    invoke-direct {v3}, Lcom/yy/hiyo/core/register/x;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/core/r;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private n()V
    .locals 5

    const/4 v0, 0x3

    new-array v0, v0, [I

    sget v1, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/e;->a:I

    const/4 v2, 0x0

    aput v1, v0, v2

    sget v1, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/e;->b:I

    const/4 v2, 0x1

    aput v1, v0, v2

    sget v1, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/e;->c:I

    const/4 v2, 0x2

    aput v1, v0, v2

    iget-object v1, p0, Lcom/yy/hiyo/core/register/a0;->a:Lcom/yy/framework/core/r;

    const-class v2, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/d;

    new-instance v3, Lcom/yy/hiyo/core/register/y;

    invoke-direct {v3}, Lcom/yy/hiyo/core/register/y;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/core/r;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private o()V
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [I

    sget v2, Lcom/yy/framework/core/d;->MSG_ENTER_NETWORK_DIAGNOSE:I

    const/4 v3, 0x0

    aput v2, v1, v3

    new-array v0, v0, [I

    sget v2, Lcom/yy/framework/core/e;->i:I

    aput v2, v0, v3

    iget-object v2, p0, Lcom/yy/hiyo/core/register/a0;->a:Lcom/yy/framework/core/r;

    const-class v3, Lcom/yy/hiyo/module/networkdiagnose/e;

    new-instance v4, Lcom/yy/hiyo/core/register/l;

    invoke-direct {v4}, Lcom/yy/hiyo/core/register/l;-><init>()V

    invoke-interface {v2, v1, v0, v3, v4}, Lcom/yy/framework/core/r;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private q()V
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [I

    sget v1, Lcom/yy/hiyo/main/msg/a;->w:I

    const/4 v2, 0x0

    aput v1, v0, v2

    sget v1, Lcom/yy/hiyo/main/msg/a;->x:I

    const/4 v3, 0x1

    aput v1, v0, v3

    new-array v1, v2, [I

    iget-object v2, p0, Lcom/yy/hiyo/core/register/a0;->a:Lcom/yy/framework/core/r;

    const-class v3, Lcom/yy/hiyo/module/setting/notification/a;

    new-instance v4, Lcom/yy/hiyo/core/register/w;

    invoke-direct {v4}, Lcom/yy/hiyo/core/register/w;-><init>()V

    invoke-interface {v2, v0, v1, v3, v4}, Lcom/yy/framework/core/r;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private r()V
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [I

    sget v1, Lcom/yy/framework/core/d;->SHOW_PANEL_DIALOG:I

    const/4 v2, 0x0

    aput v1, v0, v2

    sget v1, Lcom/yy/framework/core/d;->SHOW_PANEL_DIALOG_WEB_VIEW:I

    const/4 v2, 0x1

    aput v1, v0, v2

    iget-object v1, p0, Lcom/yy/hiyo/core/register/a0;->a:Lcom/yy/framework/core/r;

    const-class v2, Lcom/yy/appbase/paneldialog/b;

    new-instance v3, Lcom/yy/hiyo/core/register/t;

    invoke-direct {v3}, Lcom/yy/hiyo/core/register/t;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/core/r;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private s()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/yy/appbase/a;->E:I

    const/4 v2, 0x0

    aput v1, v0, v2

    iget-object v1, p0, Lcom/yy/hiyo/core/register/a0;->a:Lcom/yy/framework/core/r;

    const-class v2, Lcom/yy/hiyo/module/setting/privacy/b;

    new-instance v3, Lcom/yy/hiyo/core/register/c;

    invoke-direct {v3}, Lcom/yy/hiyo/core/register/c;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/core/r;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private t()V
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [I

    sget v1, Lcom/yy/framework/core/d;->SHOW_WINDOW_SETTING:I

    const/4 v2, 0x0

    aput v1, v0, v2

    sget v1, Lcom/yy/hiyo/main/msg/a;->C:I

    const/4 v2, 0x1

    aput v1, v0, v2

    iget-object v1, p0, Lcom/yy/hiyo/core/register/a0;->a:Lcom/yy/framework/core/r;

    const-class v2, Lcom/yy/hiyo/module/setting/main/b;

    new-instance v3, Lcom/yy/hiyo/core/register/h;

    invoke-direct {v3}, Lcom/yy/hiyo/core/register/h;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/core/r;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private u()V
    .locals 7

    const/4 v0, 0x6

    new-array v0, v0, [I

    sget v1, Lcom/yy/hiyo/main/msg/a;->a:I

    const/4 v2, 0x0

    aput v1, v0, v2

    sget v1, Lcom/yy/hiyo/main/msg/a;->b:I

    const/4 v3, 0x1

    aput v1, v0, v3

    sget v1, Lcom/yy/hiyo/main/msg/a;->c:I

    const/4 v4, 0x2

    aput v1, v0, v4

    sget v1, Lcom/yy/hiyo/main/msg/a;->d:I

    const/4 v5, 0x3

    aput v1, v0, v5

    sget v1, Lcom/yy/hiyo/main/msg/a;->f:I

    const/4 v6, 0x4

    aput v1, v0, v6

    sget v1, Lcom/yy/hiyo/main/msg/a;->e:I

    const/4 v6, 0x5

    aput v1, v0, v6

    new-array v1, v5, [I

    sget v5, Lcom/yy/framework/core/e;->b:I

    aput v5, v1, v2

    sget v2, Lcom/yy/framework/core/e;->q:I

    aput v2, v1, v3

    sget v2, Lcom/yy/framework/core/e;->i:I

    aput v2, v1, v4

    iget-object v2, p0, Lcom/yy/hiyo/core/register/a0;->a:Lcom/yy/framework/core/r;

    const-class v3, Lcom/yy/hiyo/module/splash/SplashController;

    new-instance v4, Lcom/yy/hiyo/core/register/a;

    invoke-direct {v4}, Lcom/yy/hiyo/core/register/a;-><init>()V

    invoke-interface {v2, v0, v1, v3, v4}, Lcom/yy/framework/core/r;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private v()V
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [I

    sget v1, Lcom/yy/framework/core/d;->OPEN_USER_GUIDE_PAGE:I

    const/4 v2, 0x0

    aput v1, v0, v2

    sget v1, Lcom/yy/framework/core/d;->CLOSE_USER_GUIDE_PAGE:I

    const/4 v2, 0x1

    aput v1, v0, v2

    iget-object v1, p0, Lcom/yy/hiyo/core/register/a0;->a:Lcom/yy/framework/core/r;

    const-class v2, Lcom/yy/hiyo/module/guide/f;

    new-instance v3, Lcom/yy/hiyo/core/register/z;

    invoke-direct {v3}, Lcom/yy/hiyo/core/register/z;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/core/r;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private w()V
    .locals 5

    const/4 v0, 0x2

    new-array v1, v0, [I

    sget v2, Lcom/yy/hiyo/game/a$a;->a:I

    const/4 v3, 0x0

    aput v2, v1, v3

    sget v2, Lcom/yy/hiyo/game/a$a;->b:I

    const/4 v4, 0x1

    aput v2, v1, v4

    new-array v0, v0, [I

    sget v2, Lcom/yy/hiyo/game/base/GameNotificationDef;->GAME_MODLE_INIT:I

    aput v2, v0, v3

    sget v2, Lcom/yy/hiyo/game/base/GameNotificationDef;->MATCH_MODLE_INIT:I

    aput v2, v0, v4

    iget-object v2, p0, Lcom/yy/hiyo/core/register/a0;->a:Lcom/yy/framework/core/r;

    const-class v3, Lcom/yy/hiyo/module/hagoactivity/b;

    new-instance v4, Lcom/yy/hiyo/core/register/g;

    invoke-direct {v4}, Lcom/yy/hiyo/core/register/g;-><init>()V

    invoke-interface {v2, v1, v0, v3, v4}, Lcom/yy/framework/core/r;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private x()V
    .locals 7

    const/4 v0, 0x1

    new-array v1, v0, [I

    sget v2, Lcom/yy/hiyo/main/msg/a;->O:I

    const/4 v3, 0x0

    aput v2, v1, v3

    iget-object v2, p0, Lcom/yy/hiyo/core/register/a0;->a:Lcom/yy/framework/core/r;

    new-array v4, v3, [I

    const-class v5, Lcom/yy/hiyo/app/web/preload/b;

    new-instance v6, Lcom/yy/hiyo/core/register/m;

    invoke-direct {v6}, Lcom/yy/hiyo/core/register/m;-><init>()V

    invoke-interface {v2, v1, v4, v5, v6}, Lcom/yy/framework/core/r;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    new-array v1, v0, [I

    sget v2, Lcom/yy/hiyo/main/msg/a;->P:I

    aput v2, v1, v3

    iget-object v2, p0, Lcom/yy/hiyo/core/register/a0;->a:Lcom/yy/framework/core/r;

    new-array v4, v3, [I

    const-class v5, Lcom/yy/hiyo/app/web/grace/WebDispatchController;

    new-instance v6, Lcom/yy/hiyo/core/register/n;

    invoke-direct {v6}, Lcom/yy/hiyo/core/register/n;-><init>()V

    invoke-interface {v2, v1, v4, v5, v6}, Lcom/yy/framework/core/r;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    new-array v0, v0, [I

    sget v1, Lcom/yy/framework/core/d;->MSG_WEB_WEBVIEWX_INIT:I

    aput v1, v0, v3

    iget-object v1, p0, Lcom/yy/hiyo/core/register/a0;->a:Lcom/yy/framework/core/r;

    new-array v2, v3, [I

    const-class v3, Lcom/yy/hiyo/app/web/WebViewXController;

    new-instance v4, Lcom/yy/hiyo/core/register/o;

    invoke-direct {v4}, Lcom/yy/hiyo/core/register/o;-><init>()V

    invoke-interface {v1, v0, v2, v3, v4}, Lcom/yy/framework/core/r;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private y()V
    .locals 9

    const/16 v0, 0xa

    new-array v0, v0, [I

    sget v1, Lcom/yy/hiyo/main/msg/a;->E:I

    const/4 v2, 0x0

    aput v1, v0, v2

    sget v1, Lcom/yy/hiyo/main/msg/a;->F:I

    const/4 v3, 0x1

    aput v1, v0, v3

    sget v1, Lcom/yy/hiyo/main/msg/a;->L:I

    const/4 v4, 0x2

    aput v1, v0, v4

    sget v1, Lcom/yy/hiyo/main/msg/a;->M:I

    const/4 v5, 0x3

    aput v1, v0, v5

    sget v1, Lcom/yy/hiyo/main/msg/a;->H:I

    const/4 v6, 0x4

    aput v1, v0, v6

    sget v1, Lcom/yy/hiyo/main/msg/a;->J:I

    const/4 v7, 0x5

    aput v1, v0, v7

    sget v1, Lcom/yy/hiyo/main/msg/a;->I:I

    const/4 v8, 0x6

    aput v1, v0, v8

    sget v1, Lcom/yy/hiyo/main/msg/a;->G:I

    const/4 v8, 0x7

    aput v1, v0, v8

    sget v1, Lcom/yy/hiyo/main/msg/a;->K:I

    const/16 v8, 0x8

    aput v1, v0, v8

    sget v1, Lcom/yy/hiyo/main/msg/a;->N:I

    const/16 v8, 0x9

    aput v1, v0, v8

    new-array v1, v7, [I

    sget v7, Lcom/yy/framework/core/e;->r:I

    const/high16 v8, 0x40000000    # 2.0f

    or-int/2addr v7, v8

    aput v7, v1, v2

    sget v2, Lcom/yy/framework/core/e;->q:I

    aput v2, v1, v3

    sget v2, Lcom/yy/framework/core/e;->j:I

    aput v2, v1, v4

    sget v2, Lcom/yy/framework/core/e;->e:I

    or-int/2addr v2, v8

    aput v2, v1, v5

    sget v2, Lcom/yy/framework/core/e;->l:I

    aput v2, v1, v6

    iget-object v2, p0, Lcom/yy/hiyo/core/register/a0;->a:Lcom/yy/framework/core/r;

    const-class v3, Lcom/yy/hiyo/app/web/j;

    new-instance v4, Lcom/yy/hiyo/core/register/f;

    invoke-direct {v4}, Lcom/yy/hiyo/core/register/f;-><init>()V

    invoke-interface {v2, v0, v1, v3, v4}, Lcom/yy/framework/core/r;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private z()V
    .locals 9

    const/4 v0, 0x5

    new-array v1, v0, [I

    sget v2, Lcom/yy/hiyo/main/msg/a;->Q:I

    const/4 v3, 0x0

    aput v2, v1, v3

    sget v2, Lcom/yy/hiyo/main/msg/a;->S:I

    const/4 v4, 0x1

    aput v2, v1, v4

    sget v2, Lcom/yy/hiyo/main/msg/a;->R:I

    const/4 v5, 0x2

    aput v2, v1, v5

    sget v2, Lcom/yy/framework/core/d;->MSG_GET_GAME_INVITE_LINK:I

    const/4 v6, 0x3

    aput v2, v1, v6

    sget v2, Lcom/yy/hiyo/mixmodule/base/b;->e:I

    const/4 v7, 0x4

    aput v2, v1, v7

    const/4 v2, 0x6

    new-array v2, v2, [I

    sget v8, Lcom/yy/framework/core/e;->r:I

    aput v8, v2, v3

    sget v3, Lcom/yy/framework/core/a0;->w:I

    aput v3, v2, v4

    sget v3, Lcom/yy/framework/core/a0;->z:I

    aput v3, v2, v5

    sget v3, Lcom/yy/framework/core/e;->q:I

    aput v3, v2, v6

    sget v3, Lcom/yy/framework/core/a0;->N:I

    aput v3, v2, v7

    sget v3, Lcom/yy/framework/core/a0;->O:I

    aput v3, v2, v0

    iget-object v0, p0, Lcom/yy/hiyo/core/register/a0;->a:Lcom/yy/framework/core/r;

    const-class v3, Lcom/yy/hiyo/module/yyuri/p5;

    new-instance v4, Lcom/yy/hiyo/core/register/p;

    invoke-direct {v4}, Lcom/yy/hiyo/core/register/p;-><init>()V

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/yy/framework/core/r;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method


# virtual methods
.method public d()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/core/register/a0;->b()V

    invoke-direct {p0}, Lcom/yy/hiyo/core/register/a0;->y()V

    invoke-direct {p0}, Lcom/yy/hiyo/core/register/a0;->x()V

    invoke-direct {p0}, Lcom/yy/hiyo/core/register/a0;->z()V

    invoke-direct {p0}, Lcom/yy/hiyo/core/register/a0;->l()V

    invoke-static {}, Lcom/yy/base/env/l;->F()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-boolean v0, Lcom/yy/base/env/m;->e:Z

    if-nez v0, :cond_1

    invoke-static {}, Lcom/yy/base/utils/g;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Lcom/yy/hiyo/module/EnvSettingsWrapper;->INSTANCE:Lcom/yy/hiyo/module/EnvSettingsWrapper;

    iget-object v1, p0, Lcom/yy/hiyo/core/register/a0;->a:Lcom/yy/framework/core/r;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/module/EnvSettingsWrapper;->registerEnvSettingController(Lcom/yy/framework/core/r;)V

    :cond_2
    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/core/register/a0;->n()V

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/core/register/a0;->u()V

    invoke-direct {p0}, Lcom/yy/hiyo/core/register/a0;->f()V

    sget-object v0, Lcom/yy/hiyo/home/base/startup/StartUpBridgeHelper;->a:Lcom/yy/hiyo/home/base/startup/StartUpBridgeHelper;

    invoke-virtual {v0}, Lcom/yy/hiyo/home/base/startup/StartUpBridgeHelper;->b()Lcom/yy/hiyo/main/base/startup/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/core/register/a0;->a:Lcom/yy/framework/core/r;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/main/base/startup/a;->onRegisterCoreControllers(Lcom/yy/framework/core/r;)V

    const/4 v0, 0x1

    const-string v1, "delay_register_non_core_controllers"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/core/register/a0;->p()V

    :cond_4
    return-void
.end method

.method public onMsgHanderNotFind(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/core/register/a0;->p()V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/d;->ON_MSG_HANDLER_NOT_FIND:I

    invoke-virtual {v0, v1, p1}, Lcom/yy/framework/core/c;->j(II)Ljava/lang/Object;

    return-void
.end method

.method public p()V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/core/register/a0;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/core/register/a0;->b:Z

    invoke-direct {p0}, Lcom/yy/hiyo/core/register/a0;->q()V

    invoke-direct {p0}, Lcom/yy/hiyo/core/register/a0;->t()V

    invoke-direct {p0}, Lcom/yy/hiyo/core/register/a0;->s()V

    invoke-direct {p0}, Lcom/yy/hiyo/core/register/a0;->j()V

    invoke-direct {p0}, Lcom/yy/hiyo/core/register/a0;->w()V

    invoke-direct {p0}, Lcom/yy/hiyo/core/register/a0;->i()V

    invoke-direct {p0}, Lcom/yy/hiyo/core/register/a0;->h()V

    invoke-direct {p0}, Lcom/yy/hiyo/core/register/a0;->v()V

    invoke-direct {p0}, Lcom/yy/hiyo/core/register/a0;->r()V

    invoke-direct {p0}, Lcom/yy/hiyo/core/register/a0;->k()V

    invoke-direct {p0}, Lcom/yy/hiyo/core/register/a0;->g()V

    invoke-direct {p0}, Lcom/yy/hiyo/core/register/a0;->m()V

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/yy/base/env/m;->e:Z

    if-nez v0, :cond_1

    invoke-static {}, Lcom/yy/base/utils/g;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v0, Lcom/yy/hiyo/module/EnvSettingsWrapper;->INSTANCE:Lcom/yy/hiyo/module/EnvSettingsWrapper;

    iget-object v1, p0, Lcom/yy/hiyo/core/register/a0;->a:Lcom/yy/framework/core/r;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/module/EnvSettingsWrapper;->registerScanController(Lcom/yy/framework/core/r;)V

    iget-object v1, p0, Lcom/yy/hiyo/core/register/a0;->a:Lcom/yy/framework/core/r;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/module/EnvSettingsWrapper;->registerDebugRoutingController(Lcom/yy/framework/core/r;)V

    iget-object v1, p0, Lcom/yy/hiyo/core/register/a0;->a:Lcom/yy/framework/core/r;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/module/EnvSettingsWrapper;->registerDebugSvgaController(Lcom/yy/framework/core/r;)V

    :cond_2
    const/4 v0, 0x0

    const-string v1, "dark_mode_report_switch"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/core/register/a0;->e()V

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/core/register/a0;->o()V

    invoke-direct {p0}, Lcom/yy/hiyo/core/register/a0;->c()V

    invoke-direct {p0}, Lcom/yy/hiyo/core/register/a0;->a()V

    return-void
.end method
