.class Lcom/yy/game/gamemodule/pkgame/gameresult/a$a$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/gameresult/a$a$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/pkgame/gameresult/a$a$a;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/gameresult/a$a$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/a$a$a$a;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/a$a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/a$a$a$a;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/a$a$a;

    iget-object v0, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/a$a$a;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/a$a;

    iget-object v1, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/a$a;->j:Lcom/yy/game/gamemodule/pkgame/gameresult/a;

    iget-object v2, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/a$a;->c:Landroid/widget/TextView;

    iget-wide v3, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/a$a;->i:J

    invoke-static {v1, v2, v3, v4}, Lcom/yy/game/gamemodule/pkgame/gameresult/a;->a(Lcom/yy/game/gamemodule/pkgame/gameresult/a;Landroid/widget/TextView;J)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/a$a$a$a;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/a$a$a;

    iget-object v0, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/a$a$a;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/a$a;

    iget-object v0, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/a$a;->d:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method
