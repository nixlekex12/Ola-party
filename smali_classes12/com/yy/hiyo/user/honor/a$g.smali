.class Lcom/yy/hiyo/user/honor/a$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/honor/a;->c(Landroid/view/View;Lcom/yy/hiyo/user/honor/a$h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Lcom/yy/hiyo/user/honor/a$h;

.field final synthetic c:Lcom/yy/hiyo/user/honor/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/honor/a;Landroid/view/View;Lcom/yy/hiyo/user/honor/a$h;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/honor/a$g;->c:Lcom/yy/hiyo/user/honor/a;

    iput-object p2, p0, Lcom/yy/hiyo/user/honor/a$g;->a:Landroid/view/View;

    iput-object p3, p0, Lcom/yy/hiyo/user/honor/a$g;->b:Lcom/yy/hiyo/user/honor/a$h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/user/honor/a$g;->a:Landroid/view/View;

    invoke-static {v0}, Lcom/yy/base/imageloader/q;->b(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/user/honor/a$g$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/user/honor/a$g$a;-><init>(Lcom/yy/hiyo/user/honor/a$g;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/base/utils/w1;->d0()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "honor_get_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ".png"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/4 v4, 0x1

    invoke-static {v0, v2, v1, v3, v4}, Lcom/yy/base/imageloader/q;->g(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;Z)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/user/honor/a$g$b;

    invoke-direct {v1, p0, v0}, Lcom/yy/hiyo/user/honor/a$g$b;-><init>(Lcom/yy/hiyo/user/honor/a$g;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
