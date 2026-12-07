.class Lcom/yy/voice/officialvoice/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/voice/officialvoice/a;->D()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/voice/officialvoice/a;


# direct methods
.method constructor <init>(Lcom/yy/voice/officialvoice/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/voice/officialvoice/a$b;->a:Lcom/yy/voice/officialvoice/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/voice/officialvoice/a$b;->a:Lcom/yy/voice/officialvoice/a;

    invoke-static {v0}, Lcom/yy/voice/officialvoice/a;->s(Lcom/yy/voice/officialvoice/a;)Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/voice/officialvoice/a$b;->a:Lcom/yy/voice/officialvoice/a;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/yy/voice/officialvoice/a;->t(Lcom/yy/voice/officialvoice/a;Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;)Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;

    iget-object v1, p0, Lcom/yy/voice/officialvoice/a$b;->a:Lcom/yy/voice/officialvoice/a;

    invoke-static {v1}, Lcom/yy/voice/officialvoice/a;->u(Lcom/yy/voice/officialvoice/a;)Lcom/yy/hiyo/record/base/AudioPlayInfo;

    move-result-object v1

    iget-object v3, p0, Lcom/yy/voice/officialvoice/a$b;->a:Lcom/yy/voice/officialvoice/a;

    invoke-static {v3, v2}, Lcom/yy/voice/officialvoice/a;->v(Lcom/yy/voice/officialvoice/a;Lcom/yy/hiyo/record/base/AudioPlayInfo;)Lcom/yy/hiyo/record/base/AudioPlayInfo;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/yy/hiyo/record/base/AudioPlayInfo;->getRecordUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/yy/hiyo/record/base/AudioPlayInfo;->getRecordId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v2

    const-class v3, Lcom/yy/hiyo/record/base/b;

    invoke-interface {v2, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/record/base/b;

    invoke-interface {v2, v1}, Lcom/yy/hiyo/record/base/b;->XM(Lcom/yy/hiyo/record/base/AudioPlayInfo;)V

    iget-object v1, p0, Lcom/yy/voice/officialvoice/a$b;->a:Lcom/yy/voice/officialvoice/a;

    invoke-static {v1}, Lcom/yy/voice/officialvoice/a;->r(Lcom/yy/voice/officialvoice/a;)Lcom/yy/base/event/kvo/helper/a;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/record/base/AudioPlayInfo;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/base/event/kvo/helper/a;->b(Ljava/lang/String;)V

    sget-object v1, Lcom/yy/hiyo/voice/base/offlinevoice/VoicePlayState;->STOP:Lcom/yy/hiyo/voice/base/offlinevoice/VoicePlayState;

    const-string v2, "state"

    invoke-virtual {v0, v2, v1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;->setProgress(J)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;->setProgressRate(F)V

    :cond_1
    return-void
.end method
