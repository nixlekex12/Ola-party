.class Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->qd(Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultData;

.field final synthetic c:Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;Ljava/lang/String;Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultData;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow$e;->c:Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;

    iput-object p2, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow$e;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow$e;->b:Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow$e;->c:Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow$e;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow$e;->b:Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultData;

    invoke-static {v0, v1, v2}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->xc(Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;Ljava/lang/String;Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultData;)V

    return-void
.end method
