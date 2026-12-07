.class public final synthetic Lcom/yy/game/growth/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/game/growth/GameShortcutExperiment;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/game/growth/GameShortcutExperiment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/growth/s;->a:Lcom/yy/game/growth/GameShortcutExperiment;

    iput-object p2, p0, Lcom/yy/game/growth/s;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/growth/s;->a:Lcom/yy/game/growth/GameShortcutExperiment;

    iget-object v1, p0, Lcom/yy/game/growth/s;->b:Landroid/view/View;

    invoke-static {v0, v1}, Lcom/yy/game/growth/GameShortcutExperiment;->V(Lcom/yy/game/growth/GameShortcutExperiment;Landroid/view/View;)V

    return-void
.end method
