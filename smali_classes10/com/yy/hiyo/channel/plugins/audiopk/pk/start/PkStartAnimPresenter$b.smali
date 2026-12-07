.class public final Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimPresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimPresenter;->ta(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(IZLcom/yy/hiyo/dyres/inner/d;Ljava/lang/Integer;)V
    .locals 1
    .param p3    # Lcom/yy/hiyo/dyres/inner/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimPresenter;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimPresenter;->uf(Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimPresenter;)I

    move-result p2

    if-eq p2, p1, :cond_2

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimPresenter;

    invoke-virtual {p2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_1

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimPresenter;

    invoke-static {p2, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimPresenter;->vf(Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimPresenter;I)V

    sget-object p2, Lnet/ihago/channel/srv/roompk/TeamTheme;->TEAM_THEME_ICE:Lnet/ihago/channel/srv/roompk/TeamTheme;

    invoke-virtual {p2}, Lnet/ihago/channel/srv/roompk/TeamTheme;->getValue()I

    move-result p2

    if-ne p1, p2, :cond_1

    const p1, 0x7f0800fc

    goto :goto_0

    :cond_1
    const p1, 0x7f080130

    :goto_0
    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimPresenter;

    invoke-virtual {p2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;

    const-class p4, Lcom/yy/hiyo/channel/component/theme/ThemePresenter;

    invoke-virtual {p2, p4}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/component/theme/ThemePresenter;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/theme/ThemePresenter;->Q9()Landroidx/lifecycle/t;

    move-result-object p2

    new-instance p4, Lcom/yy/hiyo/channel/base/bean/theme/a;

    const/4 v0, 0x1

    invoke-direct {p4, p1, p3, v0}, Lcom/yy/hiyo/channel/base/bean/theme/a;-><init>(ILcom/yy/hiyo/dyres/inner/d;Z)V

    invoke-virtual {p2, p4}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    return-void
.end method
