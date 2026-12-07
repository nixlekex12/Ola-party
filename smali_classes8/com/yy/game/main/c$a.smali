.class Lcom/yy/game/main/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/h0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/main/c;->ax(Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/main/c;


# direct methods
.method constructor <init>(Lcom/yy/game/main/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/main/c$a;->a:Lcom/yy/game/main/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 0

    return-void
.end method

.method public synthetic onClose()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/ui/dialog/g0;->a(Lcom/yy/appbase/ui/dialog/h0;)V

    return-void
.end method

.method public synthetic onDismiss()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/ui/dialog/g0;->b(Lcom/yy/appbase/ui/dialog/h0;)V

    return-void
.end method

.method public onOk()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/main/c$a;->a:Lcom/yy/game/main/c;

    invoke-static {v0}, Lcom/yy/game/main/c;->tO(Lcom/yy/game/main/c;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/framework/core/x;->h(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/yy/game/main/c$a;->a:Lcom/yy/game/main/c;

    invoke-static {v0}, Lcom/yy/game/main/c;->uO(Lcom/yy/game/main/c;)Landroid/content/Context;

    move-result-object v0

    const-string v1, "market://details?id=com.live.party"

    invoke-static {v0, v1}, Lcom/yy/framework/core/x;->d(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v0, "GameController"

    const-string v2, "open google play error %s"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/game/main/c$a;->a:Lcom/yy/game/main/c;

    invoke-static {v0}, Lcom/yy/game/main/c;->vO(Lcom/yy/game/main/c;)Landroid/content/Context;

    move-result-object v0

    const-string v1, "https://play.google.com/store/apps/details?id=com.live.party"

    invoke-static {v0, v1}, Lcom/yy/framework/core/x;->d(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method
