.class Lcom/yy/hiyo/bbs/home/h$f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/home/h$f;->a(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/home/h$f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/home/h$f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/home/h$f$a;->a:Lcom/yy/hiyo/bbs/home/h$f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/h$f$a;->a:Lcom/yy/hiyo/bbs/home/h$f;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/home/h$f;->a:Lcom/yy/hiyo/bbs/home/h;

    sget v1, Lcom/yy/framework/core/a0;->O:I

    invoke-static {v0, v1}, Lcom/yy/hiyo/bbs/home/h;->i(Lcom/yy/hiyo/bbs/home/h;I)V

    const-class v0, Lcom/yy/appbase/kvomodule/module/b;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/module/b;

    invoke-interface {v0}, Lcom/yy/appbase/kvomodule/module/b;->k0()V

    return-void
.end method
