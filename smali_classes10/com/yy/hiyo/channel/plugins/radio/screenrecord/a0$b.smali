.class public final Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a0;->N3(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a0$b;->a:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a0$b;->a:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a0;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a0;->w3(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a0;)Lcom/yy/hiyo/channel/plugins/radio/databinding/n;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/databinding/n;->b:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/f;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a0$b;->a:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a0;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a0;->getPresenter()Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->m0(Ljava/lang/String;)V

    return-void
.end method
