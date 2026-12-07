.class public final synthetic Lcom/yy/game/growth/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/game/growth/GameResultAiExperiment;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/game/growth/GameResultAiExperiment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/growth/m;->a:Lcom/yy/game/growth/GameResultAiExperiment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/growth/m;->a:Lcom/yy/game/growth/GameResultAiExperiment;

    invoke-static {v0}, Lcom/yy/game/growth/GameResultAiExperiment;->T(Lcom/yy/game/growth/GameResultAiExperiment;)V

    return-void
.end method
