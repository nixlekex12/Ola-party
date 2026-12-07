.class Lcom/yy/hiyo/login/facebook/a$a$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/facebook/a$a$a;->a(ZILjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/yy/hiyo/login/facebook/a$a$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/facebook/a$a$a;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/facebook/a$a$a$a;->d:Lcom/yy/hiyo/login/facebook/a$a$a;

    iput-boolean p2, p0, Lcom/yy/hiyo/login/facebook/a$a$a$a;->a:Z

    iput-object p3, p0, Lcom/yy/hiyo/login/facebook/a$a$a$a;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/login/facebook/a$a$a$a;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    iget-object v0, p0, Lcom/yy/hiyo/login/facebook/a$a$a$a;->d:Lcom/yy/hiyo/login/facebook/a$a$a;

    iget-object v0, v0, Lcom/yy/hiyo/login/facebook/a$a$a;->a:Lcom/yy/hiyo/login/facebook/a$a;

    iget-object v0, v0, Lcom/yy/hiyo/login/facebook/a$a;->d:Lcom/yy/hiyo/login/facebook/a;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/login/facebook/a;->NO(Lcom/yy/hiyo/login/facebook/a;Z)Z

    iget-boolean v0, p0, Lcom/yy/hiyo/login/facebook/a$a$a$a;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/login/facebook/a$a$a$a;->b:Ljava/lang/String;

    const-string v2, "com.facebook.katana"

    invoke-static {v0, v2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/login/facebook/a$a$a$a;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/login/facebook/a$a$a$a;->c:Ljava/lang/String;

    const-string v2, "\\."

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v2, v0

    if-lez v2, :cond_0

    aget-object v0, v0, v1

    const/4 v2, -0x1

    invoke-static {v0, v2}, Lcom/yy/base/utils/p1;->O(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_0

    const/16 v2, 0x51

    if-gt v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/login/facebook/a$a$a$a;->d:Lcom/yy/hiyo/login/facebook/a$a$a;

    iget-object v0, v0, Lcom/yy/hiyo/login/facebook/a$a$a;->a:Lcom/yy/hiyo/login/facebook/a$a;

    iget-object v0, v0, Lcom/yy/hiyo/login/facebook/a$a;->d:Lcom/yy/hiyo/login/facebook/a;

    invoke-static {v0}, Lcom/yy/hiyo/login/facebook/a;->cP(Lcom/yy/hiyo/login/facebook/a;)Lcom/yy/hiyo/login/e;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/yy/hiyo/login/facebook/a$a$a$a;->a:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_2

    :cond_1
    new-instance v0, Lcom/yy/appbase/ui/dialog/f0;

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v2, 0x7f1109ef

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v2, 0x7f11059c

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v2, 0x7f110594

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    new-instance v8, Lcom/yy/hiyo/login/facebook/a$a$a$a$a;

    invoke-direct {v8, p0}, Lcom/yy/hiyo/login/facebook/a$a$a$a$a;-><init>(Lcom/yy/hiyo/login/facebook/a$a$a$a;)V

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lcom/yy/appbase/ui/dialog/f0;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZLcom/yy/appbase/ui/dialog/h0;)V

    iget-object v1, p0, Lcom/yy/hiyo/login/facebook/a$a$a$a;->d:Lcom/yy/hiyo/login/facebook/a$a$a;

    iget-object v1, v1, Lcom/yy/hiyo/login/facebook/a$a$a;->a:Lcom/yy/hiyo/login/facebook/a$a;

    iget-object v1, v1, Lcom/yy/hiyo/login/facebook/a$a;->d:Lcom/yy/hiyo/login/facebook/a;

    invoke-static {v1}, Lcom/yy/hiyo/login/facebook/a;->cP(Lcom/yy/hiyo/login/facebook/a;)Lcom/yy/hiyo/login/e;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/yy/hiyo/login/e;->showDialog(Lcom/yy/framework/core/ui/dialog/frame/f;)V

    :cond_2
    return-void
.end method
