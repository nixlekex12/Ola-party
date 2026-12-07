.class public final synthetic Lcom/yy/game/gamerecom/ui/exitad/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamerecom/ui/exitad/e;->a:Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamerecom/ui/exitad/e;->a:Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;

    invoke-static {v0}, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog$createView$1$3$1$1;->a(Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;)V

    return-void
.end method
