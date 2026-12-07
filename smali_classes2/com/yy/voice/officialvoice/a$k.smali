.class Lcom/yy/voice/officialvoice/a$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/voice/officialvoice/a;->B(Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;

.field final synthetic b:Lcom/yy/voice/officialvoice/a;


# direct methods
.method constructor <init>(Lcom/yy/voice/officialvoice/a;Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/voice/officialvoice/a$k;->b:Lcom/yy/voice/officialvoice/a;

    iput-object p2, p0, Lcom/yy/voice/officialvoice/a$k;->a:Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/voice/officialvoice/a$k;->b:Lcom/yy/voice/officialvoice/a;

    invoke-static {v0}, Lcom/yy/voice/officialvoice/a;->u(Lcom/yy/voice/officialvoice/a;)Lcom/yy/hiyo/record/base/AudioPlayInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/voice/officialvoice/a$k;->b:Lcom/yy/voice/officialvoice/a;

    invoke-static {v1}, Lcom/yy/voice/officialvoice/a;->s(Lcom/yy/voice/officialvoice/a;)Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;

    move-result-object v1

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;->getUrl()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/voice/officialvoice/a$k;->a:Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;

    invoke-virtual {v3}, Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v2

    const-class v3, Lcom/yy/hiyo/record/base/b;

    invoke-interface {v2, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/record/base/b;

    invoke-interface {v2, v0}, Lcom/yy/hiyo/record/base/b;->Er(Lcom/yy/hiyo/record/base/AudioPlayInfo;)V

    sget-object v0, Lcom/yy/hiyo/voice/base/offlinevoice/VoicePlayState;->PLAYING:Lcom/yy/hiyo/voice/base/offlinevoice/VoicePlayState;

    const-string v2, "state"

    invoke-virtual {v1, v2, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/voice/officialvoice/a$k;->b:Lcom/yy/voice/officialvoice/a;

    invoke-static {v0}, Lcom/yy/voice/officialvoice/a;->w(Lcom/yy/voice/officialvoice/a;)Lcom/yy/hiyo/voice/base/offlinevoice/b;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/voice/officialvoice/a$k$a;

    invoke-direct {v0, p0}, Lcom/yy/voice/officialvoice/a$k$a;-><init>(Lcom/yy/voice/officialvoice/a$k;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
