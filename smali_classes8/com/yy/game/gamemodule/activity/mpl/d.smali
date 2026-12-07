.class public final synthetic Lcom/yy/game/gamemodule/activity/mpl/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/game/gamemodule/activity/mpl/b$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/game/gamemodule/activity/mpl/b$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamemodule/activity/mpl/d;->a:Lcom/yy/game/gamemodule/activity/mpl/b$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/activity/mpl/d;->a:Lcom/yy/game/gamemodule/activity/mpl/b$a;

    invoke-static {v0}, Lcom/yy/game/gamemodule/activity/mpl/b$b;->m(Lcom/yy/game/gamemodule/activity/mpl/b$a;)V

    return-void
.end method
