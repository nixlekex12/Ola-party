.class Lcom/yy/hiyo/home/base/startup/j$i;
.super Lcom/yy/hiyo/home/base/startup/j$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/home/base/startup/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "i"
.end annotation


# instance fields
.field final synthetic b:Lcom/yy/hiyo/home/base/startup/j;


# direct methods
.method private constructor <init>(Lcom/yy/hiyo/home/base/startup/j;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/home/base/startup/j$i;->b:Lcom/yy/hiyo/home/base/startup/j;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/home/base/startup/j$f;-><init>(Lcom/yy/hiyo/home/base/startup/j$a;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/home/base/startup/j;Lcom/yy/hiyo/home/base/startup/j$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/home/base/startup/j$i;-><init>(Lcom/yy/hiyo/home/base/startup/j;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    invoke-static {}, Lcom/yy/base/env/l;->D()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/home/base/startup/k;

    invoke-direct {v0}, Lcom/yy/hiyo/home/base/startup/k;-><init>()V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "StepInitCrash"

    return-object v0
.end method
