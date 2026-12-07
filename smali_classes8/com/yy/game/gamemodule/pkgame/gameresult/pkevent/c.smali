.class public final synthetic Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventLevelChangedPage;

.field public final synthetic c:Lnet/ihago/ymicro/api/pkgameactivity/DanInfo;


# direct methods
.method public synthetic constructor <init>(ZLcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventLevelChangedPage;Lnet/ihago/ymicro/api/pkgameactivity/DanInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/c;->a:Z

    iput-object p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/c;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventLevelChangedPage;

    iput-object p3, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/c;->c:Lnet/ihago/ymicro/api/pkgameactivity/DanInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/c;->a:Z

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/c;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventLevelChangedPage;

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/c;->c:Lnet/ihago/ymicro/api/pkgameactivity/DanInfo;

    invoke-static {v0, v1, v2}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventLevelChangedPage;->b(ZLcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventLevelChangedPage;Lnet/ihago/ymicro/api/pkgameactivity/DanInfo;)V

    return-void
.end method
