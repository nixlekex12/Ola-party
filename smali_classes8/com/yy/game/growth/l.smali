.class public final synthetic Lcom/yy/game/growth/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/game/growth/GameResultAiExperiment;

.field public final synthetic b:Lcom/yy/appbase/unifyconfig/config/h5;

.field public final synthetic c:Lcom/yy/game/growth/k;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/game/growth/GameResultAiExperiment;Lcom/yy/appbase/unifyconfig/config/h5;Lcom/yy/game/growth/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/growth/l;->a:Lcom/yy/game/growth/GameResultAiExperiment;

    iput-object p2, p0, Lcom/yy/game/growth/l;->b:Lcom/yy/appbase/unifyconfig/config/h5;

    iput-object p3, p0, Lcom/yy/game/growth/l;->c:Lcom/yy/game/growth/k;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/growth/l;->a:Lcom/yy/game/growth/GameResultAiExperiment;

    iget-object v1, p0, Lcom/yy/game/growth/l;->b:Lcom/yy/appbase/unifyconfig/config/h5;

    iget-object v2, p0, Lcom/yy/game/growth/l;->c:Lcom/yy/game/growth/k;

    invoke-static {v0, v1, v2}, Lcom/yy/game/growth/GameResultAiExperiment;->U(Lcom/yy/game/growth/GameResultAiExperiment;Lcom/yy/appbase/unifyconfig/config/h5;Lcom/yy/game/growth/k;)V

    return-void
.end method
