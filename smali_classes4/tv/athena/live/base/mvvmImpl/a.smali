.class public abstract Ltv/athena/live/base/mvvmImpl/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/athena/live/base/arch/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<API::",
        "Ltv/athena/live/base/arch/b;",
        "V::",
        "Ltv/athena/live/base/arch/c;",
        "VM::",
        "Ltv/athena/live/base/arch/d;",
        ">",
        "Ljava/lang/Object;",
        "Ltv/athena/live/base/arch/a;"
    }
.end annotation


# instance fields
.field protected a:Ltv/athena/live/base/manager/d;

.field protected b:Ltv/athena/live/base/manager/g;

.field protected c:Ltv/athena/live/base/arch/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field

.field protected d:Ltv/athena/live/base/arch/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TVM;"
        }
    .end annotation
.end field

.field private e:Ltv/athena/live/base/arch/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TAPI;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ltv/athena/live/base/manager/d;Landroidx/collection/a;)V
    .locals 1

    iput-object p1, p0, Ltv/athena/live/base/mvvmImpl/a;->a:Ltv/athena/live/base/manager/d;

    invoke-virtual {p1}, Ltv/athena/live/base/manager/d;->c()Ltv/athena/live/base/manager/g;

    move-result-object p1

    iput-object p1, p0, Ltv/athena/live/base/mvvmImpl/a;->b:Ltv/athena/live/base/manager/g;

    invoke-virtual {p0}, Ltv/athena/live/base/mvvmImpl/a;->g()Ltv/athena/live/base/arch/b;

    move-result-object p1

    iput-object p1, p0, Ltv/athena/live/base/mvvmImpl/a;->e:Ltv/athena/live/base/arch/b;

    invoke-virtual {p0}, Ltv/athena/live/base/mvvmImpl/a;->h()Ltv/athena/live/base/arch/c;

    move-result-object p1

    iput-object p1, p0, Ltv/athena/live/base/mvvmImpl/a;->c:Ltv/athena/live/base/arch/c;

    invoke-virtual {p0}, Ltv/athena/live/base/mvvmImpl/a;->i()Ltv/athena/live/base/arch/d;

    move-result-object p1

    iput-object p1, p0, Ltv/athena/live/base/mvvmImpl/a;->d:Ltv/athena/live/base/arch/d;

    iget-object v0, p0, Ltv/athena/live/base/mvvmImpl/a;->c:Ltv/athena/live/base/arch/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ltv/athena/live/base/arch/c;->b(Ltv/athena/live/base/arch/d;)V

    iget-object p1, p0, Ltv/athena/live/base/mvvmImpl/a;->c:Ltv/athena/live/base/arch/c;

    invoke-interface {p1, p2}, Ltv/athena/live/base/arch/c;->a(Landroidx/collection/a;)V

    :cond_0
    return-void
.end method

.method public c()Ltv/athena/live/base/manager/d;
    .locals 1

    iget-object v0, p0, Ltv/athena/live/base/mvvmImpl/a;->a:Ltv/athena/live/base/manager/d;

    return-object v0
.end method

.method public d()Ltv/athena/live/base/manager/g;
    .locals 1

    iget-object v0, p0, Ltv/athena/live/base/mvvmImpl/a;->b:Ltv/athena/live/base/manager/g;

    return-object v0
.end method

.method public e()Ltv/athena/live/base/arch/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    iget-object v0, p0, Ltv/athena/live/base/mvvmImpl/a;->c:Ltv/athena/live/base/arch/c;

    return-object v0
.end method

.method public f()Ltv/athena/live/base/arch/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TVM;"
        }
    .end annotation

    iget-object v0, p0, Ltv/athena/live/base/mvvmImpl/a;->d:Ltv/athena/live/base/arch/d;

    return-object v0
.end method

.method protected abstract g()Ltv/athena/live/base/arch/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TAPI;"
        }
    .end annotation
.end method

.method public getApi()Ltv/athena/live/base/arch/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TAPI;"
        }
    .end annotation

    iget-object v0, p0, Ltv/athena/live/base/mvvmImpl/a;->e:Ltv/athena/live/base/arch/b;

    return-object v0
.end method

.method protected abstract h()Ltv/athena/live/base/arch/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation
.end method

.method protected abstract i()Ltv/athena/live/base/arch/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TVM;"
        }
    .end annotation
.end method

.method public onCreate()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " onCreate"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MvvmComponent"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onDestroy()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " onDestroy"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MvvmComponent"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onPause()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " onPause"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MvvmComponent"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onResume()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " onResume"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MvvmComponent"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onStart()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " onStart"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MvvmComponent"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onStop()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " onStop"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MvvmComponent"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
