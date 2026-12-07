.class Lcom/yy/hiyo/ktvtool/panel/j$o$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/ktvtool/panel/view/quality/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/panel/j$o;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/ktvtool/panel/j$o;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/panel/j$o;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/j$o$a;->a:Lcom/yy/hiyo/ktvtool/panel/j$o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/appbase/data/g;)V
    .locals 3
    .param p1    # Lcom/yy/appbase/data/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/yy/hiyo/channel/cbase/e;->b:Lcom/yy/hiyo/channel/cbase/e;

    iget-object v1, p1, Lcom/yy/appbase/data/g;->b:Lnet/ihago/ktv/srv/popularity/ToneQualityConf;

    iget-object v1, v1, Lnet/ihago/ktv/srv/popularity/ToneQualityConf;->level:Lnet/ihago/ktv/srv/popularity/ToneQuality;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v2, "key_ktv_show_select_quality_config"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/channel/cbase/e;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    iget-object v1, p1, Lcom/yy/appbase/data/g;->b:Lnet/ihago/ktv/srv/popularity/ToneQualityConf;

    iget-object v1, v1, Lnet/ihago/ktv/srv/popularity/ToneQualityConf;->text:Ljava/lang/String;

    const-string v2, "key_ktv_show_select_quality_string"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/channel/cbase/e;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j$o$a;->a:Lcom/yy/hiyo/ktvtool/panel/j$o;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/panel/j$o;->a:Lcom/yy/hiyo/ktvtool/panel/j;

    iget-object v1, p1, Lcom/yy/appbase/data/g;->b:Lnet/ihago/ktv/srv/popularity/ToneQualityConf;

    iget-object v1, v1, Lnet/ihago/ktv/srv/popularity/ToneQualityConf;->level:Lnet/ihago/ktv/srv/popularity/ToneQuality;

    invoke-static {v0, v1}, Lcom/yy/hiyo/ktvtool/panel/j;->E(Lcom/yy/hiyo/ktvtool/panel/j;Lnet/ihago/ktv/srv/popularity/ToneQuality;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j$o$a;->a:Lcom/yy/hiyo/ktvtool/panel/j$o;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/panel/j$o;->a:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/panel/j;->C(Lcom/yy/hiyo/ktvtool/panel/j;)Lcom/yy/hiyo/ktvtool/panel/view/quality/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->dismiss()V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j$o$a;->a:Lcom/yy/hiyo/ktvtool/panel/j$o;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/panel/j$o;->a:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/panel/j;->C(Lcom/yy/hiyo/ktvtool/panel/j;)Lcom/yy/hiyo/ktvtool/panel/view/quality/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/ktvtool/panel/view/quality/c;->v(Lcom/yy/appbase/data/g;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j$o$a;->a:Lcom/yy/hiyo/ktvtool/panel/j$o;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/panel/j$o;->a:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/panel/j;->A(Lcom/yy/hiyo/ktvtool/panel/j;)Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j$o$a;->a:Lcom/yy/hiyo/ktvtool/panel/j$o;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/panel/j$o;->a:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/panel/j;->A(Lcom/yy/hiyo/ktvtool/panel/j;)Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;

    move-result-object v0

    iget-object v1, p1, Lcom/yy/appbase/data/g;->b:Lnet/ihago/ktv/srv/popularity/ToneQualityConf;

    iget-object v1, v1, Lnet/ihago/ktv/srv/popularity/ToneQualityConf;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->Q3(Ljava/lang/String;)V

    :cond_0
    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u8bbe\u7f6e\u97f3\u8d28"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/yy/appbase/data/g;->b:Lnet/ihago/ktv/srv/popularity/ToneQualityConf;

    iget-object p1, p1, Lnet/ihago/ktv/srv/popularity/ToneQualityConf;->text:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_1
    sget-object p1, Lcom/yy/hiyo/ktvtool/base/report/b;->a:Lcom/yy/hiyo/ktvtool/base/report/b;

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j$o$a;->a:Lcom/yy/hiyo/ktvtool/panel/j$o;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/panel/j$o;->a:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/panel/j;->getRoomId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/ktvtool/base/report/b;->c(Ljava/lang/String;)V

    return-void
.end method
