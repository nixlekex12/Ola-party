.class Lcom/yy/hiyo/channel/plugins/general/seat/h$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/general/seat/h;->O()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/general/seat/h;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/general/seat/h;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h$b;->a:Lcom/yy/hiyo/channel/plugins/general/seat/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h$b;->a:Lcom/yy/hiyo/channel/plugins/general/seat/h;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/general/seat/h;->n(Lcom/yy/hiyo/channel/plugins/general/seat/h;)Lcom/yy/hiyo/channel/plugins/general/seat/VoiceChatSeatPresenter;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h$b;->a:Lcom/yy/hiyo/channel/plugins/general/seat/h;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/general/seat/h;->n(Lcom/yy/hiyo/channel/plugins/general/seat/h;)Lcom/yy/hiyo/channel/plugins/general/seat/VoiceChatSeatPresenter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->D3()Lcom/yy/hiyo/channel/base/service/t0;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h$b;->a:Lcom/yy/hiyo/channel/plugins/general/seat/h;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/general/seat/h;->n(Lcom/yy/hiyo/channel/plugins/general/seat/h;)Lcom/yy/hiyo/channel/plugins/general/seat/VoiceChatSeatPresenter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->D3()Lcom/yy/hiyo/channel/base/service/t0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/t0;->M7()Lcom/yy/hiyo/channel/base/service/intercepter/a;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "20045439"

    invoke-virtual {v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "function_id"

    const-string v3, "voiceon_click"

    invoke-virtual {v1, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/general/seat/h$b;->a:Lcom/yy/hiyo/channel/plugins/general/seat/h;

    invoke-static {v2}, Lcom/yy/hiyo/channel/plugins/general/seat/h;->n(Lcom/yy/hiyo/channel/plugins/general/seat/h;)Lcom/yy/hiyo/channel/plugins/general/seat/VoiceChatSeatPresenter;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/channel/plugins/general/seat/h$b$a;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/plugins/general/seat/h$b$a;-><init>(Lcom/yy/hiyo/channel/plugins/general/seat/h$b;)V

    invoke-interface {p1, v1, v2, v3, v0}, Lcom/yy/hiyo/channel/base/service/intercepter/a;->a(ZLcom/yy/hiyo/channel/base/service/j;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_1
    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-nez p1, :cond_2

    :goto_1
    return-void

    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "\u6ca1\u6709\u5904\u7406\u8005\uff01"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
