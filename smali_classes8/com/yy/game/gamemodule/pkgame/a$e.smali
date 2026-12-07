.class Lcom/yy/game/gamemodule/pkgame/a$e;
.super Lcom/yy/base/taskexecutor/u$i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/a;->XT()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/pkgame/a;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/a$e;->a:Lcom/yy/game/gamemodule/pkgame/a;

    invoke-direct {p0}, Lcom/yy/base/taskexecutor/u$i;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/a$e;->a:Lcom/yy/game/gamemodule/pkgame/a;

    invoke-static {v0}, Lcom/yy/game/gamemodule/pkgame/a;->uV(Lcom/yy/game/gamemodule/pkgame/a;)V

    return-void
.end method
