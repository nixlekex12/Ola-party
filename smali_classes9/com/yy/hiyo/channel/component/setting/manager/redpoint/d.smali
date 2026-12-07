.class public final Lcom/yy/hiyo/channel/component/setting/manager/redpoint/d;
.super Lcom/yy/hiyo/channel/component/setting/manager/redpoint/a;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yy/hiyo/channel/base/service/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/manager/redpoint/a;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/manager/redpoint/d;->a:Lcom/yy/hiyo/channel/base/service/j;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/manager/redpoint/d;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/y;->A0()Lcom/yy/hiyo/channel/base/bean/o;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/o;->c()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/manager/redpoint/d;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v0

    const/16 v2, 0xa

    if-lt v0, v2, :cond_1

    const-string v0, "key_group_setting_level_dashboard_red_point"

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    return v1
.end method

.method public c(Z)V
    .locals 1

    const-string p1, "key_group_setting_level_dashboard_red_point"

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/setting/manager/redpoint/a;->b()V

    return-void
.end method
