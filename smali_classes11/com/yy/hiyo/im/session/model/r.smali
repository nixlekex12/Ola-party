.class public Lcom/yy/hiyo/im/session/model/r;
.super Lcom/yy/hiyo/im/session/model/ChatSession;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/im/session/model/ChatSession<",
        "Lcom/yy/hiyo/im/session/model/s;",
        ">;"
    }
.end annotation


# instance fields
.field private V:Lcom/yy/hiyo/im/session/model/ChatSession;

.field private W:Z

.field private X:Lcom/yy/base/event/kvo/helper/a;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/im/session/model/s;)V
    .locals 1

    const/16 v0, 0x8

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/im/session/model/ChatSession;-><init>(ILjava/lang/Object;)V

    return-void
.end method

.method private E0()V
    .locals 6

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/yy/hiyo/im/session/model/r;->V:Lcom/yy/hiyo/im/session/model/ChatSession;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {v2}, Lcom/yy/hiyo/im/session/model/ChatSession;->getTitle()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    iget-object v2, p0, Lcom/yy/hiyo/im/session/model/r;->V:Lcom/yy/hiyo/im/session/model/ChatSession;

    invoke-virtual {v2}, Lcom/yy/hiyo/im/session/model/ChatSession;->B()Ljava/lang/CharSequence;

    move-result-object v2

    const/4 v5, 0x2

    aput-object v2, v1, v5

    invoke-static {v1}, Lcom/yy/base/utils/r;->a([Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    new-array v0, v0, [Ljava/lang/CharSequence;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/model/r;->V:Lcom/yy/hiyo/im/session/model/ChatSession;

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/model/ChatSession;->getTitle()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    const-string v1, ": "

    aput-object v1, v0, v4

    iget-object v1, p0, Lcom/yy/hiyo/im/session/model/r;->V:Lcom/yy/hiyo/im/session/model/ChatSession;

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/model/ChatSession;->B()Ljava/lang/CharSequence;

    move-result-object v1

    aput-object v1, v0, v5

    invoke-static {v0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->t0(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public I()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/im/session/model/r;->X:Lcom/yy/base/event/kvo/helper/a;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v0, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/model/r;->X:Lcom/yy/base/event/kvo/helper/a;

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->T(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/model/ChatSession;->q()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/im/session/model/s;

    iget-object v1, v1, Lcom/yy/hiyo/im/session/model/s;->a:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const v2, 0x7f1108be

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/yy/hiyo/im/session/model/ChatSession;->v0(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->w0(Z)V

    const v2, 0x7f0811f0

    invoke-virtual {p0, v2}, Lcom/yy/hiyo/im/session/model/ChatSession;->Z(I)V

    const-string v2, "-6"

    invoke-virtual {p0, v2}, Lcom/yy/hiyo/im/session/model/ChatSession;->o0(Ljava/lang/String;)V

    const-string v2, "0"

    invoke-virtual {p0, v2}, Lcom/yy/hiyo/im/session/model/ChatSession;->n0(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/im/session/model/ChatSession;

    iput-object v1, p0, Lcom/yy/hiyo/im/session/model/r;->V:Lcom/yy/hiyo/im/session/model/ChatSession;

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/model/r;->E0()V

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/model/ChatSession;->C()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lcom/yy/hiyo/im/session/model/ChatSession;->u0(J)V

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/model/ChatSession;->w()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lcom/yy/hiyo/im/session/model/ChatSession;->l0(J)V

    const-class v1, Lcom/yy/appbase/kvomodule/module/ImModule;

    invoke-static {v1}, Lcom/yy/appbase/kvomodule/e;->k(Ljava/lang/Class;)Lcom/yy/base/event/kvo/e;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/im/session/ImModuleData;

    if-eqz v1, :cond_1

    iget-boolean v2, p0, Lcom/yy/hiyo/im/session/model/r;->W:Z

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/im/session/model/r;->X:Lcom/yy/base/event/kvo/helper/a;

    iget-object v1, v1, Lcom/yy/hiyo/im/session/ImModuleData;->mGamePublicSessionUnread:Lcom/yy/appbase/im/SessionUnread;

    invoke-virtual {v2, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    iput-boolean v0, p0, Lcom/yy/hiyo/im/session/model/r;->W:Z

    :cond_1
    return-void
.end method

.method public onUnReadChange(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "count"
        sourceClass = Lcom/yy/appbase/im/SessionUnread;
        thread = 0x1
    .end annotation

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v0

    const-string v0, "GamePublicEntranceSession"

    const-string v2, "onUnReadChange %s"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->x0(I)V

    return-void
.end method

.method public onUnReadTypeChange(Lcom/yy/base/event/kvo/b;)V
    .locals 5
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "redPoints"
        sourceClass = Lcom/yy/appbase/im/SessionUnread;
        thread = 0x1
    .end annotation

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v3, "GamePublicEntranceSession"

    const-string v4, "onUnReadType %s"

    invoke-static {v3, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->y0(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2}, Lcom/yy/hiyo/im/session/model/ChatSession;->y0(I)V

    :goto_0
    return-void
.end method
