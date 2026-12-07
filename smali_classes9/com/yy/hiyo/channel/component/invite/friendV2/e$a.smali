.class public final Lcom/yy/hiyo/channel/component/invite/friendV2/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/invite/friendV2/header/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/invite/friendV2/e;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;Lcom/yy/hiyo/channel/component/invite/friend/b;Lcom/yy/hiyo/channel/component/invite/friend/data/j;Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/invite/friendV2/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/invite/friendV2/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/e$a;->a:Lcom/yy/hiyo/channel/component/invite/friendV2/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/e$a;->a:Lcom/yy/hiyo/channel/component/invite/friendV2/e;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/invite/friendV2/e;->b(Lcom/yy/hiyo/channel/component/invite/friendV2/e;)Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;->a(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/e$a;->a:Lcom/yy/hiyo/channel/component/invite/friendV2/e;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/invite/friendV2/e;->c(Lcom/yy/hiyo/channel/component/invite/friendV2/e;)Lcom/yy/hiyo/channel/component/invite/friend/b;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/component/invite/friend/b;->W(I)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20028823"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "share_btn_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "1"

    const-string v3, "3"

    const-string v4, "2"

    if-eq p1, v1, :cond_7

    const/4 v1, 0x2

    if-eq p1, v1, :cond_6

    const/4 v1, 0x3

    if-eq p1, v1, :cond_5

    const/4 v1, 0x5

    if-eq p1, v1, :cond_4

    const/4 v1, 0x7

    if-eq p1, v1, :cond_3

    const/16 v1, 0xa

    if-eq p1, v1, :cond_2

    const/16 v1, 0x12

    if-eq p1, v1, :cond_1

    const/16 v1, 0x13

    if-eq p1, v1, :cond_0

    const-string p1, "-1"

    goto :goto_0

    :cond_0
    const-string p1, "10"

    goto :goto_0

    :cond_1
    const-string p1, "11"

    goto :goto_0

    :cond_2
    const-string p1, "5"

    goto :goto_0

    :cond_3
    const-string p1, "6"

    goto :goto_0

    :cond_4
    move-object p1, v2

    goto :goto_0

    :cond_5
    const-string p1, "4"

    goto :goto_0

    :cond_6
    move-object p1, v3

    goto :goto_0

    :cond_7
    move-object p1, v4

    :goto_0
    const-string v1, "share_channel"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/e$a;->a:Lcom/yy/hiyo/channel/component/invite/friendV2/e;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/invite/friendV2/e;->a(Lcom/yy/hiyo/channel/component/invite/friendV2/e;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->N()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_8
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/e$a;->a:Lcom/yy/hiyo/channel/component/invite/friendV2/e;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/invite/friendV2/e;->a(Lcom/yy/hiyo/channel/component/invite/friendV2/e;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/h1;->W8()Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v2, v4

    goto :goto_1

    :cond_9
    move-object v2, v3

    :goto_1
    const-string v0, "user_type"

    invoke-virtual {p1, v0, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/e$a;->a:Lcom/yy/hiyo/channel/component/invite/friendV2/e;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/invite/friendV2/e;->a(Lcom/yy/hiyo/channel/component/invite/friendV2/e;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_a

    move-object v0, v1

    :cond_a
    const-string v2, "roomid"

    invoke-virtual {p1, v2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/e$a;->a:Lcom/yy/hiyo/channel/component/invite/friendV2/e;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/invite/friendV2/e;->a(Lcom/yy/hiyo/channel/component/invite/friendV2/e;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_b
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_c

    goto :goto_3

    :cond_c
    move-object v1, v0

    :goto_3
    const-string v0, "gid"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "obtain()\n               \u2026.curPluginData?.id ?: \"\")"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/helper/c;->a(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public p()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/e$a;->a:Lcom/yy/hiyo/channel/component/invite/friendV2/e;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/invite/friendV2/e;->c(Lcom/yy/hiyo/channel/component/invite/friendV2/e;)Lcom/yy/hiyo/channel/component/invite/friend/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/invite/friend/b;->V()V

    return-void
.end method
