.class Lcom/yy/hiyo/module/webbussiness/base/z0$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/webbussiness/base/z0;->j(Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/module/webbussiness/base/z0$f;

.field final synthetic b:Lcom/yy/hiyo/module/webbussiness/base/z0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/webbussiness/base/z0;Lcom/yy/hiyo/module/webbussiness/base/z0$f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/webbussiness/base/z0$c;->b:Lcom/yy/hiyo/module/webbussiness/base/z0;

    iput-object p2, p0, Lcom/yy/hiyo/module/webbussiness/base/z0$c;->a:Lcom/yy/hiyo/module/webbussiness/base/z0$f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/base/z0$c;->b:Lcom/yy/hiyo/module/webbussiness/base/z0;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/hiyo/module/webbussiness/base/z0;->e(Lcom/yy/hiyo/module/webbussiness/base/z0;Z)Z

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/base/z0$c;->b:Lcom/yy/hiyo/module/webbussiness/base/z0;

    invoke-static {v0}, Lcom/yy/hiyo/module/webbussiness/base/z0;->g(Lcom/yy/hiyo/module/webbussiness/base/z0;)Lcom/yy/appbase/web/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/appbase/web/b;->getService()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/share/base/c;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/share/base/c;

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/base/z0$c;->a:Lcom/yy/hiyo/module/webbussiness/base/z0$f;

    iget v2, v0, Lcom/yy/hiyo/module/webbussiness/base/z0$f;->c:I

    iget-object v3, v0, Lcom/yy/hiyo/module/webbussiness/base/z0$f;->f:Ljava/lang/String;

    iget-object v4, v0, Lcom/yy/hiyo/module/webbussiness/base/z0$f;->k:Ljava/lang/String;

    iget-object v5, v0, Lcom/yy/hiyo/module/webbussiness/base/z0$f;->g:Ljava/lang/String;

    iget-object v6, v0, Lcom/yy/hiyo/module/webbussiness/base/z0$f;->j:Ljava/lang/String;

    invoke-interface/range {v1 .. v6}, Lcom/yy/hiyo/share/base/c;->eD(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
