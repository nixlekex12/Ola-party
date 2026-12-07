.class Lcom/yy/hiyo/home/base/startup/j$d;
.super Lcom/yy/hiyo/home/base/startup/j$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/home/base/startup/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation


# instance fields
.field final synthetic b:Lcom/yy/hiyo/home/base/startup/j;


# direct methods
.method private constructor <init>(Lcom/yy/hiyo/home/base/startup/j;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/home/base/startup/j$d;->b:Lcom/yy/hiyo/home/base/startup/j;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/home/base/startup/j$f;-><init>(Lcom/yy/hiyo/home/base/startup/j$a;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/home/base/startup/j;Lcom/yy/hiyo/home/base/startup/j$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/home/base/startup/j$d;-><init>(Lcom/yy/hiyo/home/base/startup/j;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    invoke-static {}, Lcom/yy/appbase/useractionstat/a;->i()V

    iget-object v0, p0, Lcom/yy/hiyo/home/base/startup/j$d;->b:Lcom/yy/hiyo/home/base/startup/j;

    invoke-static {v0}, Lcom/yy/hiyo/home/base/startup/j;->d(Lcom/yy/hiyo/home/base/startup/j;)Lcom/yy/hiyo/home/base/startup/j$b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/home/base/startup/j$b;->he()V

    invoke-static {}, Lcom/yy/appbase/useractionstat/a;->j()V

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "InitServicesEnv"

    return-object v0
.end method

.method protected c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
