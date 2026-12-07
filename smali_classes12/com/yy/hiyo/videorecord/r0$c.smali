.class public final Lcom/yy/hiyo/videorecord/r0$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/videorecord/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/videorecord/r0;->D()V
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

    iput-object p1, p0, Lcom/yy/hiyo/videorecord/r0$c;->a:Lcom/yy/hiyo/videorecord/r0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "export video onError code:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " msg:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array v0, p2, [Ljava/lang/Object;

    const-string v1, "VideoRecordServiceProxy"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/r0$c;->a:Lcom/yy/hiyo/videorecord/r0;

    invoke-static {p1, p2}, Lcom/yy/hiyo/videorecord/r0;->m(Lcom/yy/hiyo/videorecord/r0;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/r0$c;->a:Lcom/yy/hiyo/videorecord/r0;

    invoke-static {p1}, Lcom/yy/hiyo/videorecord/r0;->d(Lcom/yy/hiyo/videorecord/r0;)Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_0

    const/16 p2, 0x104

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "export video onEnd videoPath:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/videorecord/r0$c;->a:Lcom/yy/hiyo/videorecord/r0;

    invoke-static {v1}, Lcom/yy/hiyo/videorecord/r0;->h(Lcom/yy/hiyo/videorecord/r0;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " cover:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/videorecord/r0$c;->a:Lcom/yy/hiyo/videorecord/r0;

    invoke-static {v1}, Lcom/yy/hiyo/videorecord/r0;->i(Lcom/yy/hiyo/videorecord/r0;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "VideoRecordServiceProxy"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/r0$c;->a:Lcom/yy/hiyo/videorecord/r0;

    invoke-static {v0}, Lcom/yy/hiyo/videorecord/r0;->e(Lcom/yy/hiyo/videorecord/r0;)Lcom/yy/hiyo/videorecord/j;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/videorecord/r0$c;->a:Lcom/yy/hiyo/videorecord/r0;

    invoke-static {v2}, Lcom/yy/hiyo/videorecord/r0;->i(Lcom/yy/hiyo/videorecord/r0;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/videorecord/r0$c;->a:Lcom/yy/hiyo/videorecord/r0;

    invoke-static {v3}, Lcom/yy/hiyo/videorecord/r0;->c(Lcom/yy/hiyo/videorecord/r0;)I

    move-result v3

    invoke-interface {v0, p1, v2, v3}, Lcom/yy/hiyo/videorecord/j;->Wv(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-eqz p1, :cond_1

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const-string v0, "\u53d1\u5e16\u89c6\u9891\u5bfc\u51fa\u6210\u529f\uff0c\u51c6\u5907\u4e0a\u4f20"

    invoke-static {p1, v0, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/videorecord/r0$c;->a:Lcom/yy/hiyo/videorecord/r0;

    invoke-static {p1}, Lcom/yy/hiyo/videorecord/r0;->j(Lcom/yy/hiyo/videorecord/r0;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/r0$c;->a:Lcom/yy/hiyo/videorecord/r0;

    invoke-static {p1, v1}, Lcom/yy/hiyo/videorecord/r0;->m(Lcom/yy/hiyo/videorecord/r0;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/r0$c;->a:Lcom/yy/hiyo/videorecord/r0;

    invoke-static {p1}, Lcom/yy/hiyo/videorecord/r0;->d(Lcom/yy/hiyo/videorecord/r0;)Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_2

    const/16 v0, 0x104

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/videorecord/r0$c;->a:Lcom/yy/hiyo/videorecord/r0;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/hiyo/videorecord/r0;->l(Lcom/yy/hiyo/videorecord/r0;Lcom/yy/hiyo/videorecord/j;)V

    :cond_3
    return-void
.end method

.method public onProgress(F)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "export video onProgress:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "VideoRecordServiceProxy"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
