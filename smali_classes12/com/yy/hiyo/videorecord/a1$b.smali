.class public final Lcom/yy/hiyo/videorecord/a1$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ycloud/api/videorecord/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/videorecord/a1;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/videorecord/a1;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/videorecord/a1;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/videorecord/a1$b;->a:Lcom/yy/hiyo/videorecord/a1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgress(F)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/a1$b;->a:Lcom/yy/hiyo/videorecord/a1;

    invoke-static {v0}, Lcom/yy/hiyo/videorecord/a1;->l(Lcom/yy/hiyo/videorecord/a1;)Lcom/yy/hiyo/videorecord/k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/videorecord/k;->c(F)V

    :cond_0
    return-void
.end method

.method public onStart(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/a1$b;->a:Lcom/yy/hiyo/videorecord/a1;

    invoke-static {v0}, Lcom/yy/hiyo/videorecord/a1;->l(Lcom/yy/hiyo/videorecord/a1;)Lcom/yy/hiyo/videorecord/k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/videorecord/k;->a(Z)V

    :cond_0
    return-void
.end method

.method public onStop(Z)V
    .locals 3

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/a1$b;->a:Lcom/yy/hiyo/videorecord/a1;

    invoke-static {p1}, Lcom/yy/hiyo/videorecord/a1;->q(Lcom/yy/hiyo/videorecord/a1;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "record onStop recordPath"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/videorecord/a1$b;->a:Lcom/yy/hiyo/videorecord/a1;

    invoke-static {v1}, Lcom/yy/hiyo/videorecord/a1;->p(Lcom/yy/hiyo/videorecord/a1;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/a1$b;->a:Lcom/yy/hiyo/videorecord/a1;

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/videorecord/a1;->E(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/a1$b;->a:Lcom/yy/hiyo/videorecord/a1;

    invoke-static {p1}, Lcom/yy/hiyo/videorecord/a1;->p(Lcom/yy/hiyo/videorecord/a1;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/a1$b;->a:Lcom/yy/hiyo/videorecord/a1;

    invoke-static {p1}, Lcom/yy/hiyo/videorecord/a1;->l(Lcom/yy/hiyo/videorecord/a1;)Lcom/yy/hiyo/videorecord/k;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/a1$b;->a:Lcom/yy/hiyo/videorecord/a1;

    invoke-static {v0}, Lcom/yy/hiyo/videorecord/a1;->p(Lcom/yy/hiyo/videorecord/a1;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/videorecord/k;->b(Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/videorecord/a1$b;->a:Lcom/yy/hiyo/videorecord/a1;

    const-string v0, ""

    invoke-static {p1, v0}, Lcom/yy/hiyo/videorecord/a1;->s(Lcom/yy/hiyo/videorecord/a1;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
