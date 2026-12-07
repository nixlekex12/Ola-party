.class public final Lcom/yy/game/gamemodule/argame/VideoExportPresent$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/dyres/api/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/argame/VideoExportPresent;->j(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/argame/VideoExportPresent;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/argame/VideoExportPresent;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/argame/VideoExportPresent$c;->a:Lcom/yy/game/gamemodule/argame/VideoExportPresent;

    iput-object p2, p0, Lcom/yy/game/gamemodule/argame/VideoExportPresent$c;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "filePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/VideoExportPresent$c;->a:Lcom/yy/game/gamemodule/argame/VideoExportPresent;

    invoke-static {v0}, Lcom/yy/game/gamemodule/argame/VideoExportPresent;->f(Lcom/yy/game/gamemodule/argame/VideoExportPresent;)Lcom/yy/hiyo/videorecord/q;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/game/gamemodule/argame/VideoExportPresent$c;->b:Ljava/lang/String;

    new-instance v2, Lcom/yy/game/gamemodule/argame/VideoExportPresent$c$a;

    iget-object v3, p0, Lcom/yy/game/gamemodule/argame/VideoExportPresent$c;->a:Lcom/yy/game/gamemodule/argame/VideoExportPresent;

    invoke-direct {v2, v3}, Lcom/yy/game/gamemodule/argame/VideoExportPresent$c$a;-><init>(Lcom/yy/game/gamemodule/argame/VideoExportPresent;)V

    invoke-interface {v0, v1, p1, v2}, Lcom/yy/hiyo/videorecord/q;->c(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/videorecord/t$b;)V

    :cond_0
    return-void
.end method

.method public onFailed(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/VideoExportPresent$c;->a:Lcom/yy/game/gamemodule/argame/VideoExportPresent;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/argame/VideoExportPresent;->v()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getResFilePath ar_bg_yellow fail msg"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/argame/VideoExportPresent$c;->a:Lcom/yy/game/gamemodule/argame/VideoExportPresent;

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/argame/VideoExportPresent;->p()Landroidx/lifecycle/t;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    return-void
.end method
