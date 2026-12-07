.class public final Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog$timer$2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/pk/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog$timer$2;->invoke()Lcom/yy/hiyo/channel/pk/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;


# direct methods
.method constructor <init>(Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog$timer$2$a;->a:Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 4

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_1

    iget-object v0, p0, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog$timer$2$a;->a:Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;

    invoke-static {v0}, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;->k(Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const v1, 0x7f110290

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v2, v3

    invoke-static {v1, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog$timer$2$a;->a:Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;

    invoke-static {p1}, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;->l(Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;)V

    :goto_0
    return-void
.end method
