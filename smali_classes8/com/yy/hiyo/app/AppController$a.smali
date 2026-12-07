.class Lcom/yy/hiyo/app/AppController$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/login/base/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/AppController;->qP()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/app/AppController;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/AppController;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/AppController$a;->a:Lcom/yy/hiyo/app/AppController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/app/AppController$a;->a:Lcom/yy/hiyo/app/AppController;

    invoke-static {v0}, Lcom/yy/hiyo/app/AppController;->EO(Lcom/yy/hiyo/app/AppController;)V

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public c()V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/home/base/startup/StartUpBridgeHelper;->a:Lcom/yy/hiyo/home/base/startup/StartUpBridgeHelper;

    invoke-virtual {v0}, Lcom/yy/hiyo/home/base/startup/StartUpBridgeHelper;->b()Lcom/yy/hiyo/main/base/startup/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/main/base/startup/a;->onRequestHomepageData()V

    return-void
.end method

.method public synthetic f2()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/login/base/g;->a(Lcom/yy/hiyo/login/base/h;)V

    return-void
.end method
