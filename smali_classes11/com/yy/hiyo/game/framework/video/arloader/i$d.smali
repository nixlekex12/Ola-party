.class public final Lcom/yy/hiyo/game/framework/video/arloader/i$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/videorecord/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/video/arloader/i;->H(Lcom/yy/hiyo/videorecord/k;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/videorecord/k;

.field final synthetic b:I

.field final synthetic c:Lcom/yy/hiyo/game/framework/video/arloader/i;

.field final synthetic d:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/videorecord/k;ILcom/yy/hiyo/game/framework/video/arloader/i;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/video/arloader/i$d;->a:Lcom/yy/hiyo/videorecord/k;

    iput p2, p0, Lcom/yy/hiyo/game/framework/video/arloader/i$d;->b:I

    iput-object p3, p0, Lcom/yy/hiyo/game/framework/video/arloader/i$d;->c:Lcom/yy/hiyo/game/framework/video/arloader/i;

    iput-object p4, p0, Lcom/yy/hiyo/game/framework/video/arloader/i$d;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/video/arloader/i$d;->a:Lcom/yy/hiyo/videorecord/k;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/videorecord/k;->a(Z)V

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "filepath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/video/arloader/i$d;->a:Lcom/yy/hiyo/videorecord/k;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/video/arloader/i$d;->d:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/videorecord/k;->b(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public c(F)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/video/arloader/i$d;->a:Lcom/yy/hiyo/videorecord/k;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/videorecord/k;->c(F)V

    :cond_0
    iget v0, p0, Lcom/yy/hiyo/game/framework/video/arloader/i$d;->b:I

    if-lez v0, :cond_1

    int-to-float v0, v0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/video/arloader/i$d;->c:Lcom/yy/hiyo/game/framework/video/arloader/i;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/video/arloader/i;->o()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Record over time max="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yy/hiyo/game/framework/video/arloader/i$d;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " cur="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/video/arloader/i$d;->c:Lcom/yy/hiyo/game/framework/video/arloader/i;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/video/arloader/i;->j()V

    :cond_1
    return-void
.end method

.method public d(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/video/arloader/i$d;->a:Lcom/yy/hiyo/videorecord/k;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/videorecord/k;->d(I)V

    :cond_0
    return-void
.end method
