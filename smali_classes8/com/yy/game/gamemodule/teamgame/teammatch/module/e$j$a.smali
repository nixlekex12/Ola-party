.class Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$j;->b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:I

.field final synthetic d:Ljava/lang/String;

.field final synthetic f:Ljava/util/List;

.field final synthetic g:Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$j;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$j;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$j$a;->g:Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$j;

    iput-object p2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$j$a;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$j$a;->b:Ljava/lang/String;

    iput p4, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$j$a;->c:I

    iput-object p5, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$j$a;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$j$a;->f:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$j$a;->g:Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$j;

    iget-object v1, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$j;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/e;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$j$a;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$j$a;->b:Ljava/lang/String;

    iget v4, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$j$a;->c:I

    iget-object v5, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$j$a;->d:Ljava/lang/String;

    iget-object v6, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$j$a;->f:Ljava/util/List;

    invoke-interface/range {v1 .. v6}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/e;->b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method
