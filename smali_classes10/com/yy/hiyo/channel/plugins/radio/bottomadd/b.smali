.class public final synthetic Lcom/yy/hiyo/channel/plugins/radio/bottomadd/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/bottomadd/c;

.field public final synthetic b:I

.field public final synthetic c:Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer$AudioPlayState;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/bottomadd/c;ILcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer$AudioPlayState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/bottomadd/b;->a:Lcom/yy/hiyo/channel/plugins/radio/bottomadd/c;

    iput p2, p0, Lcom/yy/hiyo/channel/plugins/radio/bottomadd/b;->b:I

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/radio/bottomadd/b;->c:Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer$AudioPlayState;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bottomadd/b;->a:Lcom/yy/hiyo/channel/plugins/radio/bottomadd/c;

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/radio/bottomadd/b;->b:I

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/bottomadd/b;->c:Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer$AudioPlayState;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/radio/bottomadd/c;->r(Lcom/yy/hiyo/channel/plugins/radio/bottomadd/c;ILcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer$AudioPlayState;)V

    return-void
.end method
