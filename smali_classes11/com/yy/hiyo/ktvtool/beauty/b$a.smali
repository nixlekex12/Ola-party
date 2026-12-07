.class public final Lcom/yy/hiyo/ktvtool/beauty/b$a;
.super Lcom/yy/appbase/callback/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/beauty/b;->H3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/ktvtool/beauty/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/beauty/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/beauty/b$a;->a:Lcom/yy/hiyo/ktvtool/beauty/b;

    invoke-direct {p0}, Lcom/yy/appbase/callback/h;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0
    .param p1    # Landroid/widget/SeekBar;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Lcom/yy/appbase/callback/h;->onProgressChanged(Landroid/widget/SeekBar;IZ)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/beauty/b$a;->a:Lcom/yy/hiyo/ktvtool/beauty/b;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/beauty/b;->t3(Lcom/yy/hiyo/ktvtool/beauty/b;)Lcom/yy/hiyo/channel/cbase/module/radio/beauty/f;

    move-result-object p1

    const/4 p3, 0x1

    if-eqz p1, :cond_0

    invoke-interface {p1, p2, p3}, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/f;->p1(IZ)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/beauty/b$a;->a:Lcom/yy/hiyo/ktvtool/beauty/b;

    invoke-static {p1, p3}, Lcom/yy/hiyo/ktvtool/beauty/b;->B3(Lcom/yy/hiyo/ktvtool/beauty/b;Z)V

    return-void
.end method
