.class public final Lcom/yy/hiyo/channel/plugins/radio/video/RadioThemePresenter$b;
.super Lcom/yy/mediaservice/rtc/callback/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/video/RadioThemePresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/video/RadioThemePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/video/RadioThemePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/RadioThemePresenter$b;->a:Lcom/yy/hiyo/channel/plugins/radio/video/RadioThemePresenter;

    invoke-direct {p0}, Lcom/yy/mediaservice/rtc/callback/e;-><init>()V

    return-void
.end method


# virtual methods
.method public onRecvMediaExtraInfo(Ljava/lang/String;Lcom/yy/hago/media/MediaEntity;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hago/media/MediaEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/mediaservice/rtc/callback/e;->onRecvMediaExtraInfo(Ljava/lang/String;Lcom/yy/hago/media/MediaEntity;)V

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/RadioThemePresenter$b;->a:Lcom/yy/hiyo/channel/plugins/radio/video/RadioThemePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/video/RadioThemePresenter;->qf()Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lcom/yy/hiyo/channel/plugins/radio/video/RadioThemePresenter;->nf(Lcom/yy/hiyo/channel/plugins/radio/video/RadioThemePresenter;Lcom/yy/hago/media/MediaEntity;Lcom/yy/hiyo/channel/plugins/radio/RadioPage;)V

    :cond_0
    return-void
.end method
