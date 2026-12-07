.class Lcom/yy/framework/core/ui/c$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/framework/core/ui/c$d;->onAnimationEnd(Landroid/view/animation/Animation;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/framework/core/ui/c$d;


# direct methods
.method constructor <init>(Lcom/yy/framework/core/ui/c$d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/framework/core/ui/c$d$a;->a:Lcom/yy/framework/core/ui/c$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    sget-boolean v0, Lcom/yy/base/a;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/yy/framework/core/ui/c$d$a;->a:Lcom/yy/framework/core/ui/c$d;

    iget-object v3, v2, Lcom/yy/framework/core/ui/c$d;->a:Lcom/yy/framework/core/ui/AbstractWindow;

    aput-object v3, v0, v1

    const/4 v1, 0x1

    iget-object v2, v2, Lcom/yy/framework/core/ui/c$d;->b:Lcom/yy/framework/core/ui/AbstractWindow;

    aput-object v2, v0, v1

    const-string v1, "ACWindowStack"

    const-string v2, "startPushAnimation front %s back %s end"

    invoke-static {v1, v2, v0}, Lcom/yy/base/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/framework/core/ui/c$d$a;->a:Lcom/yy/framework/core/ui/c$d;

    iget-object v0, v0, Lcom/yy/framework/core/ui/c$d;->c:Lcom/yy/framework/core/ui/c;

    invoke-static {v0}, Lcom/yy/framework/core/ui/c;->xc(Lcom/yy/framework/core/ui/c;)V

    iget-object v0, p0, Lcom/yy/framework/core/ui/c$d$a;->a:Lcom/yy/framework/core/ui/c$d;

    iget-object v0, v0, Lcom/yy/framework/core/ui/c$d;->c:Lcom/yy/framework/core/ui/c;

    invoke-static {v0}, Lcom/yy/framework/core/ui/c;->qc(Lcom/yy/framework/core/ui/c;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
