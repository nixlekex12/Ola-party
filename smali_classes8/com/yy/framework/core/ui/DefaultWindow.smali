.class public Lcom/yy/framework/core/ui/DefaultWindow;
.super Lcom/yy/framework/core/ui/r;
.source "SourceFile"

# interfaces
.implements Lcom/hgrouter/navigate/common/c;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/framework/core/ui/DefaultWindow$a;
    }
.end annotation


# instance fields
.field private final TAG:Ljava/lang/String;

.field mArguments:Landroid/os/Bundle;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/framework/core/ui/r;-><init>()V

    const-string v0, "DefaultWindow"

    iput-object v0, p0, Lcom/yy/framework/core/ui/DefaultWindow;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/framework/core/ui/r;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;Ljava/lang/String;)V

    const-string p1, "DefaultWindow"

    iput-object p1, p0, Lcom/yy/framework/core/ui/DefaultWindow;->TAG:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/DefaultWindow;->onInit(Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/framework/core/ui/r;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    const-string p1, "DefaultWindow"

    iput-object p1, p0, Lcom/yy/framework/core/ui/DefaultWindow;->TAG:Ljava/lang/String;

    return-void
.end method

.method public static addGlobalMonitor(Lcom/yy/framework/core/ui/DefaultWindow$a;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/yy/framework/core/ui/r;->sGlobalMonitors:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public static removeGlobalMonitor(Lcom/yy/framework/core/ui/DefaultWindow$a;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/yy/framework/core/ui/r;->sGlobalMonitors:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final getArguments()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/DefaultWindow;->mArguments:Landroid/os/Bundle;

    return-object v0
.end method

.method public init(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/framework/core/ui/AbstractWindow;->init(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;Ljava/lang/String;)V

    return-void
.end method

.method public onInit(Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/DefaultWindow;->setArguments(Landroid/os/Bundle;)V

    return-void
.end method

.method public setArguments(Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/framework/core/ui/DefaultWindow;->mArguments:Landroid/os/Bundle;

    return-void
.end method
