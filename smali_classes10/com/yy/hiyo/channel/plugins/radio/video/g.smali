.class public final synthetic Lcom/yy/hiyo/channel/plugins/radio/video/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hago/media/MediaEntity;

.field public final synthetic b:Lcom/yy/hiyo/channel/plugins/radio/video/RadioThemePresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hago/media/MediaEntity;Lcom/yy/hiyo/channel/plugins/radio/video/RadioThemePresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/g;->a:Lcom/yy/hago/media/MediaEntity;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/video/g;->b:Lcom/yy/hiyo/channel/plugins/radio/video/RadioThemePresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/g;->a:Lcom/yy/hago/media/MediaEntity;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/g;->b:Lcom/yy/hiyo/channel/plugins/radio/video/RadioThemePresenter;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/video/RadioThemePresenter;->lf(Lcom/yy/hago/media/MediaEntity;Lcom/yy/hiyo/channel/plugins/radio/video/RadioThemePresenter;)V

    return-void
.end method
