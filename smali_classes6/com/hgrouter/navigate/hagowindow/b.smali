.class public Lcom/hgrouter/navigate/hagowindow/b;
.super Lcom/hgrouter/navigate/common/b;
.source "SourceFile"


# instance fields
.field private f:Lcom/yy/framework/core/ui/g0;

.field private g:Z

.field private h:Ljava/lang/String;

.field private i:Z

.field private j:Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/hgrouter/navigate/common/b;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hgrouter/navigate/hagowindow/b;->g:Z

    return-void
.end method


# virtual methods
.method public A(Z)Lcom/hgrouter/navigate/hagowindow/b;
    .locals 0

    iput-boolean p1, p0, Lcom/hgrouter/navigate/hagowindow/b;->g:Z

    return-object p0
.end method

.method public B(Z)Lcom/hgrouter/navigate/hagowindow/b;
    .locals 0

    iput-boolean p1, p0, Lcom/hgrouter/navigate/hagowindow/b;->i:Z

    return-object p0
.end method

.method public C(Lcom/yy/framework/core/ui/g0;)Lcom/hgrouter/navigate/hagowindow/b;
    .locals 0

    iput-object p1, p0, Lcom/hgrouter/navigate/hagowindow/b;->f:Lcom/yy/framework/core/ui/g0;

    return-object p0
.end method

.method public D(Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;)Lcom/hgrouter/navigate/hagowindow/b;
    .locals 0

    iput-object p1, p0, Lcom/hgrouter/navigate/hagowindow/b;->j:Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;

    return-object p0
.end method

.method public E(Ljava/lang/String;)Lcom/hgrouter/navigate/hagowindow/b;
    .locals 0

    iput-object p1, p0, Lcom/hgrouter/navigate/hagowindow/b;->h:Ljava/lang/String;

    return-object p0
.end method

.method public v()Lcom/yy/framework/core/ui/g0;
    .locals 1

    iget-object v0, p0, Lcom/hgrouter/navigate/hagowindow/b;->f:Lcom/yy/framework/core/ui/g0;

    return-object v0
.end method

.method public w()Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;
    .locals 1

    iget-object v0, p0, Lcom/hgrouter/navigate/hagowindow/b;->j:Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;

    if-nez v0, :cond_0

    sget-object v0, Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;->USE_BASE_AND_BAR_LAYER:Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;

    :cond_0
    return-object v0
.end method

.method public x()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/hgrouter/navigate/hagowindow/b;->h:Ljava/lang/String;

    return-object v0
.end method

.method public y()Z
    .locals 1

    iget-boolean v0, p0, Lcom/hgrouter/navigate/hagowindow/b;->g:Z

    return v0
.end method

.method public z()Z
    .locals 1

    iget-boolean v0, p0, Lcom/hgrouter/navigate/hagowindow/b;->i:Z

    return v0
.end method
