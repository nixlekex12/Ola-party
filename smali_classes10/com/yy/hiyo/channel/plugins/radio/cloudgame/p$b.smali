.class public final Lcom/yy/hiyo/channel/plugins/radio/cloudgame/p$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/cloudgame/p;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGameOperationPresenter;Lcom/yy/hiyo/channel/plugins/radio/cloudgame/r$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/cloudgame/p;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/cloudgame/p;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/p$b;->a:Lcom/yy/hiyo/channel/plugins/radio/cloudgame/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0
    .param p1    # Landroid/widget/SeekBar;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "seekBar"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/p$b;->a:Lcom/yy/hiyo/channel/plugins/radio/cloudgame/p;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/p;->u(Lcom/yy/hiyo/channel/plugins/radio/cloudgame/p;)Lcom/yy/hiyo/channel/plugins/radio/cloudgame/r$a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/r$a;->a()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/p$b;->a:Lcom/yy/hiyo/channel/plugins/radio/cloudgame/p;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/p;->z(Lcom/yy/hiyo/channel/plugins/radio/cloudgame/p;)V

    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1
    .param p1    # Landroid/widget/SeekBar;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "seekBar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1
    .param p1    # Landroid/widget/SeekBar;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "seekBar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
