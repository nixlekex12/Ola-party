.class Lcom/yy/game/gamemodule/teamgame/teammatch/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/teamgame/teammatch/a;->cP()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/teamgame/teammatch/a;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/teammatch/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/a$b;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 4

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/a$b;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/a;

    invoke-static {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/a;->EO(Lcom/yy/game/gamemodule/teamgame/teammatch/a;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "TeamGameMatchController"

    const-string v3, "\u83b7\u53d6\u6e38\u620f\u623f\u95f4\u4fe1\u606f\u5931\u8d25\uff0ccode=%d"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v0, 0x2710

    cmp-long v3, p1, v0

    if-nez v3, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/a$b;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/a;

    invoke-static {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/a;->FO(Lcom/yy/game/gamemodule/teamgame/teammatch/a;)Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f11076a

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v2}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_0
    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/a$b;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/a;

    invoke-static {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/a;->YO(Lcom/yy/game/gamemodule/teamgame/teammatch/a;)V

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V
    .locals 8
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

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const/4 v1, 0x2

    aput-object p4, v0, v1

    const-string v1, "TeamGameMatchController"

    const-string v2, "\u83b7\u53d6\u6e38\u620f\u623f\u95f4\u4fe1\u606f\u6210\u529f\uff0cgameid=%s,roomid=%s,url=%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/a$b;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/a;

    invoke-static {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/a;->ZO(Lcom/yy/game/gamemodule/teamgame/teammatch/a;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    invoke-static {p1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p4}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/a$b;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/a;

    invoke-static {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/a;->aP(Lcom/yy/game/gamemodule/teamgame/teammatch/a;)Lcom/yy/hiyo/game/service/bean/l;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/game/service/bean/l;->y(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/a$b;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/a;

    invoke-static {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/a;->CO(Lcom/yy/game/gamemodule/teamgame/teammatch/a;)Lcom/yy/hiyo/game/service/bean/l;

    move-result-object v0

    invoke-virtual {v0, p4}, Lcom/yy/hiyo/game/service/bean/l;->C(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/a$b;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/a;

    const-string v2, ""

    move-object v3, p1

    move v4, p3

    move-object v5, p2

    move-object v6, p4

    move-object v7, p5

    invoke-static/range {v1 .. v7}, Lcom/yy/game/gamemodule/teamgame/teammatch/a;->DO(Lcom/yy/game/gamemodule/teamgame/teammatch/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/a$b;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/a;

    invoke-static {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/a;->YO(Lcom/yy/game/gamemodule/teamgame/teammatch/a;)V

    return-void
.end method
