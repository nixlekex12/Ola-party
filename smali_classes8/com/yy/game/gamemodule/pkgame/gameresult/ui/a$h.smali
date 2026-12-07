.class Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;->p1(Ljava/util/LinkedList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/LinkedList;

.field final synthetic b:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;Ljava/util/LinkedList;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a$h;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;

    iput-object p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a$h;->a:Ljava/util/LinkedList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a$h;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a$h;->a:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;->p1(Ljava/util/LinkedList;)V

    return-void
.end method
