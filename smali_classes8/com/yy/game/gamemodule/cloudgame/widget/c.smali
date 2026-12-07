.class public final synthetic Lcom/yy/game/gamemodule/cloudgame/widget/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/game/gamemodule/cloudgame/widget/DragView;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/yy/game/gamemodule/cloudgame/widget/DragView;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamemodule/cloudgame/widget/c;->a:Lcom/yy/game/gamemodule/cloudgame/widget/DragView;

    iput p2, p0, Lcom/yy/game/gamemodule/cloudgame/widget/c;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/cloudgame/widget/c;->a:Lcom/yy/game/gamemodule/cloudgame/widget/DragView;

    iget v1, p0, Lcom/yy/game/gamemodule/cloudgame/widget/c;->b:I

    invoke-static {v0, v1}, Lcom/yy/game/gamemodule/cloudgame/widget/DragView;->r3(Lcom/yy/game/gamemodule/cloudgame/widget/DragView;I)V

    return-void
.end method
