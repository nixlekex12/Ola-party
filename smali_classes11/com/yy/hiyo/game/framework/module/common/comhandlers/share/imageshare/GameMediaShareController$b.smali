.class public final Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;->EO(ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;

.field final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;Ljava/lang/String;)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController$b;->a:Z

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController$b;->b:Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;

    iput-object p3, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController$b;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-boolean v0, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController$b;->a:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController$b;->b:Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController$b;->c:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/x1;->d(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;->AO(Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;Landroid/graphics/Bitmap;)V

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController$b;->b:Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;->zO(Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;)Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareWindow;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController$b;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareWindow;->Ic(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController$b;->b:Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;->zO(Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;)Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareWindow;

    move-result-object v0

    if-eqz v0, :cond_6

    :goto_0
    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareWindow;->hideLoading()V

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController$c;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController$b;->b:Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController$b;->c:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController$c;-><init>(Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController$b;->c:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, ","

    invoke-static {v0, v4, v1, v2, v3}, Lkotlin/text/h;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v5, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController$b;->c:Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/text/h;->J0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController$b;->b:Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;

    invoke-static {v0}, Lcom/yy/base/utils/e;->i(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;->AO(Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController$b;->b:Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;->uO(Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController$b;->b:Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;

    invoke-static {v1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;->zO(Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;)Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareWindow;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareWindow;->Fc(Landroid/graphics/Bitmap;)V

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController$b;->b:Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;->zO(Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;)Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareWindow;

    move-result-object v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_5
    new-instance v1, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController$d;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController$b;->b:Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;

    invoke-direct {v1, v2, v0}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController$d;-><init>(Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;Landroid/graphics/Bitmap;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_6
    :goto_1
    return-void
.end method
