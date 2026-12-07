.class public final Lcom/yy/game/gamemodule/argame/VideoExportPresent$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/videorecord/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/argame/VideoExportPresent;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/argame/VideoExportPresent;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/argame/VideoExportPresent;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/argame/VideoExportPresent$d;->a:Lcom/yy/game/gamemodule/argame/VideoExportPresent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/game/gamemodule/argame/VideoExportPresent$d;->a:Lcom/yy/game/gamemodule/argame/VideoExportPresent;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/yy/game/gamemodule/argame/VideoExportPresent;->g(Lcom/yy/game/gamemodule/argame/VideoExportPresent;Z)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/argame/VideoExportPresent$d;->a:Lcom/yy/game/gamemodule/argame/VideoExportPresent;

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/argame/VideoExportPresent;->s()Landroidx/lifecycle/r;

    move-result-object p1

    const/4 p2, -0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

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

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/VideoExportPresent$d;->a:Lcom/yy/game/gamemodule/argame/VideoExportPresent;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/argame/VideoExportPresent;->v()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "path "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/VideoExportPresent$d;->a:Lcom/yy/game/gamemodule/argame/VideoExportPresent;

    invoke-static {v0, v2}, Lcom/yy/game/gamemodule/argame/VideoExportPresent;->g(Lcom/yy/game/gamemodule/argame/VideoExportPresent;Z)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/VideoExportPresent$d;->a:Lcom/yy/game/gamemodule/argame/VideoExportPresent;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/argame/VideoExportPresent;->s()Landroidx/lifecycle/r;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/VideoExportPresent$d;->a:Lcom/yy/game/gamemodule/argame/VideoExportPresent;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/argame/VideoExportPresent;->r()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    return-void
.end method

.method public onProgress(F)V
    .locals 0

    return-void
.end method
