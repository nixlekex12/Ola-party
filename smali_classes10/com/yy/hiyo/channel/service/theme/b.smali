.class public Lcom/yy/hiyo/channel/service/theme/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/q1;


# instance fields
.field private a:Lcom/yy/hiyo/channel/base/callback/h;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/service/theme/a;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/service/theme/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/theme/b;->a:Lcom/yy/hiyo/channel/base/callback/h;

    return-void
.end method

.method public static synthetic b(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/q;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/service/theme/b;->c(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/q;)V

    return-void
.end method

.method private static synthetic c(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/q;)V
    .locals 2

    iget p0, p1, Lcom/yy/hiyo/channel/base/bean/q;->b:I

    sget p1, Lcom/yy/hiyo/channel/base/bean/q$b;->t:I

    if-ne p0, p1, :cond_2

    const/4 p0, 0x0

    new-array p1, p0, [Ljava/lang/Object;

    const-string v0, "ThemeService"

    const-string v1, "new background"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p1, "key_channel_setting_show_new_bg_point"

    invoke-static {p1, p0}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-static {p1, v1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    :cond_0
    const-string p1, "key_channel_show_new_bg_point"

    invoke-static {p1, p0}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, v1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    :cond_1
    const-string p1, "key_channel_new_background_guide"

    invoke-static {p1, p0}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {p1, v1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method


# virtual methods
.method public X3()V
    .locals 2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/theme/b;->a:Lcom/yy/hiyo/channel/base/callback/h;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/l;->Cb(Lcom/yy/hiyo/channel/base/callback/h;)V

    :cond_0
    return-void
.end method
