.class public final Lcom/yy/game/growth/GameShortcutExperiment$d;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/growth/GameShortcutExperiment;->m0(Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/String;Lcom/yy/hiyo/game/framework/module/growth/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/yy/appbase/ui/dialog/i0;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/yy/game/growth/GameShortcutExperiment;

.field final synthetic c:Lcom/yy/hiyo/game/base/bean/GameInfo;

.field final synthetic d:Ljava/lang/String;

.field final synthetic f:Lcom/yy/hiyo/game/framework/module/growth/b;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/game/growth/GameShortcutExperiment;Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/String;Lcom/yy/hiyo/game/framework/module/growth/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/yy/appbase/ui/dialog/i0;",
            ">;",
            "Lcom/yy/game/growth/GameShortcutExperiment;",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/game/framework/module/growth/b;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/game/growth/GameShortcutExperiment$d;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/yy/game/growth/GameShortcutExperiment$d;->b:Lcom/yy/game/growth/GameShortcutExperiment;

    iput-object p3, p0, Lcom/yy/game/growth/GameShortcutExperiment$d;->c:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iput-object p4, p0, Lcom/yy/game/growth/GameShortcutExperiment$d;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/yy/game/growth/GameShortcutExperiment$d;->f:Lcom/yy/hiyo/game/framework/module/growth/b;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "widget"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/game/growth/GameShortcutExperiment$d;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/yy/appbase/ui/dialog/i0;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/ui/dialog/i0;->c()V

    :cond_0
    iget-object p1, p0, Lcom/yy/game/growth/GameShortcutExperiment$d;->b:Lcom/yy/game/growth/GameShortcutExperiment;

    iget-object v0, p0, Lcom/yy/game/growth/GameShortcutExperiment$d;->c:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v0, v0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/game/growth/GameShortcutExperiment$d;->d:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/game/growth/GameShortcutExperiment$d;->f:Lcom/yy/hiyo/game/framework/module/growth/b;

    invoke-static {p1, v0, v1, v2}, Lcom/yy/game/growth/GameShortcutExperiment;->W(Lcom/yy/game/growth/GameShortcutExperiment;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/game/framework/module/growth/b;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20037895"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "shortcut_permission_try_click"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/game/growth/GameShortcutExperiment$d;->c:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v0, v0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    const-string v1, "gid"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/game/growth/GameShortcutExperiment$d;->d:Ljava/lang/String;

    const-string v1, "trigger_type"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1
    .param p1    # Landroid/text/TextPaint;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    const-string v0, "#3371FF"

    invoke-static {v0}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    invoke-virtual {p1}, Landroid/graphics/Paint;->clearShadowLayer()V

    return-void
.end method
