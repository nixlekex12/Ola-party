.class Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer;->l(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer$b;->c:Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer;

    iput p2, p0, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer$b;->a:I

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer$b;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer$b;->c:Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer;

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer$b;->a:I

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer$b;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer;->c(Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer;ILjava/lang/String;)V

    return-void
.end method
