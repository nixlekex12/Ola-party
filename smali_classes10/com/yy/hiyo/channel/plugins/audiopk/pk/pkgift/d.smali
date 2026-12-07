.class public final synthetic Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPKGiftPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPKGiftPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/d;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPKGiftPresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/d;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPKGiftPresenter;

    check-cast p1, Lcom/yy/hiyo/pk/base/audio/bean/c;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPKGiftPresenter;->qf(Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPKGiftPresenter;Lcom/yy/hiyo/pk/base/audio/bean/c;)V

    return-void
.end method
