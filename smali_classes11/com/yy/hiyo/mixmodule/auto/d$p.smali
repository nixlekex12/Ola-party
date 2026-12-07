.class Lcom/yy/hiyo/mixmodule/auto/d$p;
.super Lcom/yy/hiyo/mixmodule/auto/d$e0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/mixmodule/auto/d;->cP()Lcom/yy/hiyo/mixmodule/auto/d$e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Lcom/yy/hiyo/mixmodule/auto/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/mixmodule/auto/d;)V
    .locals 1

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/auto/d$p;->f:Lcom/yy/hiyo/mixmodule/auto/d;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/mixmodule/auto/d$e0;-><init>(Lcom/yy/hiyo/mixmodule/auto/d;Lcom/yy/hiyo/mixmodule/auto/d$k;)V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public b()V
    .locals 2

    const-class v0, Lcom/yy/hiyo/newhome/v5/d;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newhome/v5/d;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/yy/hiyo/newhome/v5/d;->NG(Lcom/yy/hiyo/newhome/v5/module/me/a;)V

    return-void
.end method
