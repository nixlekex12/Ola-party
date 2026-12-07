.class public final Lcom/yy/game/gamemodule/argame/VideoExportPresent$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/dyres/api/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/argame/VideoExportPresent;->h(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/argame/VideoExportPresent;

.field final synthetic b:Lcom/yy/hiyo/videorecord/bean/EffectConfig;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/argame/VideoExportPresent;Lcom/yy/hiyo/videorecord/bean/EffectConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/argame/VideoExportPresent$b;->a:Lcom/yy/game/gamemodule/argame/VideoExportPresent;

    iput-object p2, p0, Lcom/yy/game/gamemodule/argame/VideoExportPresent$b;->b:Lcom/yy/hiyo/videorecord/bean/EffectConfig;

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

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/VideoExportPresent$b;->a:Lcom/yy/game/gamemodule/argame/VideoExportPresent;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/argame/VideoExportPresent;->v()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onSucceed,[filePath:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "] "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v0, Lcom/yy/hiyo/sticker/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/sticker/a;

    new-instance v1, Lcom/yy/game/gamemodule/argame/VideoExportPresent$b$a;

    iget-object v2, p0, Lcom/yy/game/gamemodule/argame/VideoExportPresent$b;->a:Lcom/yy/game/gamemodule/argame/VideoExportPresent;

    iget-object v3, p0, Lcom/yy/game/gamemodule/argame/VideoExportPresent$b;->b:Lcom/yy/hiyo/videorecord/bean/EffectConfig;

    invoke-direct {v1, v2, p1, v3}, Lcom/yy/game/gamemodule/argame/VideoExportPresent$b$a;-><init>(Lcom/yy/game/gamemodule/argame/VideoExportPresent;Ljava/lang/String;Lcom/yy/hiyo/videorecord/bean/EffectConfig;)V

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/sticker/a;->sb(Ljava/lang/String;Lcom/yy/hiyo/sticker/b;)V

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

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/VideoExportPresent$b;->a:Lcom/yy/game/gamemodule/argame/VideoExportPresent;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/argame/VideoExportPresent;->u()Landroidx/lifecycle/t;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/VideoExportPresent$b;->a:Lcom/yy/game/gamemodule/argame/VideoExportPresent;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/argame/VideoExportPresent;->v()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "download ar_slogan onFailed,[msg:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "] "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
