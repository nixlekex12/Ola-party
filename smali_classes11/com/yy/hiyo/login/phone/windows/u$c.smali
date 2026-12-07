.class Lcom/yy/hiyo/login/phone/windows/u$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/phone/windows/u;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/login/phone/windows/u;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/phone/windows/u;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/phone/windows/u$c;->a:Lcom/yy/hiyo/login/phone/windows/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/u$c;->a:Lcom/yy/hiyo/login/phone/windows/u;

    invoke-static {v0}, Lcom/yy/hiyo/login/phone/windows/u;->c(Lcom/yy/hiyo/login/phone/windows/u;)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/u$c;->a:Lcom/yy/hiyo/login/phone/windows/u;

    invoke-static {v0}, Lcom/yy/hiyo/login/phone/windows/u;->e(Lcom/yy/hiyo/login/phone/windows/u;)I

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/u$c;->a:Lcom/yy/hiyo/login/phone/windows/u;

    invoke-static {v0}, Lcom/yy/hiyo/login/phone/windows/u;->c(Lcom/yy/hiyo/login/phone/windows/u;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/u$c;->a:Lcom/yy/hiyo/login/phone/windows/u;

    invoke-static {v0}, Lcom/yy/hiyo/login/phone/windows/u;->d(Lcom/yy/hiyo/login/phone/windows/u;)I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/login/phone/windows/u$c;->a:Lcom/yy/hiyo/login/phone/windows/u;

    invoke-static {v1}, Lcom/yy/hiyo/login/phone/windows/u;->c(Lcom/yy/hiyo/login/phone/windows/u;)I

    move-result v1

    if-gt v0, v1, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/u$c;->a:Lcom/yy/hiyo/login/phone/windows/u;

    invoke-static {v0}, Lcom/yy/hiyo/login/phone/windows/u;->f(Lcom/yy/hiyo/login/phone/windows/u;)V

    const-wide/16 v0, 0x7d0

    invoke-static {p0, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_2
    return-void
.end method
