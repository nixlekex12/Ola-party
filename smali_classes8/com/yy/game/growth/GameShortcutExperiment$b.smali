.class public final Lcom/yy/game/growth/GameShortcutExperiment$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/imageloader/g$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/growth/GameShortcutExperiment;->d0(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/game/framework/module/growth/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/framework/module/growth/b;

.field final synthetic b:Lcom/yy/game/growth/GameShortcutExperiment;

.field final synthetic c:I

.field final synthetic d:Lcom/yy/hiyo/game/base/bean/GameInfo;

.field final synthetic e:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/module/growth/b;Lcom/yy/game/growth/GameShortcutExperiment;ILcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/growth/GameShortcutExperiment$b;->a:Lcom/yy/hiyo/game/framework/module/growth/b;

    iput-object p2, p0, Lcom/yy/game/growth/GameShortcutExperiment$b;->b:Lcom/yy/game/growth/GameShortcutExperiment;

    iput p3, p0, Lcom/yy/game/growth/GameShortcutExperiment$b;->c:I

    iput-object p4, p0, Lcom/yy/game/growth/GameShortcutExperiment$b;->d:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iput-object p5, p0, Lcom/yy/game/growth/GameShortcutExperiment$b;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/framework/module/growth/b;Lcom/yy/game/growth/GameShortcutExperiment;Ljava/lang/String;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/yy/game/growth/GameShortcutExperiment$b;->d(Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/framework/module/growth/b;Lcom/yy/game/growth/GameShortcutExperiment;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/game/growth/GameShortcutExperiment;Landroid/graphics/Bitmap;ILcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/framework/module/growth/b;Ljava/lang/String;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/yy/game/growth/GameShortcutExperiment$b;->c(Lcom/yy/game/growth/GameShortcutExperiment;Landroid/graphics/Bitmap;ILcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/framework/module/growth/b;Ljava/lang/String;)V

    return-void
.end method

.method private static final c(Lcom/yy/game/growth/GameShortcutExperiment;Landroid/graphics/Bitmap;ILcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/framework/module/growth/b;Ljava/lang/String;)V
    .locals 8

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lcom/yy/game/growth/GameShortcutExperiment;->X(Lcom/yy/game/growth/GameShortcutExperiment;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {p0, p3}, Lcom/yy/game/growth/GameShortcutExperiment;->Y(Lcom/yy/game/growth/GameShortcutExperiment;Lcom/yy/hiyo/game/base/bean/GameInfo;)Ljava/lang/String;

    move-result-object v3

    new-instance p1, Lcom/yy/game/growth/u;

    move-object v1, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p0

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/yy/game/growth/u;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/framework/module/growth/b;Lcom/yy/game/growth/GameShortcutExperiment;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final d(Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/framework/module/growth/b;Lcom/yy/game/growth/GameShortcutExperiment;Ljava/lang/String;)V
    .locals 3

    const-string v0, "$cutBitmap"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "iconBmp"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p0, "url"

    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object p0

    const-string p1, "title"

    invoke-virtual {v0, p1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p2, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    const-string p1, "shortcut_id"

    invoke-virtual {v0, p1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Landroid/os/Message;

    invoke-direct {p0}, Landroid/os/Message;-><init>()V

    sget p1, Lcom/yy/framework/core/d;->MSG_SEND_SHORTCUT_TO_DESKTOP:I

    iput p1, p0, Landroid/os/Message;->what:I

    invoke-virtual {p0, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/yy/framework/core/v;->n(Landroid/os/Message;)Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    iget-object v0, p2, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const/4 v0, 0x1

    aput-object p0, p1, v0

    const-string v1, "GameShortcutExperiment"

    const-string v2, "createShortCut gid: %s, sendSuccess: %s"

    invoke-static {v1, v2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of p1, p0, Ljava/lang/Boolean;

    if-eqz p1, :cond_1

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    if-eqz p3, :cond_0

    invoke-interface {p3}, Lcom/yy/hiyo/game/framework/module/growth/b;->K()V

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "has_clicked_add_shortcut"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p2, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/yy/hiyo/game/base/singlegame/SingleGamePref;->setBoolean(Ljava/lang/String;Z)V

    const p0, 0x7f1107ad

    invoke-static {p0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "getString(R.string.game_\u2026ut_add_toast_description)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, p0, v0}, Lcom/yy/game/growth/GameShortcutExperiment;->a0(Lcom/yy/game/growth/GameShortcutExperiment;Ljava/lang/String;Z)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "20037895"

    invoke-virtual {p0, p1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "function_id"

    const-string p3, "shortcut_add_success_show"

    invoke-virtual {p0, p1, p3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    iget-object p1, p2, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    const-string p2, "gid"

    invoke-virtual {p0, p2, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "trigger_type"

    invoke-virtual {p0, p1, p5}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    goto :goto_0

    :cond_1
    invoke-static {p4, p2, p5, p3}, Lcom/yy/game/growth/GameShortcutExperiment;->Z(Lcom/yy/game/growth/GameShortcutExperiment;Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/String;Lcom/yy/hiyo/game/framework/module/growth/b;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public onLoadFailed(Ljava/lang/Exception;)V
    .locals 3
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GameShortcutExperiment"

    const-string v2, "loadBitmap"

    invoke-static {v1, v2, p1, v0}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/game/growth/GameShortcutExperiment$b;->a:Lcom/yy/hiyo/game/framework/module/growth/b;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/game/framework/module/growth/b;->a()V

    :cond_0
    return-void
.end method

.method public onResourceReady(Landroid/graphics/Bitmap;)V
    .locals 8
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_1

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "GameShortcutExperiment"

    const-string v1, "loadBitmap is null"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/game/growth/GameShortcutExperiment$b;->a:Lcom/yy/hiyo/game/framework/module/growth/b;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/game/framework/module/growth/b;->a()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/yy/game/growth/GameShortcutExperiment$b;->b:Lcom/yy/game/growth/GameShortcutExperiment;

    iget v3, p0, Lcom/yy/game/growth/GameShortcutExperiment$b;->c:I

    iget-object v4, p0, Lcom/yy/game/growth/GameShortcutExperiment$b;->d:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v5, p0, Lcom/yy/game/growth/GameShortcutExperiment$b;->a:Lcom/yy/hiyo/game/framework/module/growth/b;

    iget-object v6, p0, Lcom/yy/game/growth/GameShortcutExperiment$b;->e:Ljava/lang/String;

    new-instance v7, Lcom/yy/game/growth/t;

    move-object v0, v7

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lcom/yy/game/growth/t;-><init>(Lcom/yy/game/growth/GameShortcutExperiment;Landroid/graphics/Bitmap;ILcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/framework/module/growth/b;Ljava/lang/String;)V

    invoke-static {v7}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public synthetic onResourceReady(Landroid/graphics/Bitmap;ZLcom/bumptech/glide/load/DataSource;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/base/imageloader/k;->a(Lcom/yy/base/imageloader/g$d;Landroid/graphics/Bitmap;ZLcom/bumptech/glide/load/DataSource;)V

    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;ZLcom/bumptech/glide/load/DataSource;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/base/imageloader/k;->b(Lcom/yy/base/imageloader/g$d;Ljava/lang/Object;ZLcom/bumptech/glide/load/DataSource;)V

    return-void
.end method
