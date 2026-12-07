.class Lcom/yy/hiyo/channel/plugins/micup/impl/b$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mediaservice/rtc/api/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/plugins/micup/impl/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/micup/impl/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/micup/impl/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/b$d;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAudioStateChange(Lcom/yy/mediaservice/rtc/api/AudioPlayerEvent;I)V
    .locals 1
    .param p1    # Lcom/yy/mediaservice/rtc/api/AudioPlayerEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/yy/hiyo/channel/plugins/micup/impl/b$g;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_3

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/b$d;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/b;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/micup/impl/b;->k(Lcom/yy/hiyo/channel/plugins/micup/impl/b;)Lcom/yy/hiyo/channel/plugins/micup/interfaces/m;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/b$d;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/b;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/micup/impl/b;->l(Lcom/yy/hiyo/channel/plugins/micup/impl/b;)Lcom/yy/hiyo/channel/plugins/micup/bean/f;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/b$d;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/b;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/micup/impl/b;->k(Lcom/yy/hiyo/channel/plugins/micup/impl/b;)Lcom/yy/hiyo/channel/plugins/micup/interfaces/m;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/b$d;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/b;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/micup/impl/b;->l(Lcom/yy/hiyo/channel/plugins/micup/impl/b;)Lcom/yy/hiyo/channel/plugins/micup/bean/f;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/m;->a(Lcom/yy/hiyo/channel/plugins/micup/bean/f;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/b$d;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/b;

    if-nez p2, :cond_2

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/micup/impl/b;->k(Lcom/yy/hiyo/channel/plugins/micup/impl/b;)Lcom/yy/hiyo/channel/plugins/micup/interfaces/m;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/b$d;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/b;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/micup/impl/b;->l(Lcom/yy/hiyo/channel/plugins/micup/impl/b;)Lcom/yy/hiyo/channel/plugins/micup/bean/f;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/b$d;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/b;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/micup/impl/b;->k(Lcom/yy/hiyo/channel/plugins/micup/impl/b;)Lcom/yy/hiyo/channel/plugins/micup/interfaces/m;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/b$d;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/b;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/micup/impl/b;->l(Lcom/yy/hiyo/channel/plugins/micup/impl/b;)Lcom/yy/hiyo/channel/plugins/micup/bean/f;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/m;->b(Lcom/yy/hiyo/channel/plugins/micup/bean/f;)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/plugins/micup/impl/b;->m(Lcom/yy/hiyo/channel/plugins/micup/impl/b;I)V

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/b$d;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/b;

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/plugins/micup/impl/b;->m(Lcom/yy/hiyo/channel/plugins/micup/impl/b;I)V

    :goto_1
    return-void
.end method

.method public onVolumeChanged(JJJ)V
    .locals 0

    return-void
.end method
