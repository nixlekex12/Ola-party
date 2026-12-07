.class final Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin;->p0(Lcom/yy/hiyo/channel/plugins/base/CommonStylePage;Lcom/yy/hiyo/channel/cbase/context/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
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

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin$b;->a:Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin$b;->b:Lcom/yy/hiyo/channel/plugins/base/CommonStylePage;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin$b;->c:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin$b;->a:Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->isDestroyData()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin$b;->a:Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin$b;->b:Lcom/yy/hiyo/channel/plugins/base/CommonStylePage;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin$b;->c:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin;->o0(Lcom/yy/hiyo/channel/plugins/base/CommonStylePage;Lcom/yy/hiyo/channel/cbase/context/c;)V

    :cond_0
    return-void
.end method
