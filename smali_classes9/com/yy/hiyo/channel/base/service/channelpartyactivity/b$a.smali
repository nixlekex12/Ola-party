.class public final Lcom/yy/hiyo/channel/base/service/channelpartyactivity/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/base/service/channelpartyactivity/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:J

.field private b:J

.field private c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:J

.field private e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:J

.field private g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0xf

    iput-wide v0, p0, Lcom/yy/hiyo/channel/base/service/channelpartyactivity/b$a;->b:J

    const-string v0, "15"

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/service/channelpartyactivity/b$a;->c:Ljava/lang/String;

    const-wide/16 v0, 0x1c20

    iput-wide v0, p0, Lcom/yy/hiyo/channel/base/service/channelpartyactivity/b$a;->d:J

    const-string v2, "120"

    iput-object v2, p0, Lcom/yy/hiyo/channel/base/service/channelpartyactivity/b$a;->e:Ljava/lang/String;

    iput-wide v0, p0, Lcom/yy/hiyo/channel/base/service/channelpartyactivity/b$a;->f:J

    iput-object v2, p0, Lcom/yy/hiyo/channel/base/service/channelpartyactivity/b$a;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    iget-wide v0, p0, Lcom/yy/hiyo/channel/base/service/channelpartyactivity/b$a;->a:J

    const/16 v2, 0x3c

    int-to-long v2, v2

    mul-long v0, v0, v2

    const/16 v2, 0x3e8

    int-to-long v2, v2

    mul-long v0, v0, v2

    return-wide v0
.end method

.method public final b(J)V
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/service/channelpartyactivity/b$a;->c:Ljava/lang/String;

    iput-wide p1, p0, Lcom/yy/hiyo/channel/base/service/channelpartyactivity/b$a;->b:J

    return-void
.end method

.method public final c(J)V
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x3c

    int-to-long v0, v0

    div-long v0, p1, v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/service/channelpartyactivity/b$a;->e:Ljava/lang/String;

    iput-wide p1, p0, Lcom/yy/hiyo/channel/base/service/channelpartyactivity/b$a;->d:J

    return-void
.end method

.method public final d(J)V
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x3c

    int-to-long v0, v0

    div-long v0, p1, v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/service/channelpartyactivity/b$a;->g:Ljava/lang/String;

    iput-wide p1, p0, Lcom/yy/hiyo/channel/base/service/channelpartyactivity/b$a;->f:J

    return-void
.end method

.method public final e(J)V
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    return-void

    :cond_0
    iput-wide p1, p0, Lcom/yy/hiyo/channel/base/service/channelpartyactivity/b$a;->a:J

    return-void
.end method
