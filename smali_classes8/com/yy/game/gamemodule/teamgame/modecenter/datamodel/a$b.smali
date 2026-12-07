.class Lcom/yy/game/gamemodule/teamgame/modecenter/datamodel/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/teamgame/modecenter/datamodel/a;->d(Lcom/yy/game/gamemodule/teamgame/modecenter/datamodel/a$d;Lcom/yy/game/gamemodule/teamgame/modecenter/model/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/teamgame/modecenter/datamodel/a$d;

.field final synthetic b:Lcom/yy/game/gamemodule/teamgame/modecenter/model/l;

.field final synthetic c:Lcom/yy/game/gamemodule/teamgame/modecenter/datamodel/a;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/modecenter/datamodel/a;Lcom/yy/game/gamemodule/teamgame/modecenter/datamodel/a$d;Lcom/yy/game/gamemodule/teamgame/modecenter/model/l;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/datamodel/a$b;->c:Lcom/yy/game/gamemodule/teamgame/modecenter/datamodel/a;

    iput-object p2, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/datamodel/a$b;->a:Lcom/yy/game/gamemodule/teamgame/modecenter/datamodel/a$d;

    iput-object p3, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/datamodel/a$b;->b:Lcom/yy/game/gamemodule/teamgame/modecenter/model/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/datamodel/a$b;->a:Lcom/yy/game/gamemodule/teamgame/modecenter/datamodel/a$d;

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/datamodel/a$b;->b:Lcom/yy/game/gamemodule/teamgame/modecenter/model/l;

    invoke-interface {v0, v1}, Lcom/yy/game/gamemodule/teamgame/modecenter/datamodel/a$d;->a(Lcom/yy/game/gamemodule/teamgame/modecenter/model/l;)V

    return-void
.end method
