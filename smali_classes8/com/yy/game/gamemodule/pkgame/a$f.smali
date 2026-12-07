.class Lcom/yy/game/gamemodule/pkgame/a$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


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

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/a$f;->a:Lcom/yy/game/gamemodule/pkgame/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/a$f;->a:Lcom/yy/game/gamemodule/pkgame/a;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/game/gamemodule/pkgame/a;->cP(I)V

    return-void
.end method
