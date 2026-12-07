.class final Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment$onMessage$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;->E(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $imLifeEventDispatcher:Lcom/yy/appbase/im/a;

.field final synthetic $targetUid:J

.field final synthetic this$0:Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;JLcom/yy/appbase/im/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment$onMessage$1;->this$0:Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;

    iput-wide p2, p0, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment$onMessage$1;->$targetUid:J

    iput-object p4, p0, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment$onMessage$1;->$imLifeEventDispatcher:Lcom/yy/appbase/im/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment$onMessage$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment$onMessage$1;->this$0:Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;

    iget-wide v0, p0, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment$onMessage$1;->$targetUid:J

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;->l0(Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;J)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment$onMessage$1;->this$0:Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment$onMessage$1;->$imLifeEventDispatcher:Lcom/yy/appbase/im/a;

    invoke-static {p1, v0}, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;->k0(Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;Lcom/yy/appbase/im/a;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment$onMessage$1;->$imLifeEventDispatcher:Lcom/yy/appbase/im/a;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment$onMessage$1;->this$0:Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;->c0(Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;)Lcom/yy/appbase/im/c;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/appbase/im/a;->a(Lcom/yy/appbase/im/c;)V

    :cond_0
    return-void
.end method
