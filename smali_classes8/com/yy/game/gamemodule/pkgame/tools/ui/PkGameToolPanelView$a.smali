.class public final Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolPanelView$a;
.super Landroidx/recyclerview/widget/GridLayoutManager$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolPanelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolPanelView;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolPanelView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolPanelView$a;->a:Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolPanelView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$b;-><init>()V

    return-void
.end method


# virtual methods
.method public getSpanSize(I)I
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolPanelView$a;->a:Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolPanelView;

    invoke-static {v0}, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolPanelView;->b(Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolPanelView;)Lme/drakeet/multitype/f;

    move-result-object v0

    invoke-virtual {v0}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lcom/yy/game/gamemodule/pkgame/tools/h;

    if-eqz v0, :cond_0

    const/4 p1, 0x6

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/yy/game/gamemodule/pkgame/tools/g;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/yy/game/gamemodule/pkgame/tools/g;

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/pkgame/tools/g;->j()I

    move-result p1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getSpanSize error, item:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PkGameToolPanelView"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x2

    :goto_0
    return p1
.end method
