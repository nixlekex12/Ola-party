.class Lcom/yy/hiyo/channel/component/music/musicplayer/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/music/musicplayer/a;->t3(Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/music/musicplayer/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/music/musicplayer/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/a$a;->a:Lcom/yy/hiyo/channel/component/music/musicplayer/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/a$a;->a:Lcom/yy/hiyo/channel/component/music/musicplayer/a;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/music/musicplayer/a;->r3(Lcom/yy/hiyo/channel/component/music/musicplayer/a;)Lcom/yy/hiyo/channel/component/music/musicplayer/b;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/a$a;->a:Lcom/yy/hiyo/channel/component/music/musicplayer/a;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/music/musicplayer/a;->r3(Lcom/yy/hiyo/channel/component/music/musicplayer/a;)Lcom/yy/hiyo/channel/component/music/musicplayer/b;

    move-result-object p1

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/component/music/musicplayer/b;->setVolume(I)V

    :cond_0
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method
