.class public final synthetic Lcom/yy/game/gamemodule/activity/mpl/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/game/gamemodule/activity/mpl/i$c;

.field public final synthetic b:Lcom/yy/game/gamemodule/activity/mpl/i;

.field public final synthetic c:I

.field public final synthetic d:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/game/gamemodule/activity/mpl/i$c;Lcom/yy/game/gamemodule/activity/mpl/i;ILkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamemodule/activity/mpl/j;->a:Lcom/yy/game/gamemodule/activity/mpl/i$c;

    iput-object p2, p0, Lcom/yy/game/gamemodule/activity/mpl/j;->b:Lcom/yy/game/gamemodule/activity/mpl/i;

    iput p3, p0, Lcom/yy/game/gamemodule/activity/mpl/j;->c:I

    iput-object p4, p0, Lcom/yy/game/gamemodule/activity/mpl/j;->d:Lkotlin/jvm/internal/Ref$IntRef;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/game/gamemodule/activity/mpl/j;->a:Lcom/yy/game/gamemodule/activity/mpl/i$c;

    iget-object v1, p0, Lcom/yy/game/gamemodule/activity/mpl/j;->b:Lcom/yy/game/gamemodule/activity/mpl/i;

    iget v2, p0, Lcom/yy/game/gamemodule/activity/mpl/j;->c:I

    iget-object v3, p0, Lcom/yy/game/gamemodule/activity/mpl/j;->d:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/game/gamemodule/activity/mpl/i$c;->a(Lcom/yy/game/gamemodule/activity/mpl/i$c;Lcom/yy/game/gamemodule/activity/mpl/i;ILkotlin/jvm/internal/Ref$IntRef;)V

    return-void
.end method
