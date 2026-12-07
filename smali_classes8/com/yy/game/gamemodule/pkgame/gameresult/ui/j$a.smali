.class Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->S0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$a;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$a;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;

    sget-object v1, Lcom/yy/game/a;->A:Lcom/yy/hiyo/dyres/inner/d;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager;->Z(Lcom/yy/hiyo/dyres/inner/d;Z)V

    return-void
.end method
