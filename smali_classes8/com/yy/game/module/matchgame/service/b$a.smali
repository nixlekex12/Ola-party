.class public final Lcom/yy/game/module/matchgame/service/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/module/matchgame/service/b;->g(Ljava/lang/String;Lcom/yy/hiyo/game/service/bean/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/module/matchgame/service/b;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yy/game/module/matchgame/service/b;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/module/matchgame/service/b$a;->a:Lcom/yy/game/module/matchgame/service/b;

    iput-object p2, p0, Lcom/yy/game/module/matchgame/service/b$a;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/module/matchgame/service/b$a;->a:Lcom/yy/game/module/matchgame/service/b;

    invoke-static {v0}, Lcom/yy/game/module/matchgame/service/b;->a(Lcom/yy/game/module/matchgame/service/b;)Lnet/ihago/ymicro/api/pkgameactivity/a;

    move-result-object v0

    new-instance v1, Lnet/ihago/ymicro/api/pkgameactivity/GetUserActivityInfoReq;

    invoke-direct {v1}, Lnet/ihago/ymicro/api/pkgameactivity/GetUserActivityInfoReq;-><init>()V

    invoke-virtual {v0, v1}, Lnet/ihago/ymicro/api/pkgameactivity/a;->d(Lnet/ihago/ymicro/api/pkgameactivity/GetUserActivityInfoReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->e()Lcom/yy/hiyo/proto/i0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/i0;->getRes()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/ymicro/api/pkgameactivity/GetUserActivityInfoRes;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/yy/game/module/matchgame/service/a;->a:Lcom/yy/game/module/matchgame/service/a;

    iget-object v2, p0, Lcom/yy/game/module/matchgame/service/b$a;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/yy/game/module/matchgame/service/a;->i(Ljava/lang/String;)V

    iget-object v0, v0, Lnet/ihago/ymicro/api/pkgameactivity/GetUserActivityInfoRes;->activity_id:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/game/module/matchgame/service/a;->h(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
