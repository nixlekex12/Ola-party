.class public final Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService;->i(Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lkotlin/jvm/functions/Function1;

.field final synthetic b:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService$f;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService$f;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService$f;->a:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService$f;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f111f2d    # 1.9289993E38f

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/ToastUtils;->r(Ljava/lang/CharSequence;)V

    return-void
.end method
