.class public final Lcom/yy/game/gamemodule/argame/VideoExportPresent$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/sticker/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/argame/VideoExportPresent$b;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/argame/VideoExportPresent;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/hiyo/videorecord/bean/EffectConfig;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/argame/VideoExportPresent;Ljava/lang/String;Lcom/yy/hiyo/videorecord/bean/EffectConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/argame/VideoExportPresent$b$a;->a:Lcom/yy/game/gamemodule/argame/VideoExportPresent;

    iput-object p2, p0, Lcom/yy/game/gamemodule/argame/VideoExportPresent$b$a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/game/gamemodule/argame/VideoExportPresent$b$a;->c:Lcom/yy/hiyo/videorecord/bean/EffectConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/VideoExportPresent$b$a;->a:Lcom/yy/game/gamemodule/argame/VideoExportPresent;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/argame/VideoExportPresent;->u()Landroidx/lifecycle/t;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/VideoExportPresent$b$a;->a:Lcom/yy/game/gamemodule/argame/VideoExportPresent;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/argame/VideoExportPresent;->v()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getPathByZip fail filePath"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/game/gamemodule/argame/VideoExportPresent$b$a;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public success(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez p1, :cond_1

    :cond_0
    iget-object p1, p0, Lcom/yy/game/gamemodule/argame/VideoExportPresent$b$a;->a:Lcom/yy/game/gamemodule/argame/VideoExportPresent;

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/argame/VideoExportPresent;->u()Landroidx/lifecycle/t;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/yy/base/utils/w1;->j0(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/VideoExportPresent$b$a;->c:Lcom/yy/hiyo/videorecord/bean/EffectConfig;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/videorecord/bean/EffectConfig;->m(Ljava/lang/String;)V

    const-class p1, Lcom/yy/appbase/service/g0;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    const-string v0, "getService(\n            \u2026nfo(AccountUtil.getUid())"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/VideoExportPresent$b$a;->c:Lcom/yy/hiyo/videorecord/bean/EffectConfig;

    iget-wide v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->vid:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/videorecord/bean/EffectConfig;->q(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/argame/VideoExportPresent$b$a;->a:Lcom/yy/game/gamemodule/argame/VideoExportPresent;

    invoke-static {p1}, Lcom/yy/game/gamemodule/argame/VideoExportPresent;->f(Lcom/yy/game/gamemodule/argame/VideoExportPresent;)Lcom/yy/hiyo/videorecord/q;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/VideoExportPresent$b$a;->c:Lcom/yy/hiyo/videorecord/bean/EffectConfig;

    new-instance v1, Lcom/yy/game/gamemodule/argame/VideoExportPresent$b$a$a;

    iget-object v2, p0, Lcom/yy/game/gamemodule/argame/VideoExportPresent$b$a;->a:Lcom/yy/game/gamemodule/argame/VideoExportPresent;

    invoke-direct {v1, v2}, Lcom/yy/game/gamemodule/argame/VideoExportPresent$b$a$a;-><init>(Lcom/yy/game/gamemodule/argame/VideoExportPresent;)V

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/videorecord/q;->b(Lcom/yy/hiyo/videorecord/bean/EffectConfig;Lcom/yy/hiyo/videorecord/t$b;)V

    :cond_2
    :goto_0
    return-void
.end method
