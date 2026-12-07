.class Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;->onAudioPlaySpectrumData([B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:[B

.field final synthetic b:Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;[B)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer$c;->b:Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer$c;->a:[B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer$c;->b:Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;->access$700(Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;)Lcom/yy/hiyo/ktvtool/base/callback/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer$c;->b:Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;->access$700(Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;)Lcom/yy/hiyo/ktvtool/base/callback/b;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer$c;->a:[B

    invoke-interface {v0, v1}, Lcom/yy/hiyo/ktvtool/base/callback/b;->onAudioPlaySpectrumData([B)V

    :cond_0
    return-void
.end method
