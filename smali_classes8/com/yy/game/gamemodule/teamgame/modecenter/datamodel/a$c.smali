.class Lcom/yy/game/gamemodule/teamgame/modecenter/datamodel/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/teamgame/modecenter/datamodel/a;->c(Lcom/yy/game/gamemodule/teamgame/modecenter/datamodel/a$d;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/teamgame/modecenter/datamodel/a$d;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/game/gamemodule/teamgame/modecenter/datamodel/a;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/modecenter/datamodel/a;Lcom/yy/game/gamemodule/teamgame/modecenter/datamodel/a$d;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/datamodel/a$c;->c:Lcom/yy/game/gamemodule/teamgame/modecenter/datamodel/a;

    iput-object p2, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/datamodel/a$c;->a:Lcom/yy/game/gamemodule/teamgame/modecenter/datamodel/a$d;

    iput-object p3, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/datamodel/a$c;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/datamodel/a$c;->a:Lcom/yy/game/gamemodule/teamgame/modecenter/datamodel/a$d;

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/datamodel/a$c;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/yy/game/gamemodule/teamgame/modecenter/datamodel/a$d;->onFail(Ljava/lang/String;)V

    return-void
.end method
