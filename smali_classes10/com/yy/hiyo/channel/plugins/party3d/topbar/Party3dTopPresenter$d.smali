.class public final Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/duowan/hago/virtualscenelist/base/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter;->Wg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter$d;->a:Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter$d;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;)V
    .locals 4
    .param p1    # Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->getThemeInfo()Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getTheme_type()I

    move-result p1

    sget-object v2, Lnet/ihago/money/api/theme3d/ThemeType;->THEME_MANAGE:Lnet/ihago/money/api/theme3d/ThemeType;

    invoke-virtual {v2}, Lnet/ihago/money/api/theme3d/ThemeType;->getValue()I

    move-result v2

    if-ne p1, v2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string v2, "key_show_furniture_red_dot"

    invoke-static {v2, v0}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz p1, :cond_1

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter$d;->a:Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter;->Hg(Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter;)Lcom/yy/hiyo/channel/component/topbar/g;

    move-result-object p1

    instance-of v2, p1, Lcom/yy/hiyo/channel/plugins/party3d/topbar/b;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    check-cast p1, Lcom/yy/hiyo/channel/plugins/party3d/topbar/b;

    goto :goto_2

    :cond_2
    move-object p1, v3

    :goto_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/topbar/virtual/i;->getBinding()Lcom/yy/hiyo/channel/databinding/m2;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v3, p1, Lcom/yy/hiyo/channel/databinding/m2;->c:Lcom/yy/base/memoryrecycle/views/YYView;

    :cond_3
    if-nez v3, :cond_4

    goto :goto_4

    :cond_4
    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    const/16 v1, 0x8

    :goto_3
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    if-eqz v0, :cond_6

    sget-object p1, Lcom/yy/hiyo/channel/cbase/module/party3d/a;->a:Lcom/yy/hiyo/channel/cbase/module/party3d/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter$d;->b:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/channel/cbase/module/party3d/a;->n(Ljava/lang/String;)V

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter$d;->a:Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter;->ah(Z)V

    return-void
.end method
