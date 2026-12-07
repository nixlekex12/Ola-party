.class public final Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventLevelChangedPage$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/opensource/svgaplayer/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventLevelChangedPage$b;->onFinished(Lcom/opensource/svgaplayer/z;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventLevelChangedPage;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventLevelChangedPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventLevelChangedPage$b$a;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventLevelChangedPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(ID)V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 4

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventLevelChangedPage$b$a;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventLevelChangedPage;

    invoke-static {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventLevelChangedPage;->e(Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventLevelChangedPage;)Lcom/yy/game/databinding/h;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/game/databinding/h;->d:Lcom/opensource/svgaplayer/SVGAImageView;

    const-wide v1, 0x3fe999999999999aL    # 0.8

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lcom/opensource/svgaplayer/SVGAImageView;->H(DZ)V

    return-void
.end method

.method public onFinished()V
    .locals 0

    return-void
.end method

.method public onPause()V
    .locals 0

    return-void
.end method
