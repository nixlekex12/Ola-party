.class public final Lcom/yy/hiyo/videodownload/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/transvod/net/NetRequestClient;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/videodownload/h$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final j:Lcom/yy/hiyo/videodownload/h$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/videodownload/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/yy/transvod/net/NetRequest;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:J

.field private d:J

.field private e:J

.field private f:J

.field private final g:J

.field private h:Z

.field private i:Lcom/hiyo/grace/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hiyo/grace/g<",
            "Lcom/hiyo/grace/s1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/videodownload/h$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/videodownload/h$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/videodownload/h;->j:Lcom/yy/hiyo/videodownload/h$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/videodownload/a;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/videodownload/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/videodownload/h;->a:Lcom/yy/hiyo/videodownload/a;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/yy/hiyo/videodownload/h;->e:J

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/videodownload/h;JLcom/yy/transvod/net/NetRequest;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/videodownload/h;->f(Lcom/yy/hiyo/videodownload/h;JLcom/yy/transvod/net/NetRequest;)V

    return-void
.end method

.method private final b(JLcom/yy/transvod/net/NetRequest;)V
    .locals 8

    const/4 v0, 0x0

    const/16 v1, 0x1f

    :try_start_0
    invoke-direct {p0}, Lcom/yy/hiyo/videodownload/h;->g()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/videodownload/h$b;

    invoke-direct {v3}, Lcom/yy/hiyo/videodownload/h$b;-><init>()V

    invoke-virtual {v3, v2}, Lcom/hiyo/grace/Request$a;->url(Ljava/lang/String;)Lcom/hiyo/grace/Request$a;

    move-result-object v2

    sget-object v3, Lcom/hiyo/grace/components/dispatcher/BizScenc;->VIDEO:Lcom/hiyo/grace/components/dispatcher/BizScenc;

    invoke-virtual {v2, v3}, Lcom/hiyo/grace/Request$a;->group(Lcom/hiyo/grace/Request$c;)Lcom/hiyo/grace/Request$a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hiyo/grace/Request$a;->get()Lcom/hiyo/grace/Request$a;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/videodownload/h;->b:Lcom/yy/transvod/net/NetRequest;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-boolean v3, v3, Lcom/yy/transvod/net/NetRequest;->bStreamMode:Z

    if-eqz v3, :cond_0

    const-string v3, "Accept"

    const-string v4, "text/xml,application/xml,application/xhtml+xml,text/html;q=0.9,text/plain;q=0.8,video/x-mng,image/png,image/jpeg,image/gif;q=0.2,*/*;q=0.1"

    invoke-virtual {v2, v3, v4}, Lcom/hiyo/grace/Request$a;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/hiyo/grace/Request$a;

    const-string v3, "Accept-Language"

    const-string v4, "en-us,en;q=0.5"

    invoke-virtual {v2, v3, v4}, Lcom/hiyo/grace/Request$a;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/hiyo/grace/Request$a;

    const-string v3, "Accept-Charset"

    const-string v4, "ISO-8859-1,utf-8;q=0.7,*;q=0.7"

    invoke-virtual {v2, v3, v4}, Lcom/hiyo/grace/Request$a;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/hiyo/grace/Request$a;

    :cond_0
    iget-wide v3, p3, Lcom/yy/transvod/net/NetRequest;->rangeEnd:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-lez v7, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "bytes="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p3, Lcom/yy/transvod/net/NetRequest;->rangeStart:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p3, 0x2d

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/yy/hiyo/videodownload/h;->b:Lcom/yy/transvod/net/NetRequest;

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-wide v4, p3, Lcom/yy/transvod/net/NetRequest;->rangeEnd:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v3, "Range"

    invoke-virtual {v2, v3, p3}, Lcom/hiyo/grace/Request$a;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/hiyo/grace/Request$a;

    :cond_1
    invoke-static {}, Lcom/yy/base/okhttp/g;->r()Lcom/hiyo/grace/Grace;

    move-result-object p3

    invoke-virtual {v2}, Lcom/hiyo/grace/Request$a;->build()Lcom/hiyo/grace/Request;

    move-result-object v2

    invoke-virtual {p3, v2}, Lcom/hiyo/grace/Grace;->S(Lcom/hiyo/grace/Request;)Lcom/hiyo/grace/g;

    move-result-object p3

    iput-object p3, p0, Lcom/yy/hiyo/videodownload/h;->i:Lcom/hiyo/grace/g;

    const/4 v2, 0x0

    if-eqz p3, :cond_2

    invoke-interface {p3}, Lcom/hiyo/grace/g;->execute()Lcom/hiyo/grace/r1;

    move-result-object p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_2
    move-object p3, v2

    :goto_0
    const-string v3, ""

    if-eqz p3, :cond_3

    :try_start_1
    invoke-virtual {p3}, Lcom/hiyo/grace/r1;->j()Lcom/hiyo/grace/a;

    move-result-object v4

    if-eqz v4, :cond_3

    const-string v2, "Content-Length"

    invoke-virtual {v4, v2}, Lcom/hiyo/grace/a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :catch_0
    move-exception v2

    goto :goto_2

    :cond_3
    :goto_1
    const-wide/16 v4, -0x1

    invoke-static {v2, v4, v5}, Lcom/yy/base/utils/p1;->Q(Ljava/lang/String;J)J

    move-result-wide v4

    iput-wide v4, p0, Lcom/yy/hiyo/videodownload/h;->e:J

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Lcom/hiyo/grace/r1;->j()Lcom/hiyo/grace/a;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string v4, "Content-Range"

    invoke-virtual {v2, v4}, Lcom/hiyo/grace/a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    move-object v3, v2

    goto :goto_3

    :goto_2
    :try_start_2
    sget-boolean v4, Lcom/yy/base/g;->f:Z

    if-eqz v4, :cond_5

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5
    :goto_3
    if-eqz p3, :cond_6

    invoke-virtual {p3}, Lcom/hiyo/grace/r1;->e()I

    move-result v1

    goto :goto_4

    :cond_6
    const/4 v1, -0x1

    :goto_4
    const/16 v2, 0xc8

    if-gt v2, v1, :cond_7

    const/16 v2, 0x12d

    if-ge v1, v2, :cond_7

    const/4 v2, 0x1

    goto :goto_5

    :cond_7
    const/4 v2, 0x0

    :goto_5
    if-eqz v2, :cond_e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/yy/hiyo/videodownload/h;->g:J

    sub-long/2addr v4, v6

    iget-wide v6, p0, Lcom/yy/hiyo/videodownload/h;->c:J

    const/16 v2, 0xf

    long-to-int v5, v4

    invoke-static {v6, v7, v2, v5}, Lcom/yy/transvod/net/NetRequestHandler;->onNetStatIntValue(JII)V

    iget-wide v6, p0, Lcom/yy/hiyo/videodownload/h;->c:J

    const/16 v2, 0x23

    invoke-static {v6, v7, v2, v5}, Lcom/yy/transvod/net/NetRequestHandler;->onNetStatIntValue(JII)V

    invoke-direct {p0, v3}, Lcom/yy/hiyo/videodownload/h;->e(Ljava/lang/String;)V

    if-eqz p3, :cond_b

    invoke-virtual {p3}, Lcom/hiyo/grace/r1;->c()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/hiyo/grace/s1;

    if-eqz p3, :cond_b

    invoke-virtual {p3}, Lcom/hiyo/grace/s1;->a()Lcom/hiyo/grace/common/d;

    move-result-object p3

    if-eqz p3, :cond_b

    invoke-static {p3}, Lcom/hiyo/grace/d0;->a(Lcom/hiyo/grace/common/d;)Ljava/io/InputStream;

    move-result-object p3

    if-nez p3, :cond_8

    goto :goto_6

    :cond_8
    invoke-direct {p0, p3}, Lcom/yy/hiyo/videodownload/h;->c(Ljava/io/InputStream;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object p3, p0, Lcom/yy/hiyo/videodownload/h;->i:Lcom/hiyo/grace/g;

    if-eqz p3, :cond_9

    invoke-interface {p3}, Lcom/hiyo/grace/g;->disconnect()V

    :cond_9
    iget-object p3, p0, Lcom/yy/hiyo/videodownload/h;->a:Lcom/yy/hiyo/videodownload/a;

    if-eqz p3, :cond_a

    invoke-interface {p3, p1, p2}, Lcom/yy/hiyo/videodownload/a;->a(J)V

    :cond_a
    return-void

    :cond_b
    :goto_6
    iget-object p3, p0, Lcom/yy/hiyo/videodownload/h;->i:Lcom/hiyo/grace/g;

    if-eqz p3, :cond_c

    invoke-interface {p3}, Lcom/hiyo/grace/g;->disconnect()V

    :cond_c
    iget-object p3, p0, Lcom/yy/hiyo/videodownload/h;->a:Lcom/yy/hiyo/videodownload/a;

    if-eqz p3, :cond_d

    invoke-interface {p3, p1, p2}, Lcom/yy/hiyo/videodownload/a;->a(J)V

    :cond_d
    return-void

    :cond_e
    :try_start_3
    invoke-direct {p0, v1}, Lcom/yy/hiyo/videodownload/h;->d(I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object p3, p0, Lcom/yy/hiyo/videodownload/h;->i:Lcom/hiyo/grace/g;

    if-eqz p3, :cond_f

    invoke-interface {p3}, Lcom/hiyo/grace/g;->disconnect()V

    :cond_f
    iget-object p3, p0, Lcom/yy/hiyo/videodownload/h;->a:Lcom/yy/hiyo/videodownload/a;

    if-eqz p3, :cond_13

    :goto_7
    invoke-interface {p3, p1, p2}, Lcom/yy/hiyo/videodownload/a;->a(J)V

    goto :goto_8

    :catchall_0
    move-exception p3

    goto :goto_9

    :catch_1
    move-exception p3

    :try_start_4
    sget-boolean v2, Lcom/yy/base/g;->f:Z

    if-eqz v2, :cond_10

    invoke-virtual {p3}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_10
    const-string v2, "videodownload"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "e:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, p3, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean p3, p0, Lcom/yy/hiyo/videodownload/h;->h:Z

    if-nez p3, :cond_11

    invoke-direct {p0, v1}, Lcom/yy/hiyo/videodownload/h;->d(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_11
    iget-object p3, p0, Lcom/yy/hiyo/videodownload/h;->i:Lcom/hiyo/grace/g;

    if-eqz p3, :cond_12

    invoke-interface {p3}, Lcom/hiyo/grace/g;->disconnect()V

    :cond_12
    iget-object p3, p0, Lcom/yy/hiyo/videodownload/h;->a:Lcom/yy/hiyo/videodownload/a;

    if-eqz p3, :cond_13

    goto :goto_7

    :cond_13
    :goto_8
    return-void

    :goto_9
    iget-object v0, p0, Lcom/yy/hiyo/videodownload/h;->i:Lcom/hiyo/grace/g;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lcom/hiyo/grace/g;->disconnect()V

    :cond_14
    iget-object v0, p0, Lcom/yy/hiyo/videodownload/h;->a:Lcom/yy/hiyo/videodownload/a;

    if-eqz v0, :cond_15

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/videodownload/a;->a(J)V

    :cond_15
    throw p3
.end method

.method private final c(Ljava/io/InputStream;)V
    .locals 7

    const/16 v0, 0x2000

    :try_start_0
    new-array v1, v0, [B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    :goto_0
    iget-boolean v2, p0, Lcom/yy/hiyo/videodownload/h;->h:Z

    if-nez v2, :cond_1

    invoke-virtual {p1, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1

    iget-wide v3, p0, Lcom/yy/hiyo/videodownload/h;->d:J

    int-to-long v5, v2

    add-long/2addr v3, v5

    iput-wide v3, p0, Lcom/yy/hiyo/videodownload/h;->d:J

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-object v2, p0, Lcom/yy/hiyo/videodownload/h;->b:Lcom/yy/transvod/net/NetRequest;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-boolean v2, v2, Lcom/yy/transvod/net/NetRequest;->bStreamMode:Z

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lcom/yy/hiyo/videodownload/h;->c:J

    iget-wide v4, p0, Lcom/yy/hiyo/videodownload/h;->f:J

    invoke-static {v2, v3, v4, v5, v0}, Lcom/yy/transvod/net/NetRequestHandler;->onNetDataStream(JJLjava/nio/ByteBuffer;)V

    goto :goto_1

    :cond_0
    iget-wide v2, p0, Lcom/yy/hiyo/videodownload/h;->c:J

    invoke-static {v2, v3, v0}, Lcom/yy/transvod/net/NetRequestHandler;->onNetData(JLjava/nio/ByteBuffer;)V

    :goto_1
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/videodownload/h;->g:J

    sub-long/2addr v0, v2

    iget-wide v2, p0, Lcom/yy/hiyo/videodownload/h;->c:J

    const/16 v4, 0x2f

    long-to-int v1, v0

    invoke-static {v2, v3, v4, v1}, Lcom/yy/transvod/net/NetRequestHandler;->onNetStatIntValue(JII)V

    iget-wide v0, p0, Lcom/yy/hiyo/videodownload/h;->c:J

    const/16 v2, 0xc8

    invoke-static {v0, v1, v2}, Lcom/yy/transvod/net/NetRequestHandler;->onNetComplete(JI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/n;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-void

    :catchall_1
    move-exception v0

    :try_start_2
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception p1

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/n;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    throw v0
.end method

.method private final d(I)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/videodownload/h;->i:Lcom/hiyo/grace/g;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/hiyo/grace/g;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/videodownload/h;->b:Lcom/yy/transvod/net/NetRequest;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-boolean v0, v0, Lcom/yy/transvod/net/NetRequest;->bStreamMode:Z

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lcom/yy/hiyo/videodownload/h;->c:J

    iget-wide v2, p0, Lcom/yy/hiyo/videodownload/h;->f:J

    invoke-static {v0, v1, v2, v3, p1}, Lcom/yy/transvod/net/NetRequestHandler;->onNetErrorStream(JJI)V

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lcom/yy/hiyo/videodownload/h;->c:J

    invoke-static {v0, v1, p1}, Lcom/yy/transvod/net/NetRequestHandler;->onNetError(JI)V

    :goto_0
    return-void
.end method

.method private final e(Ljava/lang/String;)V
    .locals 12

    iget-object v0, p0, Lcom/yy/hiyo/videodownload/h;->b:Lcom/yy/transvod/net/NetRequest;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-wide v0, v0, Lcom/yy/transvod/net/NetRequest;->rangeEnd:J

    const-wide/16 v2, 0x0

    const-wide/16 v4, -0x1

    cmp-long v6, v0, v2

    if-lez v6, :cond_0

    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    const-string v0, "/"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v11, 0x0

    move-object v6, p1

    invoke-static/range {v6 .. v11}, Lkotlin/text/h;->J0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    const/4 v0, 0x1

    aget-object p1, p1, v0

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    move-wide v0, v4

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/videodownload/h;->b:Lcom/yy/transvod/net/NetRequest;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-wide v6, p1, Lcom/yy/transvod/net/NetRequest;->rangeEnd:J

    cmp-long p1, v6, v2

    if-lez p1, :cond_1

    cmp-long p1, v0, v4

    if-nez p1, :cond_2

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/videodownload/h;->b:Lcom/yy/transvod/net/NetRequest;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-wide v6, p1, Lcom/yy/transvod/net/NetRequest;->rangeEnd:J

    cmp-long p1, v6, v2

    if-gez p1, :cond_4

    :cond_2
    cmp-long p1, v0, v4

    if-nez p1, :cond_3

    iget-wide v0, p0, Lcom/yy/hiyo/videodownload/h;->e:J

    :cond_3
    iget-wide v2, p0, Lcom/yy/hiyo/videodownload/h;->c:J

    invoke-static {v2, v3, v0, v1}, Lcom/yy/transvod/net/NetRequestHandler;->onNetFileLength(JJ)V

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/videodownload/h;->b:Lcom/yy/transvod/net/NetRequest;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-boolean p1, p1, Lcom/yy/transvod/net/NetRequest;->bStreamMode:Z

    if-eqz p1, :cond_5

    invoke-static {}, Lcom/yy/hiyo/videodownload/i;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/videodownload/h;->f:J

    iget-wide v2, p0, Lcom/yy/hiyo/videodownload/h;->c:J

    invoke-static {v2, v3, v0, v1}, Lcom/yy/transvod/net/NetRequestHandler;->onStreamCreate(JJ)V

    :cond_5
    return-void
.end method

.method private static final f(Lcom/yy/hiyo/videodownload/h;JLcom/yy/transvod/net/NetRequest;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$req"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/videodownload/h;->b(JLcom/yy/transvod/net/NetRequest;)V

    return-void
.end method

.method private final g()Ljava/lang/String;
    .locals 10

    iget-object v0, p0, Lcom/yy/hiyo/videodownload/h;->b:Lcom/yy/transvod/net/NetRequest;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/yy/transvod/net/NetRequest;->url:Ljava/lang/String;

    const-string v1, "mRequest!!.url"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "?d_"

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v0, v2, v3, v4, v5}, Lkotlin/text/h;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/videodownload/h;->b:Lcom/yy/transvod/net/NetRequest;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/yy/transvod/net/NetRequest;->url:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/videodownload/h;->b:Lcom/yy/transvod/net/NetRequest;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v4, v2, Lcom/yy/transvod/net/NetRequest;->url:Ljava/lang/String;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    const-string v5, "?"

    invoke-static/range {v4 .. v9}, Lkotlin/text/h;->h0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v1

    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v1, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/videodownload/h;->b:Lcom/yy/transvod/net/NetRequest;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/yy/transvod/net/NetRequest;->url:Ljava/lang/String;

    const-string v1, "{\n            mRequest!!.url\n        }"

    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public onSendRequest(JLcom/yy/transvod/net/NetRequest;)V
    .locals 2
    .param p3    # Lcom/yy/transvod/net/NetRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "req"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/yy/hiyo/videodownload/h;->b:Lcom/yy/transvod/net/NetRequest;

    iput-wide p1, p0, Lcom/yy/hiyo/videodownload/h;->c:J

    invoke-static {}, Lcom/yy/base/okhttp/g;->q()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/videodownload/g;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/yy/hiyo/videodownload/g;-><init>(Lcom/yy/hiyo/videodownload/h;JLcom/yy/transvod/net/NetRequest;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onStopRequest(J)V
    .locals 3

    iget-object p1, p0, Lcom/yy/hiyo/videodownload/h;->b:Lcom/yy/transvod/net/NetRequest;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-boolean p1, p1, Lcom/yy/transvod/net/NetRequest;->bStreamMode:Z

    if-nez p1, :cond_0

    iget-wide p1, p0, Lcom/yy/hiyo/videodownload/h;->d:J

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-eqz v2, :cond_0

    iget-wide v0, p0, Lcom/yy/hiyo/videodownload/h;->e:J

    cmp-long v2, p1, v0

    if-gez v2, :cond_1

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/videodownload/h;->h:Z

    iget-object p1, p0, Lcom/yy/hiyo/videodownload/h;->i:Lcom/hiyo/grace/g;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/hiyo/grace/g;->cancel()V

    :cond_1
    return-void
.end method
