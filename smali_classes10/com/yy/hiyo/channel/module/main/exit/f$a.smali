.class Lcom/yy/hiyo/channel/module/main/exit/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/main/exit/f;->p()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/main/exit/f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/main/exit/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/exit/f$a;->a:Lcom/yy/hiyo/channel/module/main/exit/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/module/main/exit/f$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/exit/f$a;->c()V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/channel/module/main/exit/f$a;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/main/exit/f$a;->d(Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private synthetic c()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/exit/f$a;->a:Lcom/yy/hiyo/channel/module/main/exit/f;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/exit/f;->b(Lcom/yy/hiyo/channel/module/main/exit/f;)Lcom/yy/hiyo/channel/module/main/exit/f$c;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/module/main/exit/f$c;->a(Z)V

    return-void
.end method

.method private synthetic d(Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/exit/f$a;->a:Lcom/yy/hiyo/channel/module/main/exit/f;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/main/exit/f;->b(Lcom/yy/hiyo/channel/module/main/exit/f;)Lcom/yy/hiyo/channel/module/main/exit/f$c;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/module/main/exit/f$c;->c()Lcom/yy/hiyo/channel/cbase/AbsPlugin;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/exit/f$a;->a:Lcom/yy/hiyo/channel/module/main/exit/f;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/main/exit/f;->b(Lcom/yy/hiyo/channel/module/main/exit/f;)Lcom/yy/hiyo/channel/module/main/exit/f$c;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/module/main/exit/f$c;->c()Lcom/yy/hiyo/channel/cbase/AbsPlugin;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->R()V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/exit/f$a;->a:Lcom/yy/hiyo/channel/module/main/exit/f;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/main/exit/f;->c(Lcom/yy/hiyo/channel/module/main/exit/f;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/exit/f$a;->a:Lcom/yy/hiyo/channel/module/main/exit/f;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/main/exit/f;->d(Lcom/yy/hiyo/channel/module/main/exit/f;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/exit/f$a;->a:Lcom/yy/hiyo/channel/module/main/exit/f;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/main/exit/f;->e(Lcom/yy/hiyo/channel/module/main/exit/f;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/exit/f$a;->a:Lcom/yy/hiyo/channel/module/main/exit/f;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/main/exit/f;->f(Lcom/yy/hiyo/channel/module/main/exit/f;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/exit/f$a;->a:Lcom/yy/hiyo/channel/module/main/exit/f;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/main/exit/f;->g(Lcom/yy/hiyo/channel/module/main/exit/f;)V

    :cond_1
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/exit/f$a;->a:Lcom/yy/hiyo/channel/module/main/exit/f;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/main/exit/f;->b(Lcom/yy/hiyo/channel/module/main/exit/f;)Lcom/yy/hiyo/channel/module/main/exit/f$c;

    move-result-object p1

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/module/main/exit/f$c;->a(Z)V

    goto :goto_0

    :cond_2
    new-instance p1, Lcom/yy/hiyo/channel/module/main/exit/e;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/module/main/exit/e;-><init>(Lcom/yy/hiyo/channel/module/main/exit/f$a;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/exit/f$a;->a:Lcom/yy/hiyo/channel/module/main/exit/f;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/exit/f;->b(Lcom/yy/hiyo/channel/module/main/exit/f;)Lcom/yy/hiyo/channel/module/main/exit/f$c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/main/exit/f$c;->c()Lcom/yy/hiyo/channel/cbase/AbsPlugin;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/exit/f$a;->a:Lcom/yy/hiyo/channel/module/main/exit/f;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/exit/f;->b(Lcom/yy/hiyo/channel/module/main/exit/f;)Lcom/yy/hiyo/channel/module/main/exit/f$c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/main/exit/f$c;->c()Lcom/yy/hiyo/channel/cbase/AbsPlugin;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/module/main/exit/d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/main/exit/d;-><init>(Lcom/yy/hiyo/channel/module/main/exit/f$a;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->T(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
