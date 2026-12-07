.class public final synthetic Lcom/yy/game/gamemodule/argame/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/game/gamemodule/argame/m;

.field public final synthetic b:Lcom/yy/hiyo/game/framework/bean/ShareParam;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/game/gamemodule/argame/m;Lcom/yy/hiyo/game/framework/bean/ShareParam;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamemodule/argame/l;->a:Lcom/yy/game/gamemodule/argame/m;

    iput-object p2, p0, Lcom/yy/game/gamemodule/argame/l;->b:Lcom/yy/hiyo/game/framework/bean/ShareParam;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/l;->a:Lcom/yy/game/gamemodule/argame/m;

    iget-object v1, p0, Lcom/yy/game/gamemodule/argame/l;->b:Lcom/yy/hiyo/game/framework/bean/ShareParam;

    invoke-static {v0, v1}, Lcom/yy/game/gamemodule/argame/m;->a(Lcom/yy/game/gamemodule/argame/m;Lcom/yy/hiyo/game/framework/bean/ShareParam;)V

    return-void
.end method
