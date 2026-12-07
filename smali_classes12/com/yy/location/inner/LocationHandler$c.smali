.class public final Lcom/yy/location/inner/LocationHandler$c;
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

    iput-object p1, p0, Lcom/yy/location/inner/LocationHandler$c;->a:Lcom/yy/location/inner/LocationHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onLocationAvailability2: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "LocationHandler"

    invoke-static {v2, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/location/inner/LocationHandler$c;->a:Lcom/yy/location/inner/LocationHandler;

    invoke-static {p1}, Lcom/yy/location/inner/LocationHandler;->k(Lcom/yy/location/inner/LocationHandler;)Ljava/lang/Runnable;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "native location failed"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public b(Landroid/location/Location;)V
    .locals 4
    .param p1    # Landroid/location/Location;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/location/inner/LocationHandler$c;->a:Lcom/yy/location/inner/LocationHandler;

    invoke-static {v0}, Lcom/yy/location/inner/LocationHandler;->k(Lcom/yy/location/inner/LocationHandler;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/location/inner/LocationHandler$c;->a:Lcom/yy/location/inner/LocationHandler;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "LocationHandler"

    const-string v3, "native location return"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0, p1}, Lcom/yy/location/inner/LocationHandler;->l(Lcom/yy/location/inner/LocationHandler;Landroid/location/Location;)V

    :cond_0
    return-void
.end method
