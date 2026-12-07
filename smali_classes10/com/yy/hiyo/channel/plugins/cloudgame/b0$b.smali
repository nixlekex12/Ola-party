.class public final Lcom/yy/hiyo/channel/plugins/cloudgame/b0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/cloudgame/b0;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGameOperationPresenter;Lcom/yy/hiyo/channel/plugins/cloudgame/d0$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/cloudgame/b0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/cloudgame/b0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/b0$b;->a:Lcom/yy/hiyo/channel/plugins/cloudgame/b0;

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

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/b0$b;->a:Lcom/yy/hiyo/channel/plugins/cloudgame/b0;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/cloudgame/b0;->u(Lcom/yy/hiyo/channel/plugins/cloudgame/b0;)Lcom/yy/hiyo/channel/plugins/cloudgame/d0$a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/cloudgame/d0$a;->a()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/b0$b;->a:Lcom/yy/hiyo/channel/plugins/cloudgame/b0;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/cloudgame/b0;->z(Lcom/yy/hiyo/channel/plugins/cloudgame/b0;)V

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
