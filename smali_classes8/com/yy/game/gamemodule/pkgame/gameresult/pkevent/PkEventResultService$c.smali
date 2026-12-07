.class public final Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService;->f(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:I

.field final synthetic c:Lkotlin/jvm/functions/Function0;

.field final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(JILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService$c;->a:J

    iput p3, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService$c;->b:I

    iput-object p4, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService$c;->c:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService$c;->d:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-wide v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService$c;->a:J

    iget v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService$c;->b:I

    int-to-long v2, v2

    cmp-long v4, v0, v2

    if-ltz v4, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService$c;->c:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService$c;->d:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
