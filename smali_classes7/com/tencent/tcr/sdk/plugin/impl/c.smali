.class public Lcom/tencent/tcr/sdk/plugin/impl/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tcr/sdk/plugin/impl/c$c;,
        Lcom/tencent/tcr/sdk/plugin/impl/c$b;,
        Lcom/tencent/tcr/sdk/plugin/impl/c$g;,
        Lcom/tencent/tcr/sdk/plugin/impl/c$f;,
        Lcom/tencent/tcr/sdk/plugin/impl/c$e;,
        Lcom/tencent/tcr/sdk/plugin/impl/c$d;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/HashMap;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/tcr/sdk/plugin/impl/b;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/tencent/tcr/sdk/plugin/impl/c$g;

.field public c:Lcom/tencent/tcr/sdk/plugin/webrtc/l;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z

.field public final f:Z

.field public final g:Lcom/tencent/tcr/sdk/plugin/impl/c$d;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/tcr/sdk/plugin/webrtc/l;ZLcom/tencent/tcr/sdk/plugin/impl/c$d;)V
    .locals 2
    .param p1    # Lcom/tencent/tcr/sdk/plugin/webrtc/l;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/tcr/sdk/plugin/impl/c$d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/c;->a:Ljava/util/HashMap;

    new-instance v0, Lcom/tencent/tcr/sdk/plugin/impl/c$g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/tencent/tcr/sdk/plugin/impl/c$g;-><init>(Lcom/tencent/tcr/sdk/plugin/impl/c$a;)V

    iput-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/c;->b:Lcom/tencent/tcr/sdk/plugin/impl/c$g;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/c;->d:Ljava/util/Map;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/c;->e:Z

    iput-object p1, p0, Lcom/tencent/tcr/sdk/plugin/impl/c;->c:Lcom/tencent/tcr/sdk/plugin/webrtc/l;

    iput-boolean p2, p0, Lcom/tencent/tcr/sdk/plugin/impl/c;->f:Z

    iput-object p3, p0, Lcom/tencent/tcr/sdk/plugin/impl/c;->g:Lcom/tencent/tcr/sdk/plugin/impl/c$d;

    invoke-virtual {p0}, Lcom/tencent/tcr/sdk/plugin/impl/c;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-boolean v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/c;->f:Z

    if-eqz v0, :cond_0

    const-string v0, "cg_publisher"

    goto :goto_0

    :cond_0
    const-string v0, "hb"

    invoke-virtual {p0, v0}, Lcom/tencent/tcr/sdk/plugin/impl/c;->a(Ljava/lang/String;)V

    const-string v0, "km"

    invoke-virtual {p0, v0}, Lcom/tencent/tcr/sdk/plugin/impl/c;->a(Ljava/lang/String;)V

    const-string v0, "ack"

    invoke-virtual {p0, v0}, Lcom/tencent/tcr/sdk/plugin/impl/c;->a(Ljava/lang/String;)V

    const-string v0, "cd"

    invoke-virtual {p0, v0}, Lcom/tencent/tcr/sdk/plugin/impl/c;->a(Ljava/lang/String;)V

    const-string v0, "svr"

    :goto_0
    invoke-virtual {p0, v0}, Lcom/tencent/tcr/sdk/plugin/impl/c;->a(Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/Object;Lcom/tencent/tcr/sdk/plugin/impl/c$e;)V
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/tcr/sdk/plugin/impl/c$e;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "P:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lcom/tencent/tcr/sdk/plugin/impl/c$e<",
            "TT;>;)V"
        }
    .end annotation

    sget-object v0, Lcom/tencent/tcr/sdk/plugin/utils/c;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    sget-object v2, Lcom/tencent/tcr/sdk/plugin/utils/b;->a:Lcom/google/gson/e;

    new-instance v3, Lcom/tencent/tcr/sdk/plugin/bean/AckRequest;

    invoke-direct {v3, v0, v1, p1}, Lcom/tencent/tcr/sdk/plugin/bean/AckRequest;-><init>(JLjava/lang/Object;)V

    invoke-virtual {v2, v3}, Lcom/google/gson/e;->u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/tencent/tcr/sdk/plugin/debug/b;->a:Ljava/lang/ref/WeakReference;

    if-nez v3, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    sget-object v3, Lcom/tencent/tcr/sdk/plugin/debug/b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/tcr/sdk/plugin/debug/b$a;

    :goto_0
    if-eqz v3, :cond_1

    invoke-static {v3, v2}, Lcom/tencent/tcr/sdk/plugin/debug/b$a;->b(Lcom/tencent/tcr/sdk/plugin/debug/b$a;Ljava/lang/String;)V

    :cond_1
    if-eqz p2, :cond_2

    iget-object v3, p0, Lcom/tencent/tcr/sdk/plugin/impl/c;->b:Lcom/tencent/tcr/sdk/plugin/impl/c$g;

    invoke-virtual {v3, p2, v0, v1, p1}, Lcom/tencent/tcr/sdk/plugin/impl/c$g;->a(Lcom/tencent/tcr/sdk/plugin/impl/c$e;JLjava/lang/Object;)Lcom/tencent/tcr/sdk/plugin/impl/c$f;

    :cond_2
    const-string p1, "ack"

    invoke-virtual {p0, p1, v2}, Lcom/tencent/tcr/sdk/plugin/impl/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/c;->c:Lcom/tencent/tcr/sdk/plugin/webrtc/l;

    new-instance v1, Lcom/tencent/tcr/sdk/plugin/impl/c$b;

    invoke-direct {v1, p0, p1}, Lcom/tencent/tcr/sdk/plugin/impl/c$b;-><init>(Lcom/tencent/tcr/sdk/plugin/impl/c;Ljava/lang/String;)V

    invoke-virtual {v0, p1, v1}, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->a(Ljava/lang/String;Lorg/twebrtc/DataChannel$Observer;)V

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/c;->d:Ljava/util/Map;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "hb"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "send() label="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " msg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DataChannelMgr"

    invoke-static {v1, v0}, Lcom/tencent/component/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/tencent/tcr/sdk/plugin/utils/f;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    invoke-static {p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p2

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/c;->c:Lcom/tencent/tcr/sdk/plugin/webrtc/l;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->a(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public a(Ljava/nio/ByteBuffer;Lcom/tencent/tcr/sdk/plugin/impl/c$e;)V
    .locals 7

    sget-object v0, Lcom/tencent/tcr/sdk/plugin/impl/e$a;->a:Lcom/tencent/tcr/sdk/plugin/impl/e;

    invoke-virtual {v0}, Lcom/tencent/tcr/sdk/plugin/impl/d;->a()V

    if-eqz p2, :cond_1

    sget-object v0, Lcom/tencent/tcr/sdk/plugin/utils/c;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    const/4 v3, 0x1

    :goto_0
    const-wide/16 v4, 0x0

    cmp-long v6, v0, v4

    if-lez v6, :cond_0

    add-int/lit8 v4, v3, 0x1

    const-wide/16 v5, 0xff

    and-long/2addr v5, v0

    long-to-int v6, v5

    int-to-byte v5, v6

    aput-byte v5, v2, v3

    const/16 v3, 0x8

    shr-long/2addr v0, v3

    move v3, v4

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/tencent/tcr/sdk/plugin/impl/c;->b:Lcom/tencent/tcr/sdk/plugin/impl/c$g;

    invoke-virtual {v3, p2, v0, v1, v2}, Lcom/tencent/tcr/sdk/plugin/impl/c$g;->a(Lcom/tencent/tcr/sdk/plugin/impl/c$e;JLjava/lang/Object;)Lcom/tencent/tcr/sdk/plugin/impl/c$f;

    :cond_1
    iget-object p2, p0, Lcom/tencent/tcr/sdk/plugin/impl/c;->c:Lcom/tencent/tcr/sdk/plugin/webrtc/l;

    const-string v0, "cg_publisher"

    invoke-virtual {p2, v0, p1}, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->a(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/tencent/tcr/sdk/plugin/impl/e$a;->a:Lcom/tencent/tcr/sdk/plugin/impl/e;

    invoke-virtual {v0}, Lcom/tencent/tcr/sdk/plugin/impl/d;->a()V

    sget-object v0, Lcom/tencent/tcr/sdk/plugin/debug/b;->a:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/tencent/tcr/sdk/plugin/debug/b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/tcr/sdk/plugin/debug/b$a;

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v0, p1}, Lcom/tencent/tcr/sdk/plugin/debug/b$a;->b(Lcom/tencent/tcr/sdk/plugin/debug/b$a;Ljava/lang/String;)V

    :cond_1
    const-string v0, "km"

    invoke-virtual {p0, v0, p1}, Lcom/tencent/tcr/sdk/plugin/impl/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
