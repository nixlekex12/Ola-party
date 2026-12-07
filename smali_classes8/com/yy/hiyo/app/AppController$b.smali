.class Lcom/yy/hiyo/app/AppController$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/login/base/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/AppController;->qP()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/login/base/h;

.field final synthetic b:Lcom/yy/hiyo/app/AppController;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/AppController;Lcom/yy/hiyo/login/base/h;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/AppController$b;->b:Lcom/yy/hiyo/app/AppController;

    iput-object p2, p0, Lcom/yy/hiyo/app/AppController$b;->a:Lcom/yy/hiyo/login/base/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/app/AppController$b;->b:Lcom/yy/hiyo/app/AppController;

    invoke-static {v0}, Lcom/yy/hiyo/app/AppController;->FO(Lcom/yy/hiyo/app/AppController;)Lcom/yy/hiyo/login/base/f;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-interface {v0, v1, v1, v2}, Lcom/yy/hiyo/login/base/f;->Q6(IZLcom/yy/hiyo/login/base/h;)V

    return-void
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/app/AppController$b;->a:Lcom/yy/hiyo/login/base/h;

    invoke-interface {v0}, Lcom/yy/hiyo/login/base/h;->a()V

    return-void
.end method

.method public c()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/app/AppController$b;->b:Lcom/yy/hiyo/app/AppController;

    invoke-static {v0}, Lcom/yy/hiyo/app/AppController;->FO(Lcom/yy/hiyo/app/AppController;)Lcom/yy/hiyo/login/base/f;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/app/AppController$b;->a:Lcom/yy/hiyo/login/base/h;

    const/4 v2, 0x0

    invoke-interface {v0, v2, v2, v1}, Lcom/yy/hiyo/login/base/f;->Q6(IZLcom/yy/hiyo/login/base/h;)V

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public e()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/app/AppController$b;->b:Lcom/yy/hiyo/app/AppController;

    invoke-static {v0}, Lcom/yy/hiyo/app/AppController;->FO(Lcom/yy/hiyo/app/AppController;)Lcom/yy/hiyo/login/base/f;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-interface {v0, v1, v1, v2}, Lcom/yy/hiyo/login/base/f;->Q6(IZLcom/yy/hiyo/login/base/h;)V

    return-void
.end method
