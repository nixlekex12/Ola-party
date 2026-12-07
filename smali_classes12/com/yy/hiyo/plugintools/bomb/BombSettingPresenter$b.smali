.class public final Lcom/yy/hiyo/plugintools/bomb/BombSettingPresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/push/pushhiido/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/plugintools/bomb/BombSettingPresenter;->A()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/push/pushhiido/a<",
        "Lnet/ihago/money/api/hitbymouth/StartGameRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/plugintools/bomb/BombSettingPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/plugintools/bomb/BombSettingPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/bomb/BombSettingPresenter$b;->a:Lcom/yy/hiyo/plugintools/bomb/BombSettingPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lnet/ihago/money/api/hitbymouth/StartGameRes;)V
    .locals 2
    .param p1    # Lnet/ihago/money/api/hitbymouth/StartGameRes;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/BombSettingPresenter$b;->a:Lcom/yy/hiyo/plugintools/bomb/BombSettingPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/plugintools/bomb/BombSettingPresenter;->jf(Lcom/yy/hiyo/plugintools/bomb/BombSettingPresenter;)Lcom/yy/hiyo/plugintools/bomb/ui/create/BombSettingPanel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/bomb/ui/create/BombSettingPanel;->D3()V

    if-nez p1, :cond_0

    sget-object p1, Lcom/yy/hiyo/plugintools/bomb/c;->a:Lcom/yy/hiyo/plugintools/bomb/c;

    sget-object v0, Lcom/yy/hiyo/plugintools/base/bomb/PLAYTYPE;->WORD:Lcom/yy/hiyo/plugintools/base/bomb/PLAYTYPE;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/base/bomb/PLAYTYPE;->getValue()I

    move-result v0

    const-string v1, "2"

    invoke-virtual {p1, v1, v0}, Lcom/yy/hiyo/plugintools/bomb/c;->t(Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/yy/hiyo/plugintools/bomb/c;->a:Lcom/yy/hiyo/plugintools/bomb/c;

    sget-object v0, Lcom/yy/hiyo/plugintools/base/bomb/PLAYTYPE;->WORD:Lcom/yy/hiyo/plugintools/base/bomb/PLAYTYPE;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/base/bomb/PLAYTYPE;->getValue()I

    move-result v0

    const-string v1, "1"

    invoke-virtual {p1, v1, v0}, Lcom/yy/hiyo/plugintools/bomb/c;->t(Ljava/lang/String;I)V

    sget-object p1, Lcom/yy/hiyo/channel/cbase/e;->b:Lcom/yy/hiyo/channel/cbase/e;

    const/4 v0, 0x0

    const-string v1, "key_first_play_bomb"

    invoke-virtual {p1, v1, v0}, Lcom/yy/hiyo/channel/cbase/e;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :goto_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/hitbymouth/StartGameRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/plugintools/bomb/BombSettingPresenter$b;->a(Lnet/ihago/money/api/hitbymouth/StartGameRes;)V

    return-void
.end method
