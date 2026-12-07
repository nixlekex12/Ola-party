.class Lcom/yy/hiyo/im/session/viewmodel/l$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/kvomodule/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/viewmodel/l;-><init>(Landroid/app/Activity;Lcom/yy/hiyo/im/session/interfaces/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/im/session/viewmodel/l;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/viewmodel/l;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/l$b;->a:Lcom/yy/hiyo/im/session/viewmodel/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/l$b;->a:Lcom/yy/hiyo/im/session/viewmodel/l;

    const-class v1, Lcom/yy/appbase/kvomodule/module/b;

    invoke-static {v1}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/kvomodule/module/b;

    invoke-static {v0, v1}, Lcom/yy/hiyo/im/session/viewmodel/l;->c(Lcom/yy/hiyo/im/session/viewmodel/l;Lcom/yy/appbase/kvomodule/module/b;)Lcom/yy/appbase/kvomodule/module/b;

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/l$b;->a:Lcom/yy/hiyo/im/session/viewmodel/l;

    invoke-static {v0}, Lcom/yy/hiyo/im/session/viewmodel/l;->b(Lcom/yy/hiyo/im/session/viewmodel/l;)Lcom/yy/appbase/kvomodule/module/b;

    move-result-object v0

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "MultiPlatFormBizDataModel can be use only after register PlatformPermissionModule!!"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return-void
.end method
