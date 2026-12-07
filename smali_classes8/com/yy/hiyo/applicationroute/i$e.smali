.class Lcom/yy/hiyo/applicationroute/i$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/applicationroute/i;->x()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_0

    const-string v0, "ABTestManager"

    const-string v1, "init"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/yy/appbase/abtest/b;->s()Lcom/yy/appbase/abtest/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/abtest/b;->t()V

    const-string v1, "init end!"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/appbase/abtest/b;->s()Lcom/yy/appbase/abtest/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/abtest/b;->t()V

    :goto_0
    return-void
.end method
