.class Lcom/yy/voice/officialvoice/a$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/voice/officialvoice/a;->startRecord()Z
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

    iput-object p1, p0, Lcom/yy/voice/officialvoice/a$e;->a:Lcom/yy/voice/officialvoice/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/voice/officialvoice/a$e;->a:Lcom/yy/voice/officialvoice/a;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/record/base/b;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/record/base/b;

    iget-object v2, p0, Lcom/yy/voice/officialvoice/a$e;->a:Lcom/yy/voice/officialvoice/a;

    invoke-static {v2}, Lcom/yy/voice/officialvoice/a;->p(Lcom/yy/voice/officialvoice/a;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "voicechat"

    const v4, 0xea60

    invoke-interface {v1, v3, v2, v4}, Lcom/yy/hiyo/record/base/b;->zG(Ljava/lang/String;Ljava/lang/String;I)Lcom/yy/hiyo/record/base/AudioRecordInfo;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/voice/officialvoice/a;->o(Lcom/yy/voice/officialvoice/a;Lcom/yy/hiyo/record/base/AudioRecordInfo;)Lcom/yy/hiyo/record/base/AudioRecordInfo;

    iget-object v0, p0, Lcom/yy/voice/officialvoice/a$e;->a:Lcom/yy/voice/officialvoice/a;

    invoke-static {v0}, Lcom/yy/voice/officialvoice/a;->n(Lcom/yy/voice/officialvoice/a;)Lcom/yy/hiyo/record/base/AudioRecordInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/voice/officialvoice/a$e;->a:Lcom/yy/voice/officialvoice/a;

    invoke-static {v0}, Lcom/yy/voice/officialvoice/a;->r(Lcom/yy/voice/officialvoice/a;)Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/voice/officialvoice/a$e;->a:Lcom/yy/voice/officialvoice/a;

    invoke-static {v1}, Lcom/yy/voice/officialvoice/a;->n(Lcom/yy/voice/officialvoice/a;)Lcom/yy/hiyo/record/base/AudioRecordInfo;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/yy/voice/officialvoice/a;->q(Lcom/yy/voice/officialvoice/a;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/voice/officialvoice/a$e;->a:Lcom/yy/voice/officialvoice/a;

    invoke-static {v2}, Lcom/yy/voice/officialvoice/a;->n(Lcom/yy/voice/officialvoice/a;)Lcom/yy/hiyo/record/base/AudioRecordInfo;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/yy/base/event/kvo/helper/a;->e(Ljava/lang/String;Lcom/yy/base/event/kvo/e;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/voice/officialvoice/a$e;->a:Lcom/yy/voice/officialvoice/a;

    invoke-static {v0}, Lcom/yy/voice/officialvoice/a;->m(Lcom/yy/voice/officialvoice/a;)Lcom/yy/voice/officialvoice/record/g;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/voice/officialvoice/a$e;->a:Lcom/yy/voice/officialvoice/a;

    invoke-static {v0}, Lcom/yy/voice/officialvoice/a;->m(Lcom/yy/voice/officialvoice/a;)Lcom/yy/voice/officialvoice/record/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/voice/officialvoice/record/g;->Ec()V

    :cond_1
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "VoiceChatHandler"

    const-string v2, "startRecord recordingInfo is null"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
