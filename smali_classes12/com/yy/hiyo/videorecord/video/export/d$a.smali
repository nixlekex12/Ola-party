.class public final Lcom/yy/hiyo/videorecord/video/export/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ycloud/api/process/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/videorecord/video/export/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/videorecord/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field final synthetic c:Lcom/yy/hiyo/videorecord/video/export/d;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/videorecord/video/export/d;Ljava/lang/String;Lcom/yy/hiyo/videorecord/f;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/videorecord/video/export/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/videorecord/f;",
            ")V"
        }
    .end annotation

    const-string v0, "exportPath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/videorecord/video/export/d$a;->c:Lcom/yy/hiyo/videorecord/video/export/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/videorecord/video/export/d$a;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/videorecord/video/export/d$a;->b:Lcom/yy/hiyo/videorecord/f;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/export/d$a;->c:Lcom/yy/hiyo/videorecord/video/export/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/video/export/d;->m()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "saveVideo onEnd"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/export/d$a;->c:Lcom/yy/hiyo/videorecord/video/export/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/video/export/d;->l()Lcom/ycloud/api/process/f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/api/process/f;->e()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/export/d$a;->b:Lcom/yy/hiyo/videorecord/f;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/videorecord/video/export/d$a;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/videorecord/f;->b(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/export/d$a;->c:Lcom/yy/hiyo/videorecord/video/export/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/video/export/d;->n()V

    return-void
.end method

.method public b(ILjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/export/d$a;->c:Lcom/yy/hiyo/videorecord/video/export/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/video/export/d;->m()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "saveVideo onExtraInfo:p0="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ",p1="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/export/d$a;->c:Lcom/yy/hiyo/videorecord/video/export/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/video/export/d;->m()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "saveVideo onError:p0="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",p1="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/export/d$a;->b:Lcom/yy/hiyo/videorecord/f;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/videorecord/f;->a(ILjava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/videorecord/video/export/d$a;->c:Lcom/yy/hiyo/videorecord/video/export/d;

    invoke-virtual {p1}, Lcom/yy/hiyo/videorecord/video/export/d;->n()V

    return-void
.end method

.method public onProgress(F)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/export/d$a;->b:Lcom/yy/hiyo/videorecord/f;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/videorecord/f;->onProgress(F)V

    :cond_0
    return-void
.end method
