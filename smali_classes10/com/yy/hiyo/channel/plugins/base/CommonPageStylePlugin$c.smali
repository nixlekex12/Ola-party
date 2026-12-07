.class public final Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin;->p0(Lcom/yy/hiyo/channel/plugins/base/CommonStylePage;Lcom/yy/hiyo/channel/cbase/context/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin<",
            "TPAGE;TCONTEXT;>;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/yy/hiyo/channel/plugins/base/CommonStylePage;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TPAGE;"
        }
    .end annotation
.end field

.field final synthetic c:Lcom/yy/hiyo/channel/cbase/context/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TCONTEXT;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin;Lcom/yy/hiyo/channel/plugins/base/CommonStylePage;Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin<",
            "TPAGE;TCONTEXT;>;TPAGE;TCONTEXT;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin$c;->a:Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin$c;->b:Lcom/yy/hiyo/channel/plugins/base/CommonStylePage;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin$c;->c:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin;Lcom/yy/hiyo/channel/plugins/base/CommonStylePage;Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin$c;->b(Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin;Lcom/yy/hiyo/channel/plugins/base/CommonStylePage;Lcom/yy/hiyo/channel/cbase/context/c;)V

    return-void
.end method

.method private static final b(Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin;Lcom/yy/hiyo/channel/plugins/base/CommonStylePage;Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$mvpContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->isDestroyData()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin;->o0(Lcom/yy/hiyo/channel/plugins/base/CommonStylePage;Lcom/yy/hiyo/channel/cbase/context/c;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public synthetic I4()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/a;->b(Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;)V

    return-void
.end method

.method public synthetic T7()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/a;->g(Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;)V

    return-void
.end method

.method public synthetic g6()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/a;->a(Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;)V

    return-void
.end method

.method public synthetic i3()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/a;->f(Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;)V

    return-void
.end method

.method public synthetic l()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/a;->c(Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;)V

    return-void
.end method

.method public synthetic onDetach()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/a;->d(Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;)V

    return-void
.end method

.method public synthetic onHidden()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/a;->e(Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;)V

    return-void
.end method

.method public onShown()V
    .locals 4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin$c;->a:Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->isDestroyData()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin$c;->a:Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin$c;->b:Lcom/yy/hiyo/channel/plugins/base/CommonStylePage;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin$c;->c:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin;->l0(Lcom/yy/hiyo/channel/plugins/base/CommonStylePage;Lcom/yy/hiyo/channel/cbase/context/c;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin$c;->a:Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin$c;->b:Lcom/yy/hiyo/channel/plugins/base/CommonStylePage;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin$c;->c:Lcom/yy/hiyo/channel/cbase/context/c;

    new-instance v3, Lcom/yy/hiyo/channel/plugins/base/a;

    invoke-direct {v3, v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/base/a;-><init>(Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin;Lcom/yy/hiyo/channel/plugins/base/CommonStylePage;Lcom/yy/hiyo/channel/cbase/context/c;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin$c;->a:Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin;->h0()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin$c;->c:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->E5()Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/c;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/c;->t6(Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;)V

    return-void
.end method
