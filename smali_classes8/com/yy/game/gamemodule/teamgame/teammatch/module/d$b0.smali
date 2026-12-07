.class Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->bP()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$b0;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$b0;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;

    iget-object v1, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->WO()V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, v0, p2

    const-string p1, "TeamMatchWindowController"

    const-string v1, "\u83b7\u53d6\u6e38\u620f\u623f\u95f4\u4fe1\u606f\u5931\u8d25\uff0ccode=%d"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$b0;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;

    invoke-static {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->IO(Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;)Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f11076a

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p2}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$b0;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;

    invoke-virtual {p1, p2}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->TO(Z)V

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/TeamUserInfo;",
            ">;)V"
        }
    .end annotation

    iget-object p3, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$b0;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;

    iget-object p3, p3, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    if-nez p3, :cond_0

    return-void

    :cond_0
    const/4 p3, 0x2

    new-array p3, p3, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, p3, v0

    const/4 v0, 0x1

    aput-object p2, p3, v0

    const-string v0, "TeamMatchWindowController"

    const-string v1, "\u83b7\u53d6\u6e38\u620f\u623f\u95f4\u4fe1\u606f\u6210\u529f\uff0cgameid=%s,roomid=%s"

    invoke-static {v0, v1, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$b0;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;

    invoke-virtual {p3}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->WO()V

    iget-object p3, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$b0;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;

    invoke-static {p3, p1, p2, p4, p5}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->HO(Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
