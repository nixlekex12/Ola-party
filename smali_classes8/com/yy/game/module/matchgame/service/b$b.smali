.class public final Lcom/yy/game/module/matchgame/service/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/module/matchgame/service/b;->h(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/module/matchgame/service/b;

.field final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/yy/game/module/matchgame/service/b;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/module/matchgame/service/b$b;->a:Lcom/yy/game/module/matchgame/service/b;

    iput-object p2, p0, Lcom/yy/game/module/matchgame/service/b$b;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/game/module/matchgame/service/b$b;->a:Lcom/yy/game/module/matchgame/service/b;

    invoke-static {v0}, Lcom/yy/game/module/matchgame/service/b;->a(Lcom/yy/game/module/matchgame/service/b;)Lnet/ihago/ymicro/api/pkgameactivity/a;

    move-result-object v0

    new-instance v1, Lnet/ihago/ymicro/api/pkgameactivity/GetUserDanInfoReq;

    invoke-direct {v1}, Lnet/ihago/ymicro/api/pkgameactivity/GetUserDanInfoReq;-><init>()V

    invoke-virtual {v0, v1}, Lnet/ihago/ymicro/api/pkgameactivity/a;->e(Lnet/ihago/ymicro/api/pkgameactivity/GetUserDanInfoReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->e()Lcom/yy/hiyo/proto/i0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/i0;->getRes()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/ymicro/api/pkgameactivity/GetUserDanInfoRes;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lnet/ihago/ymicro/api/pkgameactivity/GetUserDanInfoRes;->dan:Lnet/ihago/ymicro/api/pkgameactivity/DanInfo;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/yy/game/module/matchgame/service/b$b;->a:Lcom/yy/game/module/matchgame/service/b;

    iget-object v2, v0, Lnet/ihago/ymicro/api/pkgameactivity/DanInfo;->value:Ljava/lang/Integer;

    const-string v3, "level.value"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v1, v2}, Lcom/yy/game/module/matchgame/service/b;->b(Lcom/yy/game/module/matchgame/service/b;I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "requestMyLevel level = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/yy/game/module/matchgame/service/c;->a(Lnet/ihago/ymicro/api/pkgameactivity/DanInfo;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "PkEventMatchService"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v1, 0x0

    new-instance v3, Lcom/yy/game/module/matchgame/service/b$c;

    iget-object v4, p0, Lcom/yy/game/module/matchgame/service/b$b;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v4, v0}, Lcom/yy/game/module/matchgame/service/b$c;-><init>(Lkotlin/jvm/functions/Function1;Lnet/ihago/ymicro/api/pkgameactivity/DanInfo;)V

    invoke-static {v3, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :goto_1
    return-void
.end method
