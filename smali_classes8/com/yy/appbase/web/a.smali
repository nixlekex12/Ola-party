.class public abstract Lcom/yy/appbase/web/a;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/web/b;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    return-void
.end method


# virtual methods
.method public getService()Lcom/yy/appbase/service/c0;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    return-object v0
.end method

.method public yl(Landroid/os/Message;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/b;->sendMessage(Landroid/os/Message;)Z

    move-result p1

    return p1
.end method
