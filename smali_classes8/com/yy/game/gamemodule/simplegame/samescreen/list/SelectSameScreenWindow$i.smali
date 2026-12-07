.class Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow$i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "i"
.end annotation


# instance fields
.field private final a:I

.field private b:F

.field private c:F

.field private d:F

.field private e:F


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow$i;->a:I

    return-void
.end method

.method static synthetic a(Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow$i;)Z
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow$i;->c()Z

    move-result p0

    return p0
.end method

.method private c()Z
    .locals 2

    iget v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow$i;->d:F

    iget v1, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow$i;->b:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow$i;->a:I

    int-to-float v1, v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    iget v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow$i;->e:F

    iget v1, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow$i;->c:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow$i;->a:I

    int-to-float v1, v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public b(FF)V
    .locals 0

    iput p1, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow$i;->b:F

    iput p2, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow$i;->c:F

    return-void
.end method

.method public d(FF)V
    .locals 0

    iput p1, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow$i;->d:F

    iput p2, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow$i;->e:F

    return-void
.end method
