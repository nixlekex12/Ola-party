.class Lcom/yy/hiyo/im/session/i0$j;
.super Lcom/yy/hiyo/im/session/bean/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/im/session/i0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/im/session/bean/c<",
        "Ljava/util/List<",
        "Lcom/yy/hiyo/im/session/model/ChatSession;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/yy/hiyo/im/session/i0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/i0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/i0$j;->b:Lcom/yy/hiyo/im/session/i0;

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/bean/c;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/im/session/i0$j;->c(Ljava/util/List;I)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/i0$j;->d(Ljava/util/List;)I

    move-result p1

    return p1
.end method

.method public c(Ljava/util/List;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/session/model/ChatSession;",
            ">;I)V"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "ImModuleImpl"

    const-string v4, "game public begin oldSize=%s"

    invoke-static {v2, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/im/session/i0$j;->b:Lcom/yy/hiyo/im/session/i0;

    const-string v4, "-8"

    invoke-virtual {v1, v4}, Lcom/yy/hiyo/im/session/i0;->U1(Ljava/lang/String;)Lcom/yy/hiyo/im/session/model/ChatSession;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/im/session/i0$j;->b:Lcom/yy/hiyo/im/session/i0;

    invoke-virtual {v1, v4}, Lcom/yy/hiyo/im/session/i0;->w(Ljava/lang/String;)V

    new-array v1, v3, [Ljava/lang/Object;

    const-string v4, "delete oldOfficialEntrance"

    invoke-static {v2, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const-string v1, "-6"

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    iget-object v5, p0, Lcom/yy/hiyo/im/session/i0$j;->b:Lcom/yy/hiyo/im/session/i0;

    invoke-static {v5, v4}, Lcom/yy/hiyo/im/session/i0;->D1(Lcom/yy/hiyo/im/session/i0;I)Z

    move-result v5

    if-nez v5, :cond_3

    new-array p2, v3, [Ljava/lang/Object;

    const-string v0, "gamePublicSessionsObs not isShowGamePublicEntrance"

    invoke-static {v2, v0, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/im/session/i0$j;->b:Lcom/yy/hiyo/im/session/i0;

    invoke-virtual {p2, v1}, Lcom/yy/hiyo/im/session/i0;->U1(Ljava/lang/String;)Lcom/yy/hiyo/im/session/model/ChatSession;

    move-result-object p2

    if-eqz p2, :cond_2

    new-array p2, v3, [Ljava/lang/Object;

    const-string v0, "gamePublicSessionsObs delete"

    invoke-static {v2, v0, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/im/session/i0$j;->b:Lcom/yy/hiyo/im/session/i0;

    invoke-virtual {p2, v1}, Lcom/yy/hiyo/im/session/i0;->w(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/im/session/model/ChatSession;

    iget-object v0, p0, Lcom/yy/hiyo/im/session/i0$j;->b:Lcom/yy/hiyo/im/session/i0;

    invoke-static {v0}, Lcom/yy/hiyo/im/session/i0;->E1(Lcom/yy/hiyo/im/session/i0;)Lcom/yy/appbase/kvomodule/BaseModuleData;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/im/session/ImModuleData;

    iget-object v1, v1, Lcom/yy/hiyo/im/session/ImModuleData;->normalChatSessions:Lcom/yy/appbase/kvomodule/a;

    invoke-static {v0, v1, p2}, Lcom/yy/hiyo/im/session/i0;->f1(Lcom/yy/hiyo/im/session/i0;Landroidx/lifecycle/t;Lcom/yy/hiyo/im/session/model/ChatSession;)V

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    add-int/2addr p2, v0

    if-ne v4, p2, :cond_4

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/i0$j;->b:Lcom/yy/hiyo/im/session/i0;

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/im/session/i0;->U1(Ljava/lang/String;)Lcom/yy/hiyo/im/session/model/ChatSession;

    move-result-object p1

    if-nez p1, :cond_5

    new-instance p1, Lcom/yy/hiyo/im/session/model/r;

    new-instance v1, Lcom/yy/hiyo/im/session/model/s;

    invoke-direct {v1, p2}, Lcom/yy/hiyo/im/session/model/s;-><init>(Ljava/util/List;)V

    invoke-direct {p1, v1}, Lcom/yy/hiyo/im/session/model/r;-><init>(Lcom/yy/hiyo/im/session/model/s;)V

    iget-object p2, p0, Lcom/yy/hiyo/im/session/i0$j;->b:Lcom/yy/hiyo/im/session/i0;

    invoke-static {p2, v0}, Lcom/yy/hiyo/im/session/i0;->h1(Lcom/yy/hiyo/im/session/i0;Z)V

    iget-object p2, p0, Lcom/yy/hiyo/im/session/i0$j;->b:Lcom/yy/hiyo/im/session/i0;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/im/session/i0;->m(Ljava/lang/Object;)V

    new-array p1, v3, [Ljava/lang/Object;

    const-string p2, "game public session not empty and append entrance"

    invoke-static {v2, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    iget-object v1, p0, Lcom/yy/hiyo/im/session/i0$j;->b:Lcom/yy/hiyo/im/session/i0;

    invoke-static {v1, p1, p2}, Lcom/yy/hiyo/im/session/i0;->i1(Lcom/yy/hiyo/im/session/i0;Lcom/yy/hiyo/im/session/model/ChatSession;Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/i0$j;->b:Lcom/yy/hiyo/im/session/i0;

    invoke-static {p1, v0}, Lcom/yy/hiyo/im/session/i0;->h1(Lcom/yy/hiyo/im/session/i0;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/i0$j;->b:Lcom/yy/hiyo/im/session/i0;

    invoke-static {p1}, Lcom/yy/hiyo/im/session/i0;->A1(Lcom/yy/hiyo/im/session/i0;)V

    new-array p1, v3, [Ljava/lang/Object;

    const-string p2, "game public session not empty and update entrance"

    invoke-static {v2, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/im/session/i0$j;->b:Lcom/yy/hiyo/im/session/i0;

    invoke-static {p1}, Lcom/yy/hiyo/im/session/i0;->j1(Lcom/yy/hiyo/im/session/i0;)Lcom/yy/appbase/kvomodule/BaseModuleData;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/im/session/ImModuleData;

    iget-object p2, p2, Lcom/yy/hiyo/im/session/ImModuleData;->normalChatSessions:Lcom/yy/appbase/kvomodule/a;

    const-string v0, "4"

    invoke-static {p1, p2, v0}, Lcom/yy/hiyo/im/session/i0;->k1(Lcom/yy/hiyo/im/session/i0;Landroidx/lifecycle/t;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/i0$j;->b:Lcom/yy/hiyo/im/session/i0;

    invoke-static {p1}, Lcom/yy/hiyo/im/session/i0;->l1(Lcom/yy/hiyo/im/session/i0;)Lcom/yy/appbase/kvomodule/BaseModuleData;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/im/session/ImModuleData;

    iget-object p2, p2, Lcom/yy/hiyo/im/session/ImModuleData;->normalChatSessions:Lcom/yy/appbase/kvomodule/a;

    const-string v0, "5"

    invoke-static {p1, p2, v0}, Lcom/yy/hiyo/im/session/i0;->k1(Lcom/yy/hiyo/im/session/i0;Landroidx/lifecycle/t;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    :goto_3
    iget-object p1, p0, Lcom/yy/hiyo/im/session/i0$j;->b:Lcom/yy/hiyo/im/session/i0;

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/im/session/i0;->U1(Ljava/lang/String;)Lcom/yy/hiyo/im/session/model/ChatSession;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p2, p0, Lcom/yy/hiyo/im/session/i0$j;->b:Lcom/yy/hiyo/im/session/i0;

    invoke-static {p2, p1, v0}, Lcom/yy/hiyo/im/session/i0;->q1(Lcom/yy/hiyo/im/session/i0;Lcom/yy/hiyo/im/session/model/ChatSession;Z)V

    new-array p1, v3, [Ljava/lang/Object;

    const-string p2, "game public session empty and remove exist"

    invoke-static {v2, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    new-array p1, v3, [Ljava/lang/Object;

    const-string p2, "game public session empty and entrance not exist"

    invoke-static {v2, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_4
    return-void
.end method

.method public d(Ljava/util/List;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/session/model/ChatSession;",
            ">;)I"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
