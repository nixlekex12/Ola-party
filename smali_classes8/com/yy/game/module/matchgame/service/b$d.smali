.class public final Lcom/yy/game/module/matchgame/service/b$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/module/matchgame/service/b;->j(JLkotlin/jvm/functions/Function1;)V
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

    iput-object p1, p0, Lcom/yy/game/module/matchgame/service/b$d;->a:Lcom/yy/game/module/matchgame/service/b;

    iput-object p2, p0, Lcom/yy/game/module/matchgame/service/b$d;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/game/module/matchgame/service/b$d;->a:Lcom/yy/game/module/matchgame/service/b;

    invoke-static {v0}, Lcom/yy/game/module/matchgame/service/b;->a(Lcom/yy/game/module/matchgame/service/b;)Lnet/ihago/ymicro/api/pkgameactivity/a;

    move-result-object v0

    new-instance v1, Lnet/ihago/ymicro/api/pkgameactivity/GetMatchPageInfoReq;

    invoke-direct {v1}, Lnet/ihago/ymicro/api/pkgameactivity/GetMatchPageInfoReq;-><init>()V

    invoke-virtual {v0, v1}, Lnet/ihago/ymicro/api/pkgameactivity/a;->c(Lnet/ihago/ymicro/api/pkgameactivity/GetMatchPageInfoReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->e()Lcom/yy/hiyo/proto/i0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/i0;->getRes()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/ymicro/api/pkgameactivity/GetMatchPageInfoRes;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lnet/ihago/ymicro/api/pkgameactivity/GetMatchPageInfoRes;->card:Lnet/ihago/ymicro/api/pkgameactivity/CardInfo;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const-wide/16 v1, 0x0

    new-instance v3, Lcom/yy/game/module/matchgame/service/b$e;

    iget-object v4, p0, Lcom/yy/game/module/matchgame/service/b$d;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v4, v0}, Lcom/yy/game/module/matchgame/service/b$e;-><init>(Lkotlin/jvm/functions/Function1;Lnet/ihago/ymicro/api/pkgameactivity/CardInfo;)V

    invoke-static {v3, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :goto_1
    return-void
.end method
