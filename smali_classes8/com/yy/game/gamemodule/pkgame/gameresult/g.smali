.class public final synthetic Lcom/yy/game/gamemodule/pkgame/gameresult/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

.field public final synthetic b:J

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/yy/game/gamemodule/pkgame/gameresult/i;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/g;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    iput-wide p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/g;->b:J

    iput p4, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/g;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/g;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    iget-wide v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/g;->b:J

    iget v3, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/g;->c:I

    invoke-static {v0, v1, v2, v3}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->tO(Lcom/yy/game/gamemodule/pkgame/gameresult/i;JI)V

    return-void
.end method
