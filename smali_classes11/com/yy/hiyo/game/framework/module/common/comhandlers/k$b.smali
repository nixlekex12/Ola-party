.class public final Lcom/yy/hiyo/game/framework/module/common/comhandlers/k$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/framework/wight/feedback/m$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/module/common/comhandlers/k;->callApp(Ljava/lang/Object;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/framework/module/common/comhandlers/k$a;

.field final synthetic b:Lcom/yy/hiyo/game/framework/module/common/comhandlers/k;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/module/common/comhandlers/k$a;Lcom/yy/hiyo/game/framework/module/common/comhandlers/k;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/k$b;->a:Lcom/yy/hiyo/game/framework/module/common/comhandlers/k$a;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/k$b;->b:Lcom/yy/hiyo/game/framework/module/common/comhandlers/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "typeString"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contact"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imgPath"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/k$b;->a:Lcom/yy/hiyo/game/framework/module/common/comhandlers/k$a;

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/k$b;->b:Lcom/yy/hiyo/game/framework/module/common/comhandlers/k;

    invoke-static {v1, p1, p2}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/k;->a(Lcom/yy/hiyo/game/framework/module/common/comhandlers/k;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "feedback_content"

    invoke-virtual {p2, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "feedback_image_path"

    invoke-virtual {p2, p1, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "feedback_contact"

    invoke-virtual {p2, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "feedback_silent"

    const/4 p3, 0x0

    invoke-virtual {p2, p1, p3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p1, "feedback_from_type"

    const/16 p3, 0xf

    invoke-virtual {p2, p1, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "feedback_type"

    const/4 p3, 0x2

    invoke-virtual {p2, p1, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget p3, Lcom/yy/framework/core/d;->REPORT_FEEDBACK:I

    iput p3, v0, Landroid/os/Message;->what:I

    invoke-virtual {v0, p2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    const-string p3, "20045845"

    invoke-virtual {p2, p3}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    const-string p3, "function_id"

    const-string p4, "game_feedback_pop_click"

    invoke-virtual {p2, p3, p4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    iget-object p3, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/k$b;->b:Lcom/yy/hiyo/game/framework/module/common/comhandlers/k;

    invoke-static {p3}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/k;->b(Lcom/yy/hiyo/game/framework/module/common/comhandlers/k;)Lcom/yy/hiyo/game/framework/core/player/u;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-interface {p3}, Lcom/yy/hiyo/game/service/b;->yG()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p3

    if-eqz p3, :cond_0

    iget-object p3, p3, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    const-string p4, "gid"

    invoke-virtual {p2, p4, p3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p1, p3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method
