.class Lcom/yy/hiyo/module/setting/main/b$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/setting/main/b;->Og()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/module/setting/main/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/setting/main/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/setting/main/b$l;->a:Lcom/yy/hiyo/module/setting/main/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/main/b$l;->a:Lcom/yy/hiyo/module/setting/main/b;

    invoke-static {v0}, Lcom/yy/hiyo/module/setting/main/b;->GO(Lcom/yy/hiyo/module/setting/main/b;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/module/setting/main/b$l;->a:Lcom/yy/hiyo/module/setting/main/b;

    invoke-static {v0}, Lcom/yy/hiyo/module/setting/main/b;->HO(Lcom/yy/hiyo/module/setting/main/b;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    invoke-static {}, Lcom/yy/appbase/e;->e()V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/a0;->V:I

    invoke-static {v1}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/main/b$l;->a:Lcom/yy/hiyo/module/setting/main/b;

    invoke-static {v0}, Lcom/yy/hiyo/module/setting/main/b;->IO(Lcom/yy/hiyo/module/setting/main/b;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    new-instance v1, Lcom/yy/appbase/ui/dialog/m0;

    invoke-direct {v1}, Lcom/yy/appbase/ui/dialog/m0;-><init>()V

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    new-instance v0, Lcom/yy/hiyo/module/setting/main/b$l$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/module/setting/main/b$l$a;-><init>(Lcom/yy/hiyo/module/setting/main/b$l;)V

    const-wide/16 v1, 0x5dc

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public cancel()V
    .locals 0

    return-void
.end method
