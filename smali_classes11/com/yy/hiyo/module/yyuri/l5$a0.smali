.class Lcom/yy/hiyo/module/yyuri/l5$a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/yyuri/l5;->j6(Landroid/net/Uri;ILjava/lang/Object;)Lcom/yy/appbase/deeplink/data/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/service/home/DiscoverPageType;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/hiyo/module/yyuri/l5;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/yyuri/l5;Lcom/yy/appbase/service/home/DiscoverPageType;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/yyuri/l5$a0;->c:Lcom/yy/hiyo/module/yyuri/l5;

    iput-object p2, p0, Lcom/yy/hiyo/module/yyuri/l5$a0;->a:Lcom/yy/appbase/service/home/DiscoverPageType;

    iput-object p3, p0, Lcom/yy/hiyo/module/yyuri/l5$a0;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/newhome/v5/d;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/module/yyuri/l5$a0;->b(Lcom/yy/hiyo/newhome/v5/d;)V

    return-void
.end method

.method private static synthetic b(Lcom/yy/hiyo/newhome/v5/d;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/yy/hiyo/newhome/v5/d;->mJ(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/module/yyuri/l5$a0;->a:Lcom/yy/appbase/service/home/DiscoverPageType;

    sget-object v1, Lcom/yy/appbase/service/home/DiscoverPageType;->SQUARE:Lcom/yy/appbase/service/home/DiscoverPageType;

    if-ne v0, v1, :cond_0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/d;->OPEN_ME_SQUARE_PAGE:I

    iput v1, v0, Landroid/os/Message;->what:I

    iget-object v1, p0, Lcom/yy/hiyo/module/yyuri/l5$a0;->b:Ljava/lang/String;

    const-string v2, "1"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iput v1, v0, Landroid/os/Message;->arg1:I

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/newhome/v5/d;

    new-instance v2, Lcom/yy/hiyo/module/yyuri/n5;

    invoke-direct {v2}, Lcom/yy/hiyo/module/yyuri/n5;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    :goto_0
    return-void
.end method
