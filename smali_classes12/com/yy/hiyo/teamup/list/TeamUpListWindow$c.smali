.class public final Lcom/yy/hiyo/teamup/list/TeamUpListWindow$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/event/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/teamup/list/TeamUpListWindow;->getEventHandler()Lcom/yy/appbase/common/event/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/teamup/list/TeamUpListWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/teamup/list/TeamUpListWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/teamup/list/TeamUpListWindow$c;->a:Lcom/yy/hiyo/teamup/list/TeamUpListWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ne(Lcom/yy/appbase/common/event/a;Ljava/util/Map;)V
    .locals 4
    .param p1    # Lcom/yy/appbase/common/event/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/common/event/a;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string p2, "event"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p2, p1, Lcom/yy/hiyo/teamup/list/event/h;

    if-eqz p2, :cond_0

    new-instance p2, Landroid/os/Message;

    invoke-direct {p2}, Landroid/os/Message;-><init>()V

    sget v0, Lcom/yy/framework/core/d;->SHOW_ROOM_GAME_MATCH_PAGE:I

    iput v0, p2, Landroid/os/Message;->what:I

    check-cast p1, Lcom/yy/hiyo/teamup/list/event/h;

    invoke-virtual {p1}, Lcom/yy/hiyo/teamup/list/event/h;->a()Lcom/yy/hiyo/channel/module/recommend/base/bean/v0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/v0;->a()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    iput-object p1, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    sget-object v0, Lcom/yy/hiyo/channel/base/FirstEntType;->OTHER_ROOM_LIST:Lcom/yy/hiyo/channel/base/FirstEntType;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/FirstEntType;->getValue()I

    move-result v0

    const-string v1, "key_first_ent_type"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "key_sec_ent_type"

    const-string v1, "4"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "key_third_ent_type"

    const-string v1, "1"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    goto/16 :goto_0

    :cond_0
    instance-of p2, p1, Lcom/yy/hiyo/teamup/list/event/f;

    if-eqz p2, :cond_1

    const-class p2, Lcom/yy/hiyo/channel/base/service/c0;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/base/service/c0;

    check-cast p1, Lcom/yy/hiyo/teamup/list/event/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/teamup/list/event/f;->a()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/yy/hiyo/teamup/list/TeamUpListWindow$c;->a:Lcom/yy/hiyo/teamup/list/TeamUpListWindow;

    invoke-static {v2}, Lcom/yy/hiyo/teamup/list/TeamUpListWindow;->Bc(Lcom/yy/hiyo/teamup/list/TeamUpListWindow;)Lcom/yy/hiyo/channel/base/EntryInfo;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {p2, v0, v1, v2, v3}, Lcom/yy/hiyo/channel/base/service/c0;->Y9(Ljava/lang/String;ZLcom/yy/hiyo/channel/base/EntryInfo;Lcom/yy/appbase/callback/b;)V

    sget-object p2, Lcom/yy/hiyo/teamup/list/o;->a:Lcom/yy/hiyo/teamup/list/o;

    invoke-virtual {p1}, Lcom/yy/hiyo/teamup/list/event/f;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/teamup/list/o;->p(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1
    instance-of p2, p1, Lcom/yy/appbase/recommend/common/f;

    if-eqz p2, :cond_3

    check-cast p1, Lcom/yy/appbase/recommend/common/f;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/common/f;->a()Lcom/yy/appbase/recommend/bean/c;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/appbase/recommend/bean/c;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/hiyo/channel/base/EnterParam;->of(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p2

    const/16 v0, 0xb5

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->Z(I)Lcom/yy/hiyo/channel/base/EnterParam$b;

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/TeamUpListWindow$c;->a:Lcom/yy/hiyo/teamup/list/TeamUpListWindow;

    invoke-static {v0}, Lcom/yy/hiyo/teamup/list/TeamUpListWindow;->Bc(Lcom/yy/hiyo/teamup/list/TeamUpListWindow;)Lcom/yy/hiyo/channel/base/EntryInfo;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->a0(Lcom/yy/hiyo/channel/base/EntryInfo;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/TeamUpListWindow$c;->a:Lcom/yy/hiyo/teamup/list/TeamUpListWindow;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/common/f;->a()Lcom/yy/appbase/recommend/bean/c;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/common/f;->b()I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/teamup/list/TeamUpListWindow;->xc(Lcom/yy/hiyo/teamup/list/TeamUpListWindow;Lcom/yy/appbase/recommend/bean/c;I)Lcom/yy/hiyo/channel/base/bean/j1;

    move-result-object v0

    const-string v1, "ROOM_LIST_EVENT"

    invoke-virtual {p2, v1, v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->o0(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/EnterParam$b;->V()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/common/f;->a()Lcom/yy/appbase/recommend/bean/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getPluginType()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getPluginType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "pluginType"

    invoke-virtual {p2, v1, v0}, Lcom/yy/hiyo/channel/base/EnterParam;->setExtra(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->isScreenLiving()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "key_if_screen"

    invoke-virtual {p2, v0, p1}, Lcom/yy/hiyo/channel/base/EnterParam;->setExtra(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    sget v0, Lcom/yy/appbase/a$d;->f:I

    iput v0, p1, Landroid/os/Message;->what:I

    iput-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    goto/16 :goto_0

    :cond_3
    instance-of p2, p1, Lcom/yy/appbase/recommend/common/a;

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/yy/hiyo/teamup/list/TeamUpListWindow$c;->a:Lcom/yy/hiyo/teamup/list/TeamUpListWindow;

    check-cast p1, Lcom/yy/appbase/recommend/common/a;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/common/a;->c()Lcom/yy/appbase/recommend/bean/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/b;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/yy/hiyo/teamup/list/TeamUpListWindow;->Ic(Lcom/yy/hiyo/teamup/list/TeamUpListWindow;Ljava/lang/String;)V

    sget-object p2, Lcom/yy/hiyo/teamup/list/o;->a:Lcom/yy/hiyo/teamup/list/o;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/common/a;->c()Lcom/yy/appbase/recommend/bean/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/common/a;->c()Lcom/yy/appbase/recommend/bean/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/b;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Lcom/yy/hiyo/teamup/list/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    instance-of p2, p1, Lcom/yy/hiyo/teamup/list/event/b;

    if-eqz p2, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/teamup/list/TeamUpListWindow$c;->a:Lcom/yy/hiyo/teamup/list/TeamUpListWindow;

    invoke-static {p1}, Lcom/yy/hiyo/teamup/list/TeamUpListWindow;->Ec(Lcom/yy/hiyo/teamup/list/TeamUpListWindow;)Lcom/yy/hiyo/teamup/list/base/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/teamup/list/base/b;->B()V

    goto :goto_0

    :cond_5
    instance-of p2, p1, Lcom/yy/hiyo/teamup/list/event/g;

    if-eqz p2, :cond_6

    iget-object p2, p0, Lcom/yy/hiyo/teamup/list/TeamUpListWindow$c;->a:Lcom/yy/hiyo/teamup/list/TeamUpListWindow;

    invoke-static {p2}, Lcom/yy/hiyo/teamup/list/TeamUpListWindow;->Ec(Lcom/yy/hiyo/teamup/list/TeamUpListWindow;)Lcom/yy/hiyo/teamup/list/base/b;

    move-result-object p2

    check-cast p1, Lcom/yy/hiyo/teamup/list/event/g;

    invoke-virtual {p1}, Lcom/yy/hiyo/teamup/list/event/g;->a()I

    move-result p1

    invoke-interface {p2, p1}, Lcom/yy/hiyo/teamup/list/base/b;->Dd(I)Z

    goto :goto_0

    :cond_6
    instance-of p2, p1, Lcom/yy/hiyo/teamup/list/event/d;

    if-eqz p2, :cond_7

    new-instance p2, Lcom/yy/hiyo/teamup/list/view/f;

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/TeamUpListWindow$c;->a:Lcom/yy/hiyo/teamup/list/TeamUpListWindow;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, v0}, Lcom/yy/hiyo/teamup/list/view/f;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/TeamUpListWindow$c;->a:Lcom/yy/hiyo/teamup/list/TeamUpListWindow;

    new-instance v1, Lcom/yy/hiyo/teamup/list/TeamUpListWindow$c$a;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/teamup/list/TeamUpListWindow$c$a;-><init>(Lcom/yy/hiyo/teamup/list/TeamUpListWindow;)V

    invoke-virtual {p2, v1}, Lcom/yy/hiyo/teamup/list/view/f;->setClickListener(Lcom/yy/hiyo/teamup/list/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/TeamUpListWindow$c;->a:Lcom/yy/hiyo/teamup/list/TeamUpListWindow;

    check-cast p1, Lcom/yy/hiyo/teamup/list/event/d;

    invoke-virtual {p1}, Lcom/yy/hiyo/teamup/list/event/d;->a()Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Lcom/yy/hiyo/teamup/list/view/f;->U(Lcom/yy/framework/core/ui/DefaultWindow;Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;)V

    goto :goto_0

    :cond_7
    instance-of p2, p1, Lcom/yy/appbase/recommend/common/b;

    if-eqz p2, :cond_8

    sget-object p2, Lcom/yy/hiyo/teamup/list/o;->a:Lcom/yy/hiyo/teamup/list/o;

    check-cast p1, Lcom/yy/appbase/recommend/common/b;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/common/b;->a()Lcom/yy/appbase/recommend/bean/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/common/b;->a()Lcom/yy/appbase/recommend/bean/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/b;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Lcom/yy/hiyo/teamup/list/o;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_0
    return-void
.end method
