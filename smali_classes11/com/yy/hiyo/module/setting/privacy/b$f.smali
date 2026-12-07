.class Lcom/yy/hiyo/module/setting/privacy/b$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/setting/privacy/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/module/setting/privacy/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/setting/privacy/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/setting/privacy/b$f;->a:Lcom/yy/hiyo/module/setting/privacy/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onWindowDetach mLocationStatus: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/module/setting/privacy/b$f;->a:Lcom/yy/hiyo/module/setting/privacy/b;

    invoke-static {v1}, Lcom/yy/hiyo/module/setting/privacy/b;->tO(Lcom/yy/hiyo/module/setting/privacy/b;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "PrivacyController"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/privacy/b$f;->a:Lcom/yy/hiyo/module/setting/privacy/b;

    invoke-static {v0}, Lcom/yy/hiyo/module/setting/privacy/b;->tO(Lcom/yy/hiyo/module/setting/privacy/b;)J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v0, v4, v6

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/privacy/b$f;->a:Lcom/yy/hiyo/module/setting/privacy/b;

    invoke-static {v0}, Lcom/yy/hiyo/module/setting/privacy/b;->tO(Lcom/yy/hiyo/module/setting/privacy/b;)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-nez v0, :cond_1

    sget-object v0, Lcom/yy/appbase/permission/e;->f:[Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/module/setting/privacy/b$f;->a:Lcom/yy/hiyo/module/setting/privacy/b;

    invoke-virtual {v2}, Lcom/yy/framework/core/k;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/yy/appbase/permission/helper/g;->d(Landroid/app/Activity;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "onWindowDetach has locatoin Permission"

    invoke-static {v3, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/location/d;->e()Lcom/yy/location/inner/LocationHandler;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/location/inner/LocationHandler;->C()V

    goto :goto_0

    :cond_0
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "onWindowDetach has no locatoin Permission"

    invoke-static {v3, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method
