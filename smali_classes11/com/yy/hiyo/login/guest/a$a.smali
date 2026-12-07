.class Lcom/yy/hiyo/login/guest/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/login/guest/b$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/guest/a;->TO(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/yy/hiyo/login/guest/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/guest/a;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/guest/a$a;->b:Lcom/yy/hiyo/login/guest/a;

    iput-boolean p2, p0, Lcom/yy/hiyo/login/guest/a$a;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onCloseClick type = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/featurelog/c;->c(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/hiyo/login/guest/a;->HO()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "onLoginClick %s"

    invoke-static {v0, v2, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/login/guest/a$a;->b:Lcom/yy/hiyo/login/guest/a;

    invoke-static {v0}, Lcom/yy/hiyo/login/guest/a;->JO(Lcom/yy/hiyo/login/guest/a;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    iget-object v0, p0, Lcom/yy/hiyo/login/guest/a$a;->b:Lcom/yy/hiyo/login/guest/a;

    invoke-static {v0}, Lcom/yy/hiyo/login/guest/a;->KO(Lcom/yy/hiyo/login/guest/a;)Lcom/yy/hiyo/login/e;

    move-result-object v0

    iget-boolean v1, p0, Lcom/yy/hiyo/login/guest/a$a;->a:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x6

    goto :goto_0

    :cond_0
    const/4 v1, 0x5

    :goto_0
    invoke-interface {v0, v1, p1}, Lcom/yy/hiyo/login/e;->ew(II)V

    goto :goto_1

    :cond_1
    const p1, 0x7f111161

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    :goto_1
    return-void
.end method

.method public c()V
    .locals 3

    const-string v0, "onCloseClick"

    invoke-static {v0}, Lcom/yy/base/featurelog/c;->c(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/hiyo/login/guest/a;->HO()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/guest/a$a;->b:Lcom/yy/hiyo/login/guest/a;

    invoke-static {v0}, Lcom/yy/hiyo/login/guest/a;->IO(Lcom/yy/hiyo/login/guest/a;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    iget-object v0, p0, Lcom/yy/hiyo/login/guest/a$a;->b:Lcom/yy/hiyo/login/guest/a;

    sget v1, Lcom/yy/hiyo/login/s0;->h:I

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/b;->sendMessage(I)Z

    return-void
.end method
