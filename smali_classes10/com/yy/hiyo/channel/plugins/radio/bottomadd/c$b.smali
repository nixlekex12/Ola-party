.class public final Lcom/yy/hiyo/channel/plugins/radio/bottomadd/c$b;
.super Lcom/yy/framework/core/ui/l$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/bottomadd/c;->D(Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/bottomadd/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/bottomadd/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/bottomadd/c$b;->a:Lcom/yy/hiyo/channel/plugins/radio/bottomadd/c;

    invoke-direct {p0}, Lcom/yy/framework/core/ui/l$f;-><init>()V

    return-void
.end method


# virtual methods
.method public o9(Lcom/yy/framework/core/ui/l;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/ui/l$f;->o9(Lcom/yy/framework/core/ui/l;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/bottomadd/c$b;->a:Lcom/yy/hiyo/channel/plugins/radio/bottomadd/c;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/radio/bottomadd/c;->u(Lcom/yy/hiyo/channel/plugins/radio/bottomadd/c;)Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer;->m()V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/bottomadd/c$b;->a:Lcom/yy/hiyo/channel/plugins/radio/bottomadd/c;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/radio/bottomadd/c;->u(Lcom/yy/hiyo/channel/plugins/radio/bottomadd/c;)Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer;->k()V

    :cond_1
    return-void
.end method
