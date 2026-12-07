.class public final Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/opensource/svgaplayer/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->T3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e$f;->a:Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(ID)V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public onFinished()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e$f;->a:Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->v3(Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "mTranslationOutAnim"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e$f;->a:Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->w3(Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;Z)V

    return-void
.end method

.method public onPause()V
    .locals 0

    return-void
.end method
