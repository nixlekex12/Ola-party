.class public final Lcom/duowan/hiyo/virtualscene/gamevirtual/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/virtualscene/gamevirtual/d;->openPhotoMode()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/hiyo/virtualscene/gamevirtual/d;


# direct methods
.method public constructor <init>(Lcom/duowan/hiyo/virtualscene/gamevirtual/d;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/d$a;->a:Lcom/duowan/hiyo/virtualscene/gamevirtual/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/d$a;->a:Lcom/duowan/hiyo/virtualscene/gamevirtual/d;

    invoke-virtual {v0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/d;->l()Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/yy/base/utils/w1;->b0(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "gameTakePhoto"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/game/base/bean/GamePhotoOption;

    invoke-direct {v1}, Lcom/yy/hiyo/game/base/bean/GamePhotoOption;-><init>()V

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GamePhotoOption;->getSavePhotoOption()Lcom/yy/hiyo/game/base/bean/GamePhotoOption$SaveOption;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/game/base/bean/GamePhotoOption$SaveOption;->setPhotoSavePath(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/d$a;->a:Lcom/duowan/hiyo/virtualscene/gamevirtual/d;

    invoke-virtual {v1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/d;->l()Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    move-result-object v1

    const-class v2, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;

    invoke-virtual {v1, v2}, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;

    const-string v2, "json"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;->OpenPhotoPageNotify:Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;

    invoke-virtual {v1, v0, v2}, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;->bf(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/duowan/hiyo/virtualscene/gamevirtual/d$b;

    iget-object v2, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/d$a;->a:Lcom/duowan/hiyo/virtualscene/gamevirtual/d;

    invoke-direct {v1, v2, v0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/d$b;-><init>(Lcom/duowan/hiyo/virtualscene/gamevirtual/d;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method
