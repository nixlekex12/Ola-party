.class public Lcom/yy/voice/officialvoice/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/voice/base/offlinevoice/e;
.implements Lcom/yy/voice/officialvoice/record/a;
.implements Lcom/yy/voice/officialvoice/record/b;


# instance fields
.field private final a:Ljava/lang/String;

.field private b:Lcom/yy/voice/officialvoice/record/g;

.field private c:Lcom/yy/hiyo/record/base/AudioRecordInfo;

.field private d:Lcom/yy/hiyo/record/base/AudioPlayInfo;

.field private e:Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;

.field private f:Landroid/content/Context;

.field private g:Lcom/yy/hiyo/voice/base/offlinevoice/b;

.field private final h:Lcom/yy/hiyo/voice/base/offlinevoice/a;

.field private final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/voice/base/offlinevoice/d;",
            ">;"
        }
    .end annotation
.end field

.field private final j:Lcom/yy/base/taskexecutor/j;

.field private final k:Lcom/yy/base/event/kvo/helper/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yy/hiyo/voice/base/offlinevoice/a;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/voice/officialvoice/a;->i:Ljava/util/Map;

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->k()Lcom/yy/base/taskexecutor/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/voice/officialvoice/a;->j:Lcom/yy/base/taskexecutor/j;

    new-instance v0, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v0, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/voice/officialvoice/a;->k:Lcom/yy/base/event/kvo/helper/a;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "VoiceChatHandler"

    const-string v2, "new VoiceChatHandler roomId: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/voice/officialvoice/a;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/voice/officialvoice/a;->h:Lcom/yy/hiyo/voice/base/offlinevoice/a;

    return-void
.end method

.method private A(Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/voice/officialvoice/a;->j:Lcom/yy/base/taskexecutor/j;

    new-instance v1, Lcom/yy/voice/officialvoice/a$j;

    invoke-direct {v1, p0, p1}, Lcom/yy/voice/officialvoice/a$j;-><init>(Lcom/yy/voice/officialvoice/a;Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;)V

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private B(Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/voice/officialvoice/a;->j:Lcom/yy/base/taskexecutor/j;

    new-instance v1, Lcom/yy/voice/officialvoice/a$k;

    invoke-direct {v1, p0, p1}, Lcom/yy/voice/officialvoice/a$k;-><init>(Lcom/yy/voice/officialvoice/a;Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;)V

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private C(Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;)V
    .locals 5

    iget-object v0, p0, Lcom/yy/voice/officialvoice/a;->e:Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_0

    if-eq v0, p1, :cond_0

    invoke-direct {p0}, Lcom/yy/voice/officialvoice/a;->D()V

    :cond_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/voice/officialvoice/a;->j:Lcom/yy/base/taskexecutor/j;

    new-instance v2, Lcom/yy/voice/officialvoice/a$h;

    invoke-direct {v2, p0, p1, v1}, Lcom/yy/voice/officialvoice/a$h;-><init>(Lcom/yy/voice/officialvoice/a;Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;Ljava/lang/String;)V

    const-wide/16 v3, 0x0

    invoke-interface {v0, v2, v3, v4}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    iget-object p1, p0, Lcom/yy/voice/officialvoice/a;->g:Lcom/yy/hiyo/voice/base/offlinevoice/b;

    if-eqz p1, :cond_1

    new-instance p1, Lcom/yy/voice/officialvoice/a$i;

    invoke-direct {p1, p0}, Lcom/yy/voice/officialvoice/a$i;-><init>(Lcom/yy/voice/officialvoice/a;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method private D()V
    .locals 4

    iget-object v0, p0, Lcom/yy/voice/officialvoice/a;->j:Lcom/yy/base/taskexecutor/j;

    new-instance v1, Lcom/yy/voice/officialvoice/a$b;

    invoke-direct {v1, p0}, Lcom/yy/voice/officialvoice/a$b;-><init>(Lcom/yy/voice/officialvoice/a;)V

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private E(Lcom/yy/hiyo/record/base/AudioRecordInfo;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    iget-object v1, p0, Lcom/yy/voice/officialvoice/a;->c:Lcom/yy/hiyo/record/base/AudioRecordInfo;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "VoiceChatHandler"

    const-string v2, "unbindRecord info: %s, recordingInfo: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/voice/officialvoice/a;->k:Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p0, p1}, Lcom/yy/voice/officialvoice/a;->z(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/voice/officialvoice/a;->c:Lcom/yy/hiyo/record/base/AudioRecordInfo;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/voice/officialvoice/a;->c:Lcom/yy/hiyo/record/base/AudioRecordInfo;

    :cond_0
    return-void
.end method

.method static synthetic m(Lcom/yy/voice/officialvoice/a;)Lcom/yy/voice/officialvoice/record/g;
    .locals 0

    iget-object p0, p0, Lcom/yy/voice/officialvoice/a;->b:Lcom/yy/voice/officialvoice/record/g;

    return-object p0
.end method

.method static synthetic n(Lcom/yy/voice/officialvoice/a;)Lcom/yy/hiyo/record/base/AudioRecordInfo;
    .locals 0

    iget-object p0, p0, Lcom/yy/voice/officialvoice/a;->c:Lcom/yy/hiyo/record/base/AudioRecordInfo;

    return-object p0
.end method

.method static synthetic o(Lcom/yy/voice/officialvoice/a;Lcom/yy/hiyo/record/base/AudioRecordInfo;)Lcom/yy/hiyo/record/base/AudioRecordInfo;
    .locals 0

    iput-object p1, p0, Lcom/yy/voice/officialvoice/a;->c:Lcom/yy/hiyo/record/base/AudioRecordInfo;

    return-object p1
.end method

.method static synthetic p(Lcom/yy/voice/officialvoice/a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/voice/officialvoice/a;->a:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic q(Lcom/yy/voice/officialvoice/a;Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/voice/officialvoice/a;->z(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic r(Lcom/yy/voice/officialvoice/a;)Lcom/yy/base/event/kvo/helper/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/voice/officialvoice/a;->k:Lcom/yy/base/event/kvo/helper/a;

    return-object p0
.end method

.method static synthetic s(Lcom/yy/voice/officialvoice/a;)Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;
    .locals 0

    iget-object p0, p0, Lcom/yy/voice/officialvoice/a;->e:Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;

    return-object p0
.end method

.method static synthetic t(Lcom/yy/voice/officialvoice/a;Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;)Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;
    .locals 0

    iput-object p1, p0, Lcom/yy/voice/officialvoice/a;->e:Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;

    return-object p1
.end method

.method static synthetic u(Lcom/yy/voice/officialvoice/a;)Lcom/yy/hiyo/record/base/AudioPlayInfo;
    .locals 0

    iget-object p0, p0, Lcom/yy/voice/officialvoice/a;->d:Lcom/yy/hiyo/record/base/AudioPlayInfo;

    return-object p0
.end method

.method static synthetic v(Lcom/yy/voice/officialvoice/a;Lcom/yy/hiyo/record/base/AudioPlayInfo;)Lcom/yy/hiyo/record/base/AudioPlayInfo;
    .locals 0

    iput-object p1, p0, Lcom/yy/voice/officialvoice/a;->d:Lcom/yy/hiyo/record/base/AudioPlayInfo;

    return-object p1
.end method

.method static synthetic w(Lcom/yy/voice/officialvoice/a;)Lcom/yy/hiyo/voice/base/offlinevoice/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/voice/officialvoice/a;->g:Lcom/yy/hiyo/voice/base/offlinevoice/b;

    return-object p0
.end method

.method private x(Ljava/lang/String;Lcom/yy/hiyo/record/base/AudioUploadInfo;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/yy/voice/officialvoice/a;->k:Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p0, p2}, Lcom/yy/voice/officialvoice/a;->z(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Lcom/yy/base/event/kvo/helper/a;->e(Ljava/lang/String;Lcom/yy/base/event/kvo/e;)Z

    :cond_0
    return-void
.end method

.method private y(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/voice/officialvoice/a;->g:Lcom/yy/hiyo/voice/base/offlinevoice/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/voice/base/offlinevoice/b;->onFinish()V

    :cond_0
    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/voice/officialvoice/a;->b:Lcom/yy/voice/officialvoice/record/g;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/voice/officialvoice/record/g;->Ec()V

    :cond_1
    return-void
.end method

.method private z(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public E2()V
    .locals 5

    iget-object v0, p0, Lcom/yy/voice/officialvoice/a;->c:Lcom/yy/hiyo/record/base/AudioRecordInfo;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/voice/officialvoice/a;->j:Lcom/yy/base/taskexecutor/j;

    new-instance v2, Lcom/yy/voice/officialvoice/a$g;

    invoke-direct {v2, p0, v0}, Lcom/yy/voice/officialvoice/a$g;-><init>(Lcom/yy/voice/officialvoice/a;Lcom/yy/hiyo/record/base/AudioRecordInfo;)V

    const-wide/16 v3, 0x0

    invoke-interface {v1, v2, v3, v4}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method public a(Landroid/content/Context;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/yy/voice/officialvoice/record/j;

    invoke-direct {v0, p1, p0}, Lcom/yy/voice/officialvoice/record/j;-><init>(Landroid/content/Context;Lcom/yy/voice/officialvoice/record/b;)V

    return-object v0
.end method

.method public b(ZZLjava/lang/String;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/voice/officialvoice/a;->b:Lcom/yy/voice/officialvoice/record/g;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p2, p3}, Lcom/yy/voice/officialvoice/record/g;->Jc(ZLjava/lang/String;)V

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/voice/officialvoice/a;->b:Lcom/yy/voice/officialvoice/record/g;

    const/4 p2, 0x0

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/voice/officialvoice/a;->b:Lcom/yy/voice/officialvoice/record/g;

    const/16 p2, 0x8

    :goto_0
    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    return-void
.end method

.method public c(Z)V
    .locals 5

    iget-object v0, p0, Lcom/yy/voice/officialvoice/a;->c:Lcom/yy/hiyo/record/base/AudioRecordInfo;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/voice/officialvoice/a;->j:Lcom/yy/base/taskexecutor/j;

    new-instance v2, Lcom/yy/voice/officialvoice/a$f;

    invoke-direct {v2, p0, v0}, Lcom/yy/voice/officialvoice/a$f;-><init>(Lcom/yy/voice/officialvoice/a;Lcom/yy/hiyo/record/base/AudioRecordInfo;)V

    const-wide/16 v3, 0x0

    invoke-interface {v1, v2, v3, v4}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    invoke-direct {p0, p1}, Lcom/yy/voice/officialvoice/a;->y(Z)V

    invoke-direct {p0, v0}, Lcom/yy/voice/officialvoice/a;->E(Lcom/yy/hiyo/record/base/AudioRecordInfo;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/voice/officialvoice/a;->g:Lcom/yy/hiyo/voice/base/offlinevoice/b;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/voice/base/offlinevoice/b;->Ha()V

    :cond_1
    return-void
.end method

.method public d(Landroid/content/Context;Lcom/yy/hiyo/voice/base/offlinevoice/VoiceScene;)Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/voice/officialvoice/a;->b:Lcom/yy/voice/officialvoice/record/g;

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/yy/voice/officialvoice/a;->f:Landroid/content/Context;

    new-instance p1, Lcom/yy/voice/officialvoice/record/g;

    iget-object v0, p0, Lcom/yy/voice/officialvoice/a;->f:Landroid/content/Context;

    invoke-direct {p1, v0, p2}, Lcom/yy/voice/officialvoice/record/g;-><init>(Landroid/content/Context;Lcom/yy/hiyo/voice/base/offlinevoice/VoiceScene;)V

    iput-object p1, p0, Lcom/yy/voice/officialvoice/a;->b:Lcom/yy/voice/officialvoice/record/g;

    invoke-virtual {p1, p0}, Lcom/yy/voice/officialvoice/record/g;->setViewCallback(Lcom/yy/voice/officialvoice/record/a;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/voice/officialvoice/a;->b:Lcom/yy/voice/officialvoice/record/g;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/voice/officialvoice/a;->b:Lcom/yy/voice/officialvoice/record/g;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object p2, p0, Lcom/yy/voice/officialvoice/a;->b:Lcom/yy/voice/officialvoice/record/g;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/voice/officialvoice/a;->b:Lcom/yy/voice/officialvoice/record/g;

    new-instance p2, Lcom/yy/voice/officialvoice/a$c;

    invoke-direct {p2, p0}, Lcom/yy/voice/officialvoice/a$c;-><init>(Lcom/yy/voice/officialvoice/a;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lcom/yy/voice/officialvoice/a;->b:Lcom/yy/voice/officialvoice/record/g;

    return-object p1
.end method

.method public destroy()V
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/yy/voice/officialvoice/a;->a:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "VoiceChatHandler"

    const-string v3, "destroy roomId: %s"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/yy/voice/officialvoice/a;->c(Z)V

    invoke-direct {p0}, Lcom/yy/voice/officialvoice/a;->D()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/voice/officialvoice/a;->b:Lcom/yy/voice/officialvoice/record/g;

    return-void
.end method

.method public e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public f(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/voice/officialvoice/a;->e:Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/voice/officialvoice/a;->D()V

    :cond_0
    return-void
.end method

.method public g()Z
    .locals 2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/mediaservice/x;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaservice/x;

    invoke-interface {v0}, Lcom/yy/mediaservice/x;->Ji()Lcom/yy/mediaservice/room/a;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/yy/mediaservice/rtc/api/b;->R(I)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getRecordIconRect()Landroid/graphics/Rect;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/voice/officialvoice/a;->h:Lcom/yy/hiyo/voice/base/offlinevoice/a;

    invoke-interface {v0}, Lcom/yy/hiyo/voice/base/offlinevoice/a;->getRecordIconRect()Landroid/graphics/Rect;

    move-result-object v0

    return-object v0
.end method

.method public h(Lcom/yy/hiyo/voice/base/offlinevoice/b;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/voice/base/offlinevoice/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/voice/officialvoice/a;->g:Lcom/yy/hiyo/voice/base/offlinevoice/b;

    return-void
.end method

.method public i(Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/yy/voice/officialvoice/a;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f110e82

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/yy/base/utils/ToastUtils;->m(Landroid/content/Context;II)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/voice/officialvoice/a;->e:Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;

    if-ne v0, p1, :cond_3

    iget-object v0, p0, Lcom/yy/voice/officialvoice/a;->d:Lcom/yy/hiyo/record/base/AudioPlayInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/record/base/AudioPlayInfo;->getState()Lcom/yy/hiyo/record/base/AudioPlayInfo$State;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/record/base/AudioPlayInfo$State;->START:Lcom/yy/hiyo/record/base/AudioPlayInfo$State;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/voice/officialvoice/a;->d:Lcom/yy/hiyo/record/base/AudioPlayInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/base/AudioPlayInfo;->getState()Lcom/yy/hiyo/record/base/AudioPlayInfo$State;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/record/base/AudioPlayInfo$State;->RESUME:Lcom/yy/hiyo/record/base/AudioPlayInfo$State;

    if-ne v0, v1, :cond_2

    :cond_1
    invoke-direct {p0, p1}, Lcom/yy/voice/officialvoice/a;->A(Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/yy/voice/officialvoice/a;->d:Lcom/yy/hiyo/record/base/AudioPlayInfo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/record/base/AudioPlayInfo;->getState()Lcom/yy/hiyo/record/base/AudioPlayInfo$State;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/record/base/AudioPlayInfo$State;->PAUSE:Lcom/yy/hiyo/record/base/AudioPlayInfo$State;

    if-ne v0, v1, :cond_3

    invoke-direct {p0, p1}, Lcom/yy/voice/officialvoice/a;->B(Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;)V

    return-void

    :cond_3
    invoke-direct {p0, p1}, Lcom/yy/voice/officialvoice/a;->C(Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;)V

    return-void
.end method

.method public j(Landroid/content/Context;Z)Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/voice/officialvoice/record/l;

    invoke-direct {v0, p1, p2, p0}, Lcom/yy/voice/officialvoice/record/l;-><init>(Landroid/content/Context;ZLcom/yy/voice/officialvoice/record/b;)V

    return-object v0
.end method

.method public k()Z
    .locals 3

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$d;->k:I

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/c;->i(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v1, 0x7f111865

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/ToastUtils;->m(Landroid/content/Context;II)V

    return v2

    :cond_0
    iget-object v0, p0, Lcom/yy/voice/officialvoice/a;->h:Lcom/yy/hiyo/voice/base/offlinevoice/a;

    invoke-interface {v0}, Lcom/yy/hiyo/voice/base/offlinevoice/a;->k7()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/voice/officialvoice/a;->g()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public l()Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/voice/officialvoice/a;->e:Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;

    return-object v0
.end method

.method public onAudioPlayProgress(Lcom/yy/base/event/kvo/b;)V
    .locals 7
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "time"
        sourceClass = Lcom/yy/hiyo/record/base/AudioPlayInfo;
        thread = 0x1
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/record/base/AudioPlayInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/base/AudioPlayInfo;->getState()Lcom/yy/hiyo/record/base/AudioPlayInfo$State;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/record/base/AudioPlayInfo$State;->START:Lcom/yy/hiyo/record/base/AudioPlayInfo$State;

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/yy/hiyo/record/base/AudioPlayInfo$State;->RESUME:Lcom/yy/hiyo/record/base/AudioPlayInfo$State;

    if-ne v0, v1, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/yy/voice/officialvoice/a;->e:Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/record/base/AudioPlayInfo;->getTime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "progress"

    invoke-virtual {v0, v2, v1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {p1}, Lcom/yy/hiyo/record/base/AudioPlayInfo;->getTotalTime()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/record/base/AudioPlayInfo;->getTime()J

    move-result-wide v1

    long-to-float v1, v1

    invoke-virtual {p1}, Lcom/yy/hiyo/record/base/AudioPlayInfo;->getTotalTime()J

    move-result-wide v2

    long-to-float p1, v2

    div-float/2addr v1, p1

    const/high16 p1, 0x42c80000    # 100.0f

    mul-float v1, v1, p1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, p1

    :cond_1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string v1, "progress_rate"

    invoke-virtual {v0, v1, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public onAudioPlayStateChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 4
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "state"
        sourceClass = Lcom/yy/hiyo/record/base/AudioPlayInfo;
        thread = 0x1
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/base/AudioPlayInfo$State;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->p()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object v0, v1, v2

    const-string v2, "VoiceChatHandler"

    const-string v3, "onAudioPlayStateChanged oldState: %s, newState: %s"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/record/base/AudioPlayInfo;

    sget-object p1, Lcom/yy/hiyo/record/base/AudioPlayInfo$State;->ERROR:Lcom/yy/hiyo/record/base/AudioPlayInfo$State;

    const-string v1, "state"

    if-ne v0, p1, :cond_1

    iget-object p1, p0, Lcom/yy/voice/officialvoice/a;->e:Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;

    if-eqz p1, :cond_0

    :goto_0
    sget-object v0, Lcom/yy/hiyo/voice/base/offlinevoice/VoicePlayState;->ERROR:Lcom/yy/hiyo/voice/base/offlinevoice/VoicePlayState;

    :goto_1
    invoke-virtual {p1, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/voice/officialvoice/a;->D()V

    goto :goto_3

    :cond_1
    sget-object p1, Lcom/yy/hiyo/record/base/AudioPlayInfo$State;->START:Lcom/yy/hiyo/record/base/AudioPlayInfo$State;

    if-ne v0, p1, :cond_2

    iget-object p1, p0, Lcom/yy/voice/officialvoice/a;->e:Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;

    if-eqz p1, :cond_5

    sget-object v0, Lcom/yy/hiyo/voice/base/offlinevoice/VoicePlayState;->PLAYING:Lcom/yy/hiyo/voice/base/offlinevoice/VoicePlayState;

    :goto_2
    invoke-virtual {p1, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    sget-object p1, Lcom/yy/hiyo/record/base/AudioPlayInfo$State;->PAUSE:Lcom/yy/hiyo/record/base/AudioPlayInfo$State;

    if-ne v0, p1, :cond_3

    iget-object p1, p0, Lcom/yy/voice/officialvoice/a;->e:Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;

    if-eqz p1, :cond_5

    sget-object v0, Lcom/yy/hiyo/voice/base/offlinevoice/VoicePlayState;->PAUSE:Lcom/yy/hiyo/voice/base/offlinevoice/VoicePlayState;

    goto :goto_2

    :cond_3
    sget-object p1, Lcom/yy/hiyo/record/base/AudioPlayInfo$State;->COMPLETE:Lcom/yy/hiyo/record/base/AudioPlayInfo$State;

    if-ne v0, p1, :cond_4

    iget-object p1, p0, Lcom/yy/voice/officialvoice/a;->e:Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;

    if-eqz p1, :cond_0

    sget-object v0, Lcom/yy/hiyo/voice/base/offlinevoice/VoicePlayState;->COMPLETE:Lcom/yy/hiyo/voice/base/offlinevoice/VoicePlayState;

    goto :goto_1

    :cond_4
    sget-object p1, Lcom/yy/hiyo/record/base/AudioPlayInfo$State;->DOWNLOAD_FAILED:Lcom/yy/hiyo/record/base/AudioPlayInfo$State;

    if-ne v0, p1, :cond_5

    iget-object p1, p0, Lcom/yy/voice/officialvoice/a;->e:Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_5
    :goto_3
    return-void
.end method

.method onAudioRecordStateChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 7
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "state"
        sourceClass = Lcom/yy/hiyo/record/base/AudioRecordInfo;
        thread = 0x1
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/base/AudioRecordInfo$State;

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/record/base/AudioRecordInfo;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->p()Ljava/lang/Object;

    move-result-object p1

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    aput-object v0, v2, p1

    const-string p1, "VoiceChatHandler"

    const-string v5, "onAudioRecordStateChanged info: %d, oldState: %s, newState: %s"

    invoke-static {p1, v5, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lcom/yy/hiyo/record/base/AudioRecordInfo$State;->COMPLETE:Lcom/yy/hiyo/record/base/AudioRecordInfo$State;

    if-ne v0, p1, :cond_2

    iget-object p1, p0, Lcom/yy/voice/officialvoice/a;->g:Lcom/yy/hiyo/voice/base/offlinevoice/b;

    if-eqz p1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/record/base/AudioRecordInfo;->getTotalTime()J

    move-result-wide v5

    invoke-interface {p1, v5, v6}, Lcom/yy/hiyo/voice/base/offlinevoice/b;->m4(J)V

    :cond_0
    iget-object p1, p0, Lcom/yy/voice/officialvoice/a;->c:Lcom/yy/hiyo/record/base/AudioRecordInfo;

    if-ne v1, p1, :cond_1

    const/4 v4, 0x1

    :cond_1
    invoke-direct {p0, v4}, Lcom/yy/voice/officialvoice/a;->y(Z)V

    iget-object p1, p0, Lcom/yy/voice/officialvoice/a;->h:Lcom/yy/hiyo/voice/base/offlinevoice/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/record/base/AudioRecordInfo;->getLocalId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lcom/yy/hiyo/record/base/AudioRecordInfo;->getTotalTime()J

    move-result-wide v2

    new-instance v4, Lcom/yy/voice/officialvoice/a$a;

    invoke-direct {v4, p0, v1}, Lcom/yy/voice/officialvoice/a$a;-><init>(Lcom/yy/voice/officialvoice/a;Lcom/yy/hiyo/record/base/AudioRecordInfo;)V

    invoke-interface {p1, v0, v2, v3, v4}, Lcom/yy/hiyo/voice/base/offlinevoice/a;->Kc(Ljava/lang/String;JLcom/yy/hiyo/voice/base/offlinevoice/c;)Lcom/yy/hiyo/voice/base/offlinevoice/d;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-interface {p1}, Lcom/yy/hiyo/voice/base/offlinevoice/d;->prepare()V

    iget-object v0, p0, Lcom/yy/voice/officialvoice/a;->i:Ljava/util/Map;

    invoke-virtual {v1}, Lcom/yy/hiyo/record/base/AudioRecordInfo;->getLocalId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    sget-object p1, Lcom/yy/hiyo/record/base/AudioRecordInfo$State;->ERROR:Lcom/yy/hiyo/record/base/AudioRecordInfo$State;

    if-ne v0, p1, :cond_4

    iget-object p1, p0, Lcom/yy/voice/officialvoice/a;->c:Lcom/yy/hiyo/record/base/AudioRecordInfo;

    if-ne v1, p1, :cond_3

    const/4 v4, 0x1

    :cond_3
    invoke-direct {p0, v4}, Lcom/yy/voice/officialvoice/a;->y(Z)V

    goto :goto_0

    :cond_4
    sget-object p1, Lcom/yy/hiyo/record/base/AudioRecordInfo$State;->UPLOAD_SUCCESS:Lcom/yy/hiyo/record/base/AudioRecordInfo$State;

    if-ne v0, p1, :cond_5

    :goto_0
    invoke-direct {p0, v1}, Lcom/yy/voice/officialvoice/a;->E(Lcom/yy/hiyo/record/base/AudioRecordInfo;)V

    goto :goto_1

    :cond_5
    sget-object p1, Lcom/yy/hiyo/record/base/AudioRecordInfo$State;->UPLOAD_FAILED:Lcom/yy/hiyo/record/base/AudioRecordInfo$State;

    if-ne v0, p1, :cond_6

    goto :goto_0

    :cond_6
    :goto_1
    return-void
.end method

.method public onAudioRecordUpload(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "uploadInfo"
        sourceClass = Lcom/yy/hiyo/record/base/AudioRecordInfo;
        thread = 0x2
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/record/base/AudioUploadInfo;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/record/base/AudioUploadInfo;->getLocalId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/yy/voice/officialvoice/a;->x(Ljava/lang/String;Lcom/yy/hiyo/record/base/AudioUploadInfo;)V

    :cond_1
    return-void
.end method

.method public onAudioUploadStateChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 5
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "state"
        sourceClass = Lcom/yy/hiyo/record/base/AudioUploadInfo;
        thread = 0x2
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/base/AudioUploadInfo;

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/record/base/AudioUploadInfo$State;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x1

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->p()Ljava/lang/Object;

    move-result-object p1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    aput-object v1, v2, p1

    const-string p1, "VoiceChatHandler"

    const-string v3, "onAudioUploadStateChanged info: %d, oldState: %s, newState: %s"

    invoke-static {p1, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lcom/yy/hiyo/record/base/AudioUploadInfo$State;->CANCEL:Lcom/yy/hiyo/record/base/AudioUploadInfo$State;

    if-eq v1, p1, :cond_2

    sget-object p1, Lcom/yy/hiyo/record/base/AudioUploadInfo$State;->FAILED:Lcom/yy/hiyo/record/base/AudioUploadInfo$State;

    if-ne v1, p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/yy/hiyo/record/base/AudioUploadInfo$State;->COMPLETE:Lcom/yy/hiyo/record/base/AudioUploadInfo$State;

    if-ne v1, p1, :cond_4

    iget-object p1, p0, Lcom/yy/voice/officialvoice/a;->i:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/base/AudioUploadInfo;->getLocalId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/voice/base/offlinevoice/d;

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/record/base/AudioUploadInfo;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/yy/hiyo/voice/base/offlinevoice/d;->finish(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/yy/voice/officialvoice/a;->i:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/base/AudioUploadInfo;->getLocalId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/voice/base/offlinevoice/d;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/yy/hiyo/voice/base/offlinevoice/d;->a()V

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/yy/voice/officialvoice/a;->k:Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p0, v0}, Lcom/yy/voice/officialvoice/a;->z(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/helper/a;->b(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method onRecordTimeChange(Lcom/yy/base/event/kvo/b;)V
    .locals 5
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "time"
        sourceClass = Lcom/yy/hiyo/record/base/AudioRecordInfo;
        thread = 0x1
    .end annotation

    iget-object v0, p0, Lcom/yy/voice/officialvoice/a;->b:Lcom/yy/voice/officialvoice/record/g;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/record/base/AudioRecordInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/base/AudioRecordInfo;->getTime()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lcom/yy/voice/officialvoice/record/g;->Oc(J)V

    :cond_0
    return-void
.end method

.method public q0()V
    .locals 1

    iget-object v0, p0, Lcom/yy/voice/officialvoice/a;->h:Lcom/yy/hiyo/voice/base/offlinevoice/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/voice/base/offlinevoice/a;->q0()V

    :cond_0
    return-void
.end method

.method public startRecord()Z
    .locals 6

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/voice/officialvoice/a;->c(Z)V

    invoke-direct {p0}, Lcom/yy/voice/officialvoice/a;->D()V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/record/base/b;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/record/base/b;

    invoke-interface {v1}, Lcom/yy/hiyo/record/base/b;->BI()I

    move-result v1

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v0

    const-string v4, "VoiceChatHandler"

    const-string v5, "startRecord support: %d"

    invoke-static {v4, v5, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x2

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lcom/yy/voice/officialvoice/a;->f:Landroid/content/Context;

    check-cast v1, Landroid/app/Activity;

    new-instance v2, Lcom/yy/voice/officialvoice/a$d;

    invoke-direct {v2, p0}, Lcom/yy/voice/officialvoice/a$d;-><init>(Lcom/yy/voice/officialvoice/a;)V

    invoke-static {v1, v2}, Lcom/yy/appbase/permission/helper/e;->J(Landroid/app/Activity;Lcom/yy/appbase/permission/helper/a;)V

    return v0

    :cond_0
    const/4 v3, 0x3

    if-ne v1, v3, :cond_1

    return v0

    :cond_1
    iget-object v0, p0, Lcom/yy/voice/officialvoice/a;->g:Lcom/yy/hiyo/voice/base/offlinevoice/b;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/voice/base/offlinevoice/b;->onStart()V

    :cond_2
    iget-object v0, p0, Lcom/yy/voice/officialvoice/a;->j:Lcom/yy/base/taskexecutor/j;

    new-instance v1, Lcom/yy/voice/officialvoice/a$e;

    invoke-direct {v1, p0}, Lcom/yy/voice/officialvoice/a$e;-><init>(Lcom/yy/voice/officialvoice/a;)V

    const-wide/16 v3, 0x0

    invoke-interface {v0, v1, v3, v4}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return v2
.end method

.method public stop()V
    .locals 1

    iget-object v0, p0, Lcom/yy/voice/officialvoice/a;->e:Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/voice/officialvoice/a;->D()V

    :cond_0
    return-void
.end method
