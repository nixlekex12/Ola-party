.class Lcom/yy/voice/roomvoice/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/voice/roomvoice/a;->fE(Ljava/lang/String;ZZLcom/yy/hiyo/voice/base/channelvoice/IKtvLiveServiceExtend$VoiceType;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/voice/roomvoice/a;


# direct methods
.method constructor <init>(Lcom/yy/voice/roomvoice/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/voice/roomvoice/a$c;->a:Lcom/yy/voice/roomvoice/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    const-string v0, "mic_status"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    return-void
.end method
