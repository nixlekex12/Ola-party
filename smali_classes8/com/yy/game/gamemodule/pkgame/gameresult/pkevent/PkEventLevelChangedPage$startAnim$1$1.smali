.class final Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventLevelChangedPage$startAnim$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventLevelChangedPage;->j(ZLnet/ihago/ymicro/api/pkgameactivity/DanInfo;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/graphics/Bitmap;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $levelInfo:Lnet/ihago/ymicro/api/pkgameactivity/DanInfo;

.field final synthetic this$0:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventLevelChangedPage;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventLevelChangedPage;Lnet/ihago/ymicro/api/pkgameactivity/DanInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventLevelChangedPage$startAnim$1$1;->this$0:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventLevelChangedPage;

    iput-object p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventLevelChangedPage$startAnim$1$1;->$levelInfo:Lnet/ihago/ymicro/api/pkgameactivity/DanInfo;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventLevelChangedPage$startAnim$1$1;->invoke(Landroid/graphics/Bitmap;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/graphics/Bitmap;)V
    .locals 2
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventLevelChangedPage$startAnim$1$1;->this$0:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventLevelChangedPage;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventLevelChangedPage$startAnim$1$1;->$levelInfo:Lnet/ihago/ymicro/api/pkgameactivity/DanInfo;

    invoke-static {v0, v1, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventLevelChangedPage;->f(Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventLevelChangedPage;Lnet/ihago/ymicro/api/pkgameactivity/DanInfo;Landroid/graphics/Bitmap;)V

    return-void
.end method
