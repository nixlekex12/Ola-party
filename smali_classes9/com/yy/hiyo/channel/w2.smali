.class public final Lcom/yy/hiyo/channel/w2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/w2$a;,
        Lcom/yy/hiyo/channel/w2$b;
    }
.end annotation


# static fields
.field public static final i:Lcom/yy/hiyo/channel/w2$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final j:I

.field private static final k:I


# instance fields
.field private a:J

.field private b:J

.field private c:J

.field private d:J

.field private e:J

.field private f:Z

.field private g:Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/w2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/w2$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/w2;->i:Lcom/yy/hiyo/channel/w2$a;

    invoke-static {}, Lcom/yy/base/utils/w0;->i()I

    move-result v0

    sput v0, Lcom/yy/hiyo/channel/w2;->j:I

    invoke-static {}, Lcom/yy/base/utils/w0;->f()I

    move-result v0

    sput v0, Lcom/yy/hiyo/channel/w2;->k:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/channel/w2;->h:Ljava/lang/String;

    return-void
.end method

.method private final a(I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x18

    if-ne p1, v0, :cond_0

    const-string p1, "/1"

    goto :goto_0

    :cond_0
    const-string p1, "/0"

    :goto_0
    return-object p1
.end method

.method private final h()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/hiyo/channel/w2;->a:J

    iput-wide v0, p0, Lcom/yy/hiyo/channel/w2;->b:J

    iput-wide v0, p0, Lcom/yy/hiyo/channel/w2;->c:J

    iput-wide v0, p0, Lcom/yy/hiyo/channel/w2;->d:J

    iput-wide v0, p0, Lcom/yy/hiyo/channel/w2;->e:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/w2;->g:Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 5
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/w2;->f:Z

    if-nez v0, :cond_1

    iget-wide v0, p0, Lcom/yy/hiyo/channel/w2;->a:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/channel/w2;->c:J

    iget-object v0, p0, Lcom/yy/hiyo/channel/w2;->h:Ljava/lang/String;

    const-string v1, "onChannelPageFirstFrame"

    invoke-static {v0, v1}, Lcom/yy/base/timing/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 5
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/w2;->f:Z

    if-nez v0, :cond_1

    iget-wide v0, p0, Lcom/yy/hiyo/channel/w2;->a:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/channel/w2;->b:J

    iget-object v0, p0, Lcom/yy/hiyo/channel/w2;->h:Ljava/lang/String;

    const-string v1, "onJoinChannelRequestEnd"

    invoke-static {v0, v1}, Lcom/yy/base/timing/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final d(Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    const-string v0, "streamSubType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/w2;->f:Z

    if-nez v0, :cond_1

    iget-wide v0, p0, Lcom/yy/hiyo/channel/w2;->a:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/yy/hiyo/channel/w2;->g:Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/channel/w2;->e:J

    iget-object p1, p0, Lcom/yy/hiyo/channel/w2;->h:Ljava/lang/String;

    const-string v0, "onJoinLiveRoomEnd"

    invoke-static {p1, v0}, Lcom/yy/base/timing/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final e(IZII)V
    .locals 10

    invoke-direct {p0, p4}, Lcom/yy/hiyo/channel/w2;->a(I)Ljava/lang/String;

    move-result-object p4

    const/16 v0, 0xe

    const/16 v1, 0xf

    if-eq p1, v0, :cond_1

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "channel/multivideoleave"

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "channel/leavevideo"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    :goto_0
    const-string v0, ""

    :goto_1
    iget-wide v2, p0, Lcom/yy/hiyo/channel/w2;->a:J

    const-string v4, "1"

    const-wide/16 v5, 0x0

    cmp-long v7, v2, v5

    if-lez v7, :cond_5

    iget-wide v7, p0, Lcom/yy/hiyo/channel/w2;->e:J

    cmp-long v9, v7, v5

    if-lez v9, :cond_3

    sub-long/2addr v7, v2

    const-string v2, "0"

    goto :goto_2

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v7, p0, Lcom/yy/hiyo/channel/w2;->a:J

    sub-long v7, v2, v7

    move-object v2, v4

    :goto_2
    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {v0, v7, v8, v2}, Lcom/yy/yylite/commonbase/hiido/i;->I(Ljava/lang/String;JLjava/lang/String;)V

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v7, p0, Lcom/yy/hiyo/channel/w2;->a:J

    sub-long/2addr v2, v7

    const/4 v0, -0x1

    if-eq p3, v0, :cond_5

    const-wide/32 v7, 0xea60

    cmp-long v0, v2, v7

    if-lez v0, :cond_5

    sget-object v0, Lcom/yy/hiyo/channel/ChannelListLocalStatHelper;->a:Lcom/yy/hiyo/channel/ChannelListLocalStatHelper;

    invoke-virtual {v0, p3}, Lcom/yy/hiyo/channel/ChannelListLocalStatHelper;->n(I)V

    :cond_5
    iget-wide v2, p0, Lcom/yy/hiyo/channel/w2;->b:J

    cmp-long p3, v2, v5

    if-lez p3, :cond_8

    iget-wide v2, p0, Lcom/yy/hiyo/channel/w2;->e:J

    cmp-long p3, v2, v5

    if-gtz p3, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v7, p0, Lcom/yy/hiyo/channel/w2;->a:J

    sub-long/2addr v2, v7

    const-wide/16 v7, 0x3a98

    cmp-long p3, v2, v7

    if-lez p3, :cond_6

    move-wide v2, v7

    :cond_6
    if-ne p1, v1, :cond_7

    const-string p1, "channel/multivideostart"

    :goto_3
    invoke-static {p1, v2, v3, v4}, Lcom/yy/yylite/commonbase/hiido/i;->I(Ljava/lang/String;JLjava/lang/String;)V

    goto :goto_4

    :cond_7
    if-eqz p2, :cond_8

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "channel/videostart/2"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_8
    :goto_4
    iput-wide v5, p0, Lcom/yy/hiyo/channel/w2;->b:J

    return-void
.end method

.method public final f()V
    .locals 5
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/w2;->f:Z

    if-nez v0, :cond_1

    iget-wide v0, p0, Lcom/yy/hiyo/channel/w2;->a:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/channel/w2;->d:J

    iget-object v0, p0, Lcom/yy/hiyo/channel/w2;->h:Ljava/lang/String;

    const-string v1, "onVideoStreamOpen"

    invoke-static {v0, v1}, Lcom/yy/base/timing/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final g(ILjava/lang/String;ZI)V
    .locals 9
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/w2;->h:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/timing/b;->c(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/w2;->f:Z

    if-nez v0, :cond_e

    iget-wide v0, p0, Lcom/yy/hiyo/channel/w2;->a:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    goto/16 :goto_4

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/w2;->f:Z

    new-instance v1, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {v1}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    const-string v4, "act"

    const-string v5, "hagoperf"

    invoke-virtual {v1, v4, v5}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v4, "perftype"

    const-string v5, "channel_time"

    invoke-virtual {v1, v4, v5}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    if-nez p2, :cond_1

    const-string p2, ""

    :cond_1
    const-string v4, "sfield"

    invoke-virtual {v1, v4, p2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p2, "1"

    const-string v4, "0"

    if-eqz p3, :cond_2

    move-object p3, p2

    goto :goto_0

    :cond_2
    move-object p3, v4

    :goto_0
    const-string v5, "sfieldtwo"

    invoke-virtual {v1, v5, p3}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget-wide v5, p0, Lcom/yy/hiyo/channel/w2;->b:J

    cmp-long p3, v5, v2

    if-lez p3, :cond_3

    iget-wide v7, p0, Lcom/yy/hiyo/channel/w2;->a:J

    sub-long/2addr v5, v7

    const-string p3, "ifield"

    invoke-virtual {v1, p3, v5, v6}, Lcom/yy/hiidostatis/inner/b;->g(Ljava/lang/String;J)Ljava/lang/String;

    :cond_3
    iget-wide v5, p0, Lcom/yy/hiyo/channel/w2;->c:J

    cmp-long p3, v5, v2

    if-lez p3, :cond_4

    iget-wide v7, p0, Lcom/yy/hiyo/channel/w2;->a:J

    sub-long/2addr v5, v7

    const-string p3, "ifieldtwo"

    invoke-virtual {v1, p3, v5, v6}, Lcom/yy/hiidostatis/inner/b;->g(Ljava/lang/String;J)Ljava/lang/String;

    :cond_4
    iget-wide v5, p0, Lcom/yy/hiyo/channel/w2;->d:J

    cmp-long p3, v5, v2

    if-lez p3, :cond_5

    iget-wide v7, p0, Lcom/yy/hiyo/channel/w2;->a:J

    sub-long/2addr v5, v7

    const-string p3, "ifieldthree"

    invoke-virtual {v1, p3, v5, v6}, Lcom/yy/hiidostatis/inner/b;->g(Ljava/lang/String;J)Ljava/lang/String;

    :cond_5
    iget-object p3, p0, Lcom/yy/hiyo/channel/w2;->g:Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;

    if-nez p3, :cond_6

    const/4 p3, -0x1

    goto :goto_1

    :cond_6
    sget-object v5, Lcom/yy/hiyo/channel/w2$b;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v5, p3

    :goto_1
    if-eq p3, v0, :cond_9

    const/4 v0, 0x2

    if-eq p3, v0, :cond_a

    const/4 p2, 0x3

    if-eq p3, p2, :cond_8

    const/4 p2, 0x4

    if-eq p3, p2, :cond_7

    const-string p2, "-1"

    goto :goto_2

    :cond_7
    const-string p2, "3"

    goto :goto_2

    :cond_8
    const-string p2, "2"

    goto :goto_2

    :cond_9
    move-object p2, v4

    :cond_a
    :goto_2
    const-string p3, "sfieldfive"

    invoke-virtual {v1, p3, p2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p3, "ifieldfive"

    invoke-virtual {v1, p3, p4}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    iget-wide v5, p0, Lcom/yy/hiyo/channel/w2;->e:J

    cmp-long p3, v5, v2

    if-lez p3, :cond_d

    iget-wide v2, p0, Lcom/yy/hiyo/channel/w2;->a:J

    sub-long/2addr v5, v2

    const-wide/16 v2, 0x3a98

    cmp-long p3, v5, v2

    if-lez p3, :cond_b

    move-wide v5, v2

    :cond_b
    const-string p3, "ifieldfour"

    invoke-virtual {v1, p3, v5, v6}, Lcom/yy/hiidostatis/inner/b;->g(Ljava/lang/String;J)Ljava/lang/String;

    const/16 p3, 0xf

    if-ne p1, p3, :cond_c

    const-string p1, "channel/multivideostart"

    goto :goto_3

    :cond_c
    invoke-direct {p0, p4}, Lcom/yy/hiyo/channel/w2;->a(I)Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "channel/videostart/2"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x2f

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_3
    invoke-static {p1, v5, v6, v4}, Lcom/yy/yylite/commonbase/hiido/i;->I(Ljava/lang/String;JLjava/lang/String;)V

    sget p1, Lcom/yy/hiyo/channel/w2;->j:I

    const-string p2, "sfieldthree"

    invoke-virtual {v1, p2, p1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    sget p1, Lcom/yy/hiyo/channel/w2;->k:I

    const-string p2, "sfieldfour"

    invoke-virtual {v1, p2, p1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    :cond_d
    invoke-static {v1}, Lcom/yy/yylite/commonbase/hiido/i;->M(Lcom/yy/hiidostatis/api/StatisContent;)V

    :cond_e
    :goto_4
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    const-string v0, "channelId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/w2;->h()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/channel/w2;->a:J

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Channel:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/w2;->h:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/base/timing/b;->b(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/w2;->h:Ljava/lang/String;

    const-string v0, "enterChannel"

    invoke-static {p1, v0}, Lcom/yy/base/timing/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
