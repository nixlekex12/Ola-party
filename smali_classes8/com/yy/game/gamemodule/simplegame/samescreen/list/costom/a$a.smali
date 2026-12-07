.class Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/a;->instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/base/bean/SameScreenGameBean;

.field final synthetic b:Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/a;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/a;Lcom/yy/hiyo/game/base/bean/SameScreenGameBean;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/a$a;->b:Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/a;

    iput-object p2, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/a$a;->a:Lcom/yy/hiyo/game/base/bean/SameScreenGameBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/a$a;->b:Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/a;

    invoke-static {p1}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/a;->b(Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/a;)Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/a$a;->a:Lcom/yy/hiyo/game/base/bean/SameScreenGameBean;

    iget-object v0, v0, Lcom/yy/hiyo/game/base/bean/SameScreenGameBean;->id:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;->NO(Ljava/lang/String;)V

    return-void
.end method
