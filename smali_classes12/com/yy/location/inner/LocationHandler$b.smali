.class public final Lcom/yy/location/inner/LocationHandler$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/location/inner/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/location/inner/LocationHandler;-><init>(Landroid/content/Context;Lcom/yy/location/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/location/inner/LocationHandler;


# direct methods
.method constructor <init>(Lcom/yy/location/inner/LocationHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/location/inner/LocationHandler$b;->a:Lcom/yy/location/inner/LocationHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onLocationAvailability: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "LocationHandler"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_0

    :try_start_0
    iget-object p1, p0, Lcom/yy/location/inner/LocationHandler$b;->a:Lcom/yy/location/inner/LocationHandler;

    invoke-static {p1}, Lcom/yy/location/inner/LocationHandler;->j(Lcom/yy/location/inner/LocationHandler;)Lcom/yy/location/inner/l;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/location/inner/l;->a()Landroid/location/Location;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/location/inner/LocationHandler;->l(Lcom/yy/location/inner/LocationHandler;Landroid/location/Location;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {v2, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public b(Landroid/location/Location;)V
    .locals 5
    .param p1    # Landroid/location/Location;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    const-string v1, "LocationHandler"

    if-eqz p1, :cond_0

    iget-object v2, p0, Lcom/yy/location/inner/LocationHandler$b;->a:Lcom/yy/location/inner/LocationHandler;

    invoke-static {v2}, Lcom/yy/location/inner/LocationHandler;->k(Lcom/yy/location/inner/LocationHandler;)Ljava/lang/Runnable;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "location: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2, p1}, Lcom/yy/location/inner/LocationHandler;->l(Lcom/yy/location/inner/LocationHandler;Landroid/location/Location;)V

    goto :goto_0

    :cond_0
    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "no location!"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/location/inner/LocationHandler$b;->a:Lcom/yy/location/inner/LocationHandler;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/location/inner/LocationHandler;->l(Lcom/yy/location/inner/LocationHandler;Landroid/location/Location;)V

    :goto_0
    return-void
.end method
