.class Lcom/yy/hiyo/home/base/startup/j$n;
.super Lcom/yy/hiyo/home/base/startup/j$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/home/base/startup/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "n"
.end annotation


# instance fields
.field final synthetic b:Lcom/yy/hiyo/home/base/startup/j;


# direct methods
.method private constructor <init>(Lcom/yy/hiyo/home/base/startup/j;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/home/base/startup/j$n;->b:Lcom/yy/hiyo/home/base/startup/j;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/home/base/startup/j$f;-><init>(Lcom/yy/hiyo/home/base/startup/j$a;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/home/base/startup/j;Lcom/yy/hiyo/home/base/startup/j$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/home/base/startup/j$n;-><init>(Lcom/yy/hiyo/home/base/startup/j;)V

    return-void
.end method

.method private d()V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/home/base/startup/StartUpBridgeHelper;->a:Lcom/yy/hiyo/home/base/startup/StartUpBridgeHelper;

    invoke-virtual {v0}, Lcom/yy/hiyo/home/base/startup/StartUpBridgeHelper;->b()Lcom/yy/hiyo/main/base/startup/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/main/base/startup/a;->onRequestHomepageData()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/home/base/startup/j$n;->d()V

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "StepRequestLiveNavData"

    return-object v0
.end method

.method protected c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
