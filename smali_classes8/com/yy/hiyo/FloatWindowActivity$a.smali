.class Lcom/yy/hiyo/FloatWindowActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/screen/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/FloatWindowActivity;->k()Lcom/yy/appbase/screen/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/FloatWindowActivity;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/FloatWindowActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/FloatWindowActivity$a;->a:Lcom/yy/hiyo/FloatWindowActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/FloatWindowActivity$a;->a:Lcom/yy/hiyo/FloatWindowActivity;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/hiyo/FloatWindowActivity;->c(Lcom/yy/hiyo/FloatWindowActivity;Z)Z

    return-void
.end method

.method public b(Landroid/content/Context;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/FloatWindowActivity$a;->a:Lcom/yy/hiyo/FloatWindowActivity;

    iget-object p1, p1, Lcom/yy/hiyo/FloatWindowActivity;->r:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/hiyo/FloatWindowActivity$a;->a:Lcom/yy/hiyo/FloatWindowActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    iget-object p1, p0, Lcom/yy/hiyo/FloatWindowActivity$a;->a:Lcom/yy/hiyo/FloatWindowActivity;

    invoke-static {p1}, Lcom/yy/hiyo/FloatWindowActivity;->g(Lcom/yy/hiyo/FloatWindowActivity;)Ljava/lang/Runnable;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/hiyo/FloatWindowActivity$a;->a:Lcom/yy/hiyo/FloatWindowActivity;

    invoke-static {p1}, Lcom/yy/hiyo/FloatWindowActivity;->g(Lcom/yy/hiyo/FloatWindowActivity;)Ljava/lang/Runnable;

    move-result-object p1

    const-wide/16 v0, 0x7d0

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public c(Landroid/content/Context;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/FloatWindowActivity$a;->a:Lcom/yy/hiyo/FloatWindowActivity;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/yy/hiyo/FloatWindowActivity;->c(Lcom/yy/hiyo/FloatWindowActivity;Z)Z

    return-void
.end method
