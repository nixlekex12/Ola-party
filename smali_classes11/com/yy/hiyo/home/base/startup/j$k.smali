.class Lcom/yy/hiyo/home/base/startup/j$k;
.super Lcom/yy/hiyo/home/base/startup/j$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/home/base/startup/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "k"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/home/base/startup/j$f;-><init>(Lcom/yy/hiyo/home/base/startup/j$a;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/home/base/startup/j$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/home/base/startup/j$k;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->A()Lcom/yy/base/taskexecutor/h;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/home/base/startup/j$k$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/home/base/startup/j$k$a;-><init>(Lcom/yy/hiyo/home/base/startup/j$k;)V

    const-wide/16 v2, 0x2710

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/base/taskexecutor/h;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "StepLazyLog"

    return-object v0
.end method
