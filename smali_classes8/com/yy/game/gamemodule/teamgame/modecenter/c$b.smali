.class Lcom/yy/game/gamemodule/teamgame/modecenter/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/game/gamemodule/teamgame/modecenter/datamodel/a$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/teamgame/modecenter/c;->GO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/teamgame/modecenter/c;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/modecenter/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/c$b;->a:Lcom/yy/game/gamemodule/teamgame/modecenter/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/game/gamemodule/teamgame/modecenter/model/l;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/c$b;->a:Lcom/yy/game/gamemodule/teamgame/modecenter/c;

    invoke-static {v0}, Lcom/yy/game/gamemodule/teamgame/modecenter/c;->tO(Lcom/yy/game/gamemodule/teamgame/modecenter/c;)Lcom/yy/game/gamemodule/teamgame/modecenter/ui/AbsModeCenterWindow;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/c$b;->a:Lcom/yy/game/gamemodule/teamgame/modecenter/c;

    invoke-static {v0}, Lcom/yy/game/gamemodule/teamgame/modecenter/c;->tO(Lcom/yy/game/gamemodule/teamgame/modecenter/c;)Lcom/yy/game/gamemodule/teamgame/modecenter/ui/AbsModeCenterWindow;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/teamgame/modecenter/model/l;->b()I

    move-result v1

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/teamgame/modecenter/model/l;->a()I

    move-result p1

    invoke-virtual {v0, v1, p1}, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/AbsModeCenterWindow;->xc(II)V

    return-void
.end method

.method public onFail(Ljava/lang/String;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/c$b;->a:Lcom/yy/game/gamemodule/teamgame/modecenter/c;

    invoke-static {p1}, Lcom/yy/game/gamemodule/teamgame/modecenter/c;->tO(Lcom/yy/game/gamemodule/teamgame/modecenter/c;)Lcom/yy/game/gamemodule/teamgame/modecenter/ui/AbsModeCenterWindow;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/c$b;->a:Lcom/yy/game/gamemodule/teamgame/modecenter/c;

    invoke-static {p1}, Lcom/yy/game/gamemodule/teamgame/modecenter/c;->tO(Lcom/yy/game/gamemodule/teamgame/modecenter/c;)Lcom/yy/game/gamemodule/teamgame/modecenter/ui/AbsModeCenterWindow;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0}, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/AbsModeCenterWindow;->xc(II)V

    return-void
.end method
