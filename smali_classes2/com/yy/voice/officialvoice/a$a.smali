.class Lcom/yy/voice/officialvoice/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/voice/base/offlinevoice/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/voice/officialvoice/a;->onAudioRecordStateChanged(Lcom/yy/base/event/kvo/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/record/base/AudioRecordInfo;

.field final synthetic b:Lcom/yy/voice/officialvoice/a;


# direct methods
.method constructor <init>(Lcom/yy/voice/officialvoice/a;Lcom/yy/hiyo/record/base/AudioRecordInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/voice/officialvoice/a$a;->b:Lcom/yy/voice/officialvoice/a;

    iput-object p2, p0, Lcom/yy/voice/officialvoice/a$a;->a:Lcom/yy/hiyo/record/base/AudioRecordInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "VoiceChatHandler"

    const-string v2, "send msg fail"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onSuccess()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "VoiceChatHandler"

    const-string v2, "send msg success"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/voice/officialvoice/a$a;->b:Lcom/yy/voice/officialvoice/a;

    invoke-static {v0}, Lcom/yy/voice/officialvoice/a;->w(Lcom/yy/voice/officialvoice/a;)Lcom/yy/hiyo/voice/base/offlinevoice/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/voice/officialvoice/a$a;->b:Lcom/yy/voice/officialvoice/a;

    invoke-static {v0}, Lcom/yy/voice/officialvoice/a;->w(Lcom/yy/voice/officialvoice/a;)Lcom/yy/hiyo/voice/base/offlinevoice/b;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/voice/officialvoice/a$a;->a:Lcom/yy/hiyo/record/base/AudioRecordInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/record/base/AudioRecordInfo;->getTotalTime()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/voice/base/offlinevoice/b;->u1(J)V

    :cond_0
    return-void
.end method
