.class Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/a;->instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/a;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/a;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/a$b;->b:Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/a;

    iput-object p2, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/a$b;->a:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/a$b;->b:Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/a;

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/a$b;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/a;->c(Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/a;I)I

    return-void
.end method
