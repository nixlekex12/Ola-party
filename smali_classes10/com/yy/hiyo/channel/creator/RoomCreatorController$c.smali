.class public final Lcom/yy/hiyo/channel/creator/RoomCreatorController$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/creator/RoomCreatorController;->MO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Ljava/util/Map<",
        "Ljava/lang/Long;",
        "+",
        "Ljava/lang/Boolean;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/creator/RoomCreatorController;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/creator/RoomCreatorController;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController$c;->a:Lcom/yy/hiyo/channel/creator/RoomCreatorController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/creator/RoomCreatorController$c;->a(Ljava/util/Map;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "ext"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController$c;->a:Lcom/yy/hiyo/channel/creator/RoomCreatorController;

    invoke-static {p1}, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->CO(Lcom/yy/hiyo/channel/creator/RoomCreatorController;)Lcom/yy/appbase/safelivedata/a;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/yy/appbase/safelivedata/a;->n(Ljava/lang/Object;)V

    return-void
.end method

.method public varargs a(Ljava/util/Map;[Ljava/lang/Object;)V
    .locals 3
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;[",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/appbase/envsetting/a;->j()Lcom/yy/appbase/envsetting/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/envsetting/a;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    const-class p1, Lcom/yy/hiyo/channel/base/u;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/u;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/base/u;->Z8(Z)V

    const/4 p1, 0x0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController$c;->a:Lcom/yy/hiyo/channel/creator/RoomCreatorController;

    invoke-static {v0}, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->BO(Lcom/yy/hiyo/channel/creator/RoomCreatorController;)Lcom/yy/hiyo/channel/creator/service/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/creator/service/c;->a()Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;->setFirstShowBubble(Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController$c;->a:Lcom/yy/hiyo/channel/creator/RoomCreatorController;

    invoke-static {v0}, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->CO(Lcom/yy/hiyo/channel/creator/RoomCreatorController;)Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/appbase/safelivedata/a;->n(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController$c;->a:Lcom/yy/hiyo/channel/creator/RoomCreatorController;

    invoke-static {p1}, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->DO(Lcom/yy/hiyo/channel/creator/RoomCreatorController;)Lcom/yy/appbase/safelivedata/a;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "key_has_secure_screen_clicked"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/appbase/safelivedata/a;->n(Ljava/lang/Object;)V

    return-void
.end method
