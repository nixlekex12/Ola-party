.class Lcom/yy/hiyo/MainActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/MainActivity;->onActivityResult(IILandroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:Landroid/content/Intent;

.field final synthetic d:Lcom/yy/hiyo/MainActivity;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/MainActivity;IILandroid/content/Intent;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/MainActivity$b;->d:Lcom/yy/hiyo/MainActivity;

    iput p2, p0, Lcom/yy/hiyo/MainActivity$b;->a:I

    iput p3, p0, Lcom/yy/hiyo/MainActivity$b;->b:I

    iput-object p4, p0, Lcom/yy/hiyo/MainActivity$b;->c:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public notify(Lcom/yy/framework/core/y;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MainActivity"

    const-string v2, "onActivityResult notify"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/framework/core/e;->h:I

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/MainActivity$b;->d:Lcom/yy/hiyo/MainActivity;

    invoke-static {p1}, Lcom/yy/hiyo/MainActivity;->b(Lcom/yy/hiyo/MainActivity;)Lcom/yy/hiyo/home/base/startup/e;

    move-result-object p1

    iget v0, p0, Lcom/yy/hiyo/MainActivity$b;->a:I

    iget v1, p0, Lcom/yy/hiyo/MainActivity$b;->b:I

    iget-object v2, p0, Lcom/yy/hiyo/MainActivity$b;->c:Landroid/content/Intent;

    invoke-virtual {p1, v0, v1, v2}, Lcom/yy/hiyo/home/base/startup/e;->f(IILandroid/content/Intent;)V

    iget-object p1, p0, Lcom/yy/hiyo/MainActivity$b;->d:Lcom/yy/hiyo/MainActivity;

    iget v0, p0, Lcom/yy/hiyo/MainActivity$b;->a:I

    iget v1, p0, Lcom/yy/hiyo/MainActivity$b;->b:I

    iget-object v2, p0, Lcom/yy/hiyo/MainActivity$b;->c:Landroid/content/Intent;

    invoke-static {p1, v0, v1, v2}, Lcom/yy/hiyo/MainActivity;->c(Lcom/yy/hiyo/MainActivity;IILandroid/content/Intent;)V

    :cond_0
    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/e;->h:I

    iget-object v1, p0, Lcom/yy/hiyo/MainActivity$b;->d:Lcom/yy/hiyo/MainActivity;

    invoke-static {v1}, Lcom/yy/hiyo/MainActivity;->g(Lcom/yy/hiyo/MainActivity;)Lcom/yy/framework/core/t;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    iget-object p1, p0, Lcom/yy/hiyo/MainActivity$b;->d:Lcom/yy/hiyo/MainActivity;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/hiyo/MainActivity;->h(Lcom/yy/hiyo/MainActivity;Lcom/yy/framework/core/t;)Lcom/yy/framework/core/t;

    return-void
.end method
