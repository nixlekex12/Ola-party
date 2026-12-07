.class public Lcom/yy/hiyo/newhome/homgdialog/prompt/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static d:Ljava/lang/String; = ""


# instance fields
.field private a:Z

.field private b:Z

.field private c:Lcom/yy/framework/core/ui/dialog/frame/h;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/yy/framework/core/ui/dialog/frame/h;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/prompt/b;->c:Lcom/yy/framework/core/ui/dialog/frame/h;

    const-string p1, "key_recharge_warning"

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/yy/hiyo/newhome/homgdialog/prompt/b;->a:Z

    return-void
.end method

.method static synthetic a()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/newhome/homgdialog/prompt/b;->d:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic b(Lcom/yy/hiyo/newhome/homgdialog/prompt/b;)Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/newhome/homgdialog/prompt/b;->c:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object p0
.end method

.method static synthetic c(Lcom/yy/hiyo/newhome/homgdialog/prompt/b;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/newhome/homgdialog/prompt/b;->a:Z

    return p1
.end method


# virtual methods
.method public d()V
    .locals 5

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/o;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/o;

    const-class v1, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/o;->Pk(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    const-wide/16 v3, 0xa

    invoke-static {v1, v2, v3, v4}, Lcom/yy/hiyo/im/v;->e(JJ)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/newhome/homgdialog/prompt/b$a;

    invoke-direct {v2, p0, v1}, Lcom/yy/hiyo/newhome/homgdialog/prompt/b$a;-><init>(Lcom/yy/hiyo/newhome/homgdialog/prompt/b;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/yy/appbase/data/j;->F(Lcom/yy/appbase/data/j$l;)V

    return-void
.end method

.method public e()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/newhome/homgdialog/prompt/b;->b:Z

    return-void
.end method

.method public f()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/newhome/homgdialog/prompt/b;->b:Z

    iget-boolean v0, p0, Lcom/yy/hiyo/newhome/homgdialog/prompt/b;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/newhome/homgdialog/prompt/b;->d()V

    :cond_0
    return-void
.end method

.method public g()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/newhome/homgdialog/prompt/b;->a:Z

    iget-boolean v0, p0, Lcom/yy/hiyo/newhome/homgdialog/prompt/b;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/newhome/homgdialog/prompt/b;->d()V

    :cond_0
    return-void
.end method
