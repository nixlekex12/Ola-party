.class public final Lcom/yy/hiyo/videorecord/r0$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/videorecord/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/videorecord/r0;->H()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/videorecord/r0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/videorecord/r0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/videorecord/r0$d;->a:Lcom/yy/hiyo/videorecord/r0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "record onStart:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "VideoRecordServiceProxy"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/r0$d;->a:Lcom/yy/hiyo/videorecord/r0;

    invoke-static {p1}, Lcom/yy/hiyo/videorecord/r0;->e(Lcom/yy/hiyo/videorecord/r0;)Lcom/yy/hiyo/videorecord/j;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/videorecord/j;->v1()V

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "filepath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/r0$d;->a:Lcom/yy/hiyo/videorecord/r0;

    invoke-static {v0}, Lcom/yy/hiyo/videorecord/r0;->d(Lcom/yy/hiyo/videorecord/r0;)Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x107

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/yy/hiyo/videorecord/s0;->b(Z)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "record onStop:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "VideoRecordServiceProxy"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/r0$d;->a:Lcom/yy/hiyo/videorecord/r0;

    invoke-static {v0}, Lcom/yy/hiyo/videorecord/r0;->e(Lcom/yy/hiyo/videorecord/r0;)Lcom/yy/hiyo/videorecord/j;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/videorecord/r0$d;->a:Lcom/yy/hiyo/videorecord/r0;

    invoke-static {v1}, Lcom/yy/hiyo/videorecord/r0;->i(Lcom/yy/hiyo/videorecord/r0;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/videorecord/r0$d;->a:Lcom/yy/hiyo/videorecord/r0;

    invoke-static {v2}, Lcom/yy/hiyo/videorecord/r0;->c(Lcom/yy/hiyo/videorecord/r0;)I

    move-result v2

    invoke-interface {v0, p1, v1, v2}, Lcom/yy/hiyo/videorecord/j;->Wv(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public c(F)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onProgress seconds:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "VideoRecordServiceProxy"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    float-to-int p1, p1

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/r0$d;->a:Lcom/yy/hiyo/videorecord/r0;

    invoke-static {v0}, Lcom/yy/hiyo/videorecord/r0;->c(Lcom/yy/hiyo/videorecord/r0;)I

    move-result v0

    if-eq v0, p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/r0$d;->a:Lcom/yy/hiyo/videorecord/r0;

    invoke-static {v0, p1}, Lcom/yy/hiyo/videorecord/r0;->k(Lcom/yy/hiyo/videorecord/r0;I)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/r0$d;->a:Lcom/yy/hiyo/videorecord/r0;

    invoke-static {v0}, Lcom/yy/hiyo/videorecord/r0;->e(Lcom/yy/hiyo/videorecord/r0;)Lcom/yy/hiyo/videorecord/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/videorecord/j;->M1(I)V

    :cond_0
    return-void
.end method

.method public d(I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/videorecord/k$a;->a(Lcom/yy/hiyo/videorecord/k;I)V

    return-void
.end method
