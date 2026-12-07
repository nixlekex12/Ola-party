.class Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/a;->i()V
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
.method public notify(Lcom/yy/framework/core/y;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/framework/core/e;->p:I

    if-ne p1, v0, :cond_1

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {p1}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/a;->g()V

    goto :goto_0

    :cond_1
    sget v0, Lcom/yy/framework/core/e;->r:I

    if-ne p1, v0, :cond_2

    invoke-static {}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/a;->f()V

    goto :goto_0

    :cond_2
    sget v0, Lcom/yy/framework/core/e;->o:I

    if-ne p1, v0, :cond_3

    invoke-static {}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/a;->h()V

    :cond_3
    :goto_0
    return-void
.end method
