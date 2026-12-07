.class Lcom/yy/hiyo/user/honor/a$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/honor/a;->d(Landroid/view/View;ILjava/lang/String;Lcom/yy/hiyo/user/honor/a$h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Lcom/yy/hiyo/user/honor/a$h;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:I

.field final synthetic f:Lcom/yy/hiyo/user/honor/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/honor/a;Landroid/view/View;Lcom/yy/hiyo/user/honor/a$h;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/honor/a$f;->f:Lcom/yy/hiyo/user/honor/a;

    iput-object p2, p0, Lcom/yy/hiyo/user/honor/a$f;->a:Landroid/view/View;

    iput-object p3, p0, Lcom/yy/hiyo/user/honor/a$f;->b:Lcom/yy/hiyo/user/honor/a$h;

    iput-object p4, p0, Lcom/yy/hiyo/user/honor/a$f;->c:Ljava/lang/String;

    iput p5, p0, Lcom/yy/hiyo/user/honor/a$f;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/user/honor/a$f;->a:Landroid/view/View;

    invoke-static {v0}, Lcom/yy/base/imageloader/q;->b(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/user/honor/a$f$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/user/honor/a$f$a;-><init>(Lcom/yy/hiyo/user/honor/a$f;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/base/utils/w1;->d0()Ljava/lang/String;

    move-result-object v1

    const-string v2, "viewimage.png"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/base/utils/s;->e(Ljava/lang/String;)Z

    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {v0, v2, v1, v3}, Lcom/yy/base/imageloader/q;->h(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Lcom/yy/hiyo/user/honor/a$f$b;

    invoke-direct {v1, p0, v0}, Lcom/yy/hiyo/user/honor/a$f$b;-><init>(Lcom/yy/hiyo/user/honor/a$f;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/yy/hiyo/user/honor/a$f$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/user/honor/a$f$c;-><init>(Lcom/yy/hiyo/user/honor/a$f;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method
