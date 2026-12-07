.class public Lcom/yy/appbase/kvomodule/c;
.super Lcom/yy/appbase/kvomodule/b;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/t;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Data:",
        "Lcom/yy/appbase/kvomodule/BaseModuleData;",
        ">",
        "Lcom/yy/appbase/kvomodule/b<",
        "TData;>;",
        "Lcom/yy/framework/core/t;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/yy/appbase/kvomodule/BaseModuleData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TData;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/yy/appbase/kvomodule/b;-><init>(Lcom/yy/appbase/kvomodule/BaseModuleData;)V

    new-instance p1, Lcom/yy/appbase/kvomodule/c$a;

    invoke-direct {p1, p0}, Lcom/yy/appbase/kvomodule/c$a;-><init>(Lcom/yy/appbase/kvomodule/c;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method protected B0()V
    .locals 0

    return-void
.end method

.method protected C0()V
    .locals 0

    return-void
.end method

.method protected D0()V
    .locals 0

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/framework/core/e;->r:I

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/kvomodule/BaseModuleData;->resetWhenLogout()V

    :cond_1
    invoke-virtual {p0}, Lcom/yy/appbase/kvomodule/c;->D0()V

    goto :goto_0

    :cond_2
    sget v0, Lcom/yy/framework/core/e;->j:I

    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, Lcom/yy/appbase/kvomodule/c;->B0()V

    goto :goto_0

    :cond_3
    sget v0, Lcom/yy/framework/core/e;->q:I

    if-ne p1, v0, :cond_4

    invoke-virtual {p0}, Lcom/yy/appbase/kvomodule/c;->C0()V

    :cond_4
    :goto_0
    return-void
.end method
