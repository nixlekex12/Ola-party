.class Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a;


# direct methods
.method private constructor <init>(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a$c;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a;Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a$c;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)I
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a$c;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a;

    invoke-static {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a;->d(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/w0;->j(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    sub-int/2addr v0, p1

    return v0
.end method

.method public b(Landroid/view/View;)I
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    return p1
.end method
