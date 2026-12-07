.class Lcom/yy/hiyo/login/utils/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/l0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/utils/c;->a(Ljava/lang/String;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/framework/core/ui/dialog/frame/h;


# direct methods
.method constructor <init>(Lcom/yy/framework/core/ui/dialog/frame/h;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/utils/c$a;->a:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onOk()V
    .locals 2

    const-class v0, Lcom/yy/appbase/service/app/a;

    iget-object v1, p0, Lcom/yy/hiyo/login/utils/c$a;->a:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/app/a;

    invoke-interface {v0}, Lcom/yy/appbase/service/app/a;->Ax()V

    :cond_0
    return-void
.end method
