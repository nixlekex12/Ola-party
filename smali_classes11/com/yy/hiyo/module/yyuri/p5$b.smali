.class Lcom/yy/hiyo/module/yyuri/p5$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/module/yyuri/p5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/appbase/deeplink/data/b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/module/yyuri/p5;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/yyuri/p5;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/yyuri/p5$b;->a:Lcom/yy/hiyo/module/yyuri/p5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/gamelist/base/bean/b;Lcom/yy/hiyo/gamelist/base/service/a;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/module/yyuri/p5$b;->c(Lcom/yy/hiyo/gamelist/base/bean/b;Lcom/yy/hiyo/gamelist/base/service/a;)V

    return-void
.end method

.method private static synthetic c(Lcom/yy/hiyo/gamelist/base/bean/b;Lcom/yy/hiyo/gamelist/base/service/a;)V
    .locals 0

    invoke-interface {p1, p0}, Lcom/yy/hiyo/gamelist/base/service/a;->nx(Lcom/yy/hiyo/gamelist/base/bean/b;)V

    return-void
.end method


# virtual methods
.method public b(Lcom/yy/appbase/deeplink/data/b;)Lkotlin/Unit;
    .locals 7

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    iget-object v2, p0, Lcom/yy/hiyo/module/yyuri/p5$b;->a:Lcom/yy/hiyo/module/yyuri/p5;

    invoke-static {v2}, Lcom/yy/hiyo/module/yyuri/p5;->vO(Lcom/yy/hiyo/module/yyuri/p5;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const-string v2, "FTUriHandle"

    const-string v3, "handle action: %s, is login: %b"

    invoke-static {v2, v3, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/yy/appbase/deeplink/data/b;->e()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/hiyo/module/yyuri/p5$b;->a:Lcom/yy/hiyo/module/yyuri/p5;

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/yy/hiyo/module/yyuri/p5;->uO(Lcom/yy/hiyo/module/yyuri/p5;Ljava/lang/String;)Ljava/lang/String;

    iget-object v4, p0, Lcom/yy/hiyo/module/yyuri/p5$b;->a:Lcom/yy/hiyo/module/yyuri/p5;

    invoke-static {v4, v2}, Lcom/yy/hiyo/module/yyuri/p5;->wO(Lcom/yy/hiyo/module/yyuri/p5;Landroid/net/Uri;)V

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {}, Lcom/yy/appbase/envsetting/a;->j()Lcom/yy/appbase/envsetting/a;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/yy/appbase/envsetting/a;->o(Ljava/lang/String;)V

    new-instance v4, Lcom/yy/hiyo/module/yyuri/p5$b$a;

    invoke-direct {v4, p0, v3}, Lcom/yy/hiyo/module/yyuri/p5$b$a;-><init>(Lcom/yy/hiyo/module/yyuri/p5$b;Ljava/lang/String;)V

    const-wide/16 v5, 0x1770

    invoke-static {v4, v5, v6}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_0
    iget-object v4, p0, Lcom/yy/hiyo/module/yyuri/p5$b;->a:Lcom/yy/hiyo/module/yyuri/p5;

    invoke-virtual {p1}, Lcom/yy/appbase/deeplink/data/b;->b()Ljava/lang/Object;

    move-result-object v5

    const-string v6, ""

    invoke-static {v4, v2, v6, v5}, Lcom/yy/hiyo/module/yyuri/p5;->xO(Lcom/yy/hiyo/module/yyuri/p5;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    return-object v0

    :cond_1
    iget-object v4, p0, Lcom/yy/hiyo/module/yyuri/p5$b;->a:Lcom/yy/hiyo/module/yyuri/p5;

    invoke-static {v4}, Lcom/yy/hiyo/module/yyuri/p5;->yO(Lcom/yy/hiyo/module/yyuri/p5;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/module/yyuri/p5$b;->a:Lcom/yy/hiyo/module/yyuri/p5;

    invoke-virtual {p1}, Lcom/yy/appbase/deeplink/data/b;->b()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, v2, p1}, Lcom/yy/hiyo/module/yyuri/p5;->zO(Lcom/yy/hiyo/module/yyuri/p5;Landroid/net/Uri;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    iget-object v4, p0, Lcom/yy/hiyo/module/yyuri/p5$b;->a:Lcom/yy/hiyo/module/yyuri/p5;

    invoke-static {v4, v2}, Lcom/yy/hiyo/module/yyuri/p5;->AO(Lcom/yy/hiyo/module/yyuri/p5;Landroid/net/Uri;)V

    const-string v4, "reqHome"

    invoke-virtual {v2, v4, v1}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v3}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v1, Lcom/yy/hiyo/gamelist/base/bean/b;

    invoke-direct {v1}, Lcom/yy/hiyo/gamelist/base/bean/b;-><init>()V

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/gamelist/base/bean/b;->c(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v2

    const-class v3, Lcom/yy/hiyo/gamelist/base/service/a;

    new-instance v4, Lcom/yy/hiyo/module/yyuri/q5;

    invoke-direct {v4, v1}, Lcom/yy/hiyo/module/yyuri/q5;-><init>(Lcom/yy/hiyo/gamelist/base/bean/b;)V

    invoke-interface {v2, v3, v4}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/module/yyuri/p5$b;->a:Lcom/yy/hiyo/module/yyuri/p5;

    invoke-static {v1, p1}, Lcom/yy/hiyo/module/yyuri/p5;->BO(Lcom/yy/hiyo/module/yyuri/p5;Lcom/yy/appbase/deeplink/data/b;)V

    invoke-virtual {p1}, Lcom/yy/appbase/deeplink/data/b;->d()Ljava/lang/Runnable;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_5
    :goto_0
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/appbase/deeplink/data/b;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/module/yyuri/p5$b;->b(Lcom/yy/appbase/deeplink/data/b;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
