.class Lcom/yy/voice/officialvoice/a$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/voice/officialvoice/a;->C(Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/voice/officialvoice/a;


# direct methods
.method constructor <init>(Lcom/yy/voice/officialvoice/a;Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/voice/officialvoice/a$h;->c:Lcom/yy/voice/officialvoice/a;

    iput-object p2, p0, Lcom/yy/voice/officialvoice/a$h;->a:Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;

    iput-object p3, p0, Lcom/yy/voice/officialvoice/a$h;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/voice/officialvoice/a$h;->c:Lcom/yy/voice/officialvoice/a;

    iget-object v1, p0, Lcom/yy/voice/officialvoice/a$h;->a:Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;

    invoke-static {v0, v1}, Lcom/yy/voice/officialvoice/a;->t(Lcom/yy/voice/officialvoice/a;Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;)Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;

    iget-object v0, p0, Lcom/yy/voice/officialvoice/a$h;->c:Lcom/yy/voice/officialvoice/a;

    invoke-static {v0}, Lcom/yy/voice/officialvoice/a;->s(Lcom/yy/voice/officialvoice/a;)Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/voice/base/offlinevoice/VoicePlayState;->LOADING:Lcom/yy/hiyo/voice/base/offlinevoice/VoicePlayState;

    const-string v2, "state"

    invoke-virtual {v0, v2, v1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/voice/officialvoice/a$h;->c:Lcom/yy/voice/officialvoice/a;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/record/base/b;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/record/base/b;

    iget-object v2, p0, Lcom/yy/voice/officialvoice/a$h;->b:Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/yy/hiyo/record/base/b;->e0(Ljava/lang/String;)Lcom/yy/hiyo/record/base/AudioPlayInfo;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/voice/officialvoice/a;->v(Lcom/yy/voice/officialvoice/a;Lcom/yy/hiyo/record/base/AudioPlayInfo;)Lcom/yy/hiyo/record/base/AudioPlayInfo;

    iget-object v0, p0, Lcom/yy/voice/officialvoice/a$h;->c:Lcom/yy/voice/officialvoice/a;

    invoke-static {v0}, Lcom/yy/voice/officialvoice/a;->u(Lcom/yy/voice/officialvoice/a;)Lcom/yy/hiyo/record/base/AudioPlayInfo;

    move-result-object v0

    const-wide/16 v1, 0x32

    iput-wide v1, v0, Lcom/yy/hiyo/record/base/AudioPlayInfo;->progressInterval:J

    iget-object v0, p0, Lcom/yy/voice/officialvoice/a$h;->c:Lcom/yy/voice/officialvoice/a;

    invoke-static {v0}, Lcom/yy/voice/officialvoice/a;->r(Lcom/yy/voice/officialvoice/a;)Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/voice/officialvoice/a$h;->c:Lcom/yy/voice/officialvoice/a;

    invoke-static {v1}, Lcom/yy/voice/officialvoice/a;->u(Lcom/yy/voice/officialvoice/a;)Lcom/yy/hiyo/record/base/AudioPlayInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method
