.class Lcom/yy/hiyo/camera/photo/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/c0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/photo/f;->y7(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/hiyo/camera/photo/f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/photo/f;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/photo/f$a;->b:Lcom/yy/hiyo/camera/photo/f;

    iput-object p2, p0, Lcom/yy/hiyo/camera/photo/f$a;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/String;I)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/camera/photo/f$a;->b:Lcom/yy/hiyo/camera/photo/f;

    invoke-static {p1}, Lcom/yy/hiyo/camera/photo/f;->tO(Lcom/yy/hiyo/camera/photo/f;)Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f111e26

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget p2, Lcom/yy/framework/core/a0;->B:I

    iget-object v0, p0, Lcom/yy/hiyo/camera/photo/f$a;->a:Ljava/lang/String;

    invoke-static {p2, v0}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void
.end method

.method public k(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    new-instance p1, Lcom/yy/hiyo/camera/photo/f$a$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/camera/photo/f$a$b;-><init>(Lcom/yy/hiyo/camera/photo/f$a;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onError(Lcom/hiyo/grace/g;Ljava/lang/Exception;I)V
    .locals 0

    new-instance p1, Lcom/yy/hiyo/camera/photo/f$a$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/camera/photo/f$a$a;-><init>(Lcom/yy/hiyo/camera/photo/f$a;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
