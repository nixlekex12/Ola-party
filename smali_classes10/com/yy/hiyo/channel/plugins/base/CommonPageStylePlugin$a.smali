.class public final Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin;->p0(Lcom/yy/hiyo/channel/plugins/base/CommonStylePage;Lcom/yy/hiyo/channel/cbase/context/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin;

.field final synthetic b:Lcom/yy/hiyo/channel/plugins/base/CommonStylePage;

.field final synthetic c:Lcom/yy/hiyo/channel/cbase/context/c;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin;Lcom/yy/hiyo/channel/plugins/base/CommonStylePage;Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin$a;->a:Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin$a;->b:Lcom/yy/hiyo/channel/plugins/base/CommonStylePage;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin$a;->c:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin$a;->a:Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->isDestroyData()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin$a;->a:Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin$a;->b:Lcom/yy/hiyo/channel/plugins/base/CommonStylePage;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin$a;->c:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin;->l0(Lcom/yy/hiyo/channel/plugins/base/CommonStylePage;Lcom/yy/hiyo/channel/cbase/context/c;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin$b;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin$a;->a:Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin$a;->b:Lcom/yy/hiyo/channel/plugins/base/CommonStylePage;

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin$a;->c:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin$b;-><init>(Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin;Lcom/yy/hiyo/channel/plugins/base/CommonStylePage;Lcom/yy/hiyo/channel/cbase/context/c;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin$a;->a:Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin;->h0()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method
