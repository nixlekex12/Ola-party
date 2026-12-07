.class Lcom/yy/appbase/kvomodule/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/kvomodule/c;-><init>(Lcom/yy/appbase/kvomodule/BaseModuleData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/kvomodule/c;


# direct methods
.method constructor <init>(Lcom/yy/appbase/kvomodule/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/kvomodule/c$a;->a:Lcom/yy/appbase/kvomodule/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->r:I

    iget-object v2, p0, Lcom/yy/appbase/kvomodule/c$a;->a:Lcom/yy/appbase/kvomodule/c;

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->j:I

    iget-object v2, p0, Lcom/yy/appbase/kvomodule/c$a;->a:Lcom/yy/appbase/kvomodule/c;

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->q:I

    iget-object v2, p0, Lcom/yy/appbase/kvomodule/c$a;->a:Lcom/yy/appbase/kvomodule/c;

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method
