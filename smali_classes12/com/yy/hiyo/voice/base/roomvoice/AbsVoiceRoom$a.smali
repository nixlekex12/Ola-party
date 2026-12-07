.class Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom$a;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTVoice"

    const-string v2, "App switch background onPause backCloseMicRunnable run"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom$a;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    invoke-virtual {v0}, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->pauseCloseMic()V

    return-void
.end method
