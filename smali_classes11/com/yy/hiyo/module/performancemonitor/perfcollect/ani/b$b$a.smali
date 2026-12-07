.class Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/memoryrecycle/views/g$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$b;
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
.method public synthetic onStartAnimation(Lcom/yy/base/memoryrecycle/views/g;Landroid/view/animation/Animation;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/f;->a(Lcom/yy/base/memoryrecycle/views/g$a;Lcom/yy/base/memoryrecycle/views/g;Landroid/view/animation/Animation;)V

    return-void
.end method

.method public onViewInvisible(Lcom/yy/base/memoryrecycle/views/g;)V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$b$a$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$b$a$a;-><init>(Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$b$a;Lcom/yy/base/memoryrecycle/views/g;)V

    const-wide/16 v1, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public onViewVisible(Lcom/yy/base/memoryrecycle/views/g;)V
    .locals 0

    invoke-static {p1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$b;->c(Lcom/yy/base/memoryrecycle/views/g;)V

    return-void
.end method
