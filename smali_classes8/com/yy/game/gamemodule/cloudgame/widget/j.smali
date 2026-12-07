.class public final synthetic Lcom/yy/game/gamemodule/cloudgame/widget/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamemodule/cloudgame/widget/j;->a:Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/cloudgame/widget/j;->a:Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;

    invoke-static {v0}, Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer$mInitialTask$2;->a(Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;)V

    return-void
.end method
