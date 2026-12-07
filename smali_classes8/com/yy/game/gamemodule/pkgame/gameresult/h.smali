.class public final synthetic Lcom/yy/game/gamemodule/pkgame/gameresult/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/h;->a:J

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 2

    iget-wide v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/h;->a:J

    check-cast p1, Ljava/lang/Long;

    invoke-static {v0, v1, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->uO(JLjava/lang/Long;)V

    return-void
.end method
