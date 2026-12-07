.class public final Lcom/yy/hiyo/bbs/bussiness/publish/preset/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/bbs/bussiness/publish/preset/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:J

.field private static final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/publish/preset/e;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/preset/e;-><init>()V

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/publish/preset/e;->a:Lcom/yy/hiyo/bbs/bussiness/publish/preset/e;

    const-wide/32 v0, 0xea60

    sput-wide v0, Lcom/yy/hiyo/bbs/bussiness/publish/preset/e;->b:J

    const-wide/32 v0, 0x1900000

    sput-wide v0, Lcom/yy/hiyo/bbs/bussiness/publish/preset/e;->c:J

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/yy/hiyo/bbs/bussiness/publish/preset/d;)Z
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/bbs/bussiness/publish/preset/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    return v0

    :cond_0
    const-class p2, Lcom/yy/hiyo/videorecord/u;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/videorecord/u;

    invoke-interface {p2, p1}, Lcom/yy/hiyo/videorecord/u;->sv(Ljava/lang/String;)Lcom/yy/hiyo/videorecord/bean/c;

    move-result-object p2

    const/4 v1, 0x1

    if-eqz p2, :cond_7

    iget v2, p2, Lcom/yy/hiyo/videorecord/bean/c;->j:I

    if-lez v2, :cond_7

    iget v2, p2, Lcom/yy/hiyo/videorecord/bean/c;->k:I

    if-lez v2, :cond_7

    iget-wide v2, p2, Lcom/yy/hiyo/videorecord/bean/c;->f:J

    sget-wide v4, Lcom/yy/hiyo/bbs/bussiness/publish/preset/e;->c:J

    cmp-long v6, v2, v4

    if-gtz v6, :cond_6

    iget-wide v2, p2, Lcom/yy/hiyo/videorecord/bean/c;->e:D

    sget-wide v4, Lcom/yy/hiyo/bbs/bussiness/publish/preset/e;->b:J

    long-to-double v4, v4

    cmpl-double v6, v2, v4

    if-lez v6, :cond_1

    goto :goto_3

    :cond_1
    new-instance v2, Lcom/yy/base/image/compress/a;

    invoke-direct {v2}, Lcom/yy/base/image/compress/a;-><init>()V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iput-object p1, v2, Lcom/yy/base/image/compress/a;->b:Ljava/lang/String;

    iget-wide v3, p2, Lcom/yy/hiyo/videorecord/bean/c;->n:D

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v5, 0x4056800000000000L    # 90.0

    cmpg-double p1, v3, v5

    if-nez p1, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_5

    iget-wide v3, p2, Lcom/yy/hiyo/videorecord/bean/c;->n:D

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v5, 0x4070e00000000000L    # 270.0

    cmpg-double p1, v3, v5

    if-nez p1, :cond_3

    const/4 v0, 0x1

    :cond_3
    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    iget p1, p2, Lcom/yy/hiyo/videorecord/bean/c;->j:I

    iput p1, v2, Lcom/yy/base/image/compress/a;->c:I

    iget p1, p2, Lcom/yy/hiyo/videorecord/bean/c;->k:I

    goto :goto_2

    :cond_5
    :goto_1
    iget p1, p2, Lcom/yy/hiyo/videorecord/bean/c;->k:I

    iput p1, v2, Lcom/yy/base/image/compress/a;->c:I

    iget p1, p2, Lcom/yy/hiyo/videorecord/bean/c;->j:I

    :goto_2
    iput p1, v2, Lcom/yy/base/image/compress/a;->d:I

    goto :goto_4

    :cond_6
    :goto_3
    invoke-static {p0}, Lcom/yy/appbase/extensions/b;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "size is too big "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p2, Lcom/yy/hiyo/videorecord/bean/c;->e:D

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p1, p2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const p2, 0x7f111f69

    invoke-static {p1, p2}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return v0

    :cond_7
    :goto_4
    return v1
.end method
