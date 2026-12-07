.class Lcom/yy/voice/roomvoice/a$d;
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
.field final synthetic a:Z

.field final synthetic b:Lcom/yy/voice/roomvoice/a;


# direct methods
.method constructor <init>(Lcom/yy/voice/roomvoice/a;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/voice/roomvoice/a$d;->b:Lcom/yy/voice/roomvoice/a;

    iput-boolean p2, p0, Lcom/yy/voice/roomvoice/a$d;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/voice/roomvoice/a$d;->a:Z

    const-string v1, "mic_status"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    return-void
.end method
