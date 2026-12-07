.class public Lcom/yy/transvod/player/statistics/PlayStatistics;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static mCharset:Ljava/nio/charset/Charset;

.field private static mDecoder:Ljava/nio/charset/CharsetDecoder;

.field private static mStatisticsCallback:Lcom/yy/transvod/preference/OnPlayerStatistics;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lcom/yy/transvod/player/statistics/PlayStatistics;->mCharset:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    move-result-object v0

    sput-object v0, Lcom/yy/transvod/player/statistics/PlayStatistics;->mDecoder:Ljava/nio/charset/CharsetDecoder;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static postStatistics(IILjava/nio/ByteBuffer;)V
    .locals 2

    const-string v0, "[vod-java]"

    :try_start_0
    sget-object v1, Lcom/yy/transvod/player/statistics/PlayStatistics;->mDecoder:Ljava/nio/charset/CharsetDecoder;

    invoke-virtual {v1, p2}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/nio/CharBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    sget-object v1, Lcom/yy/transvod/player/statistics/PlayStatistics;->mStatisticsCallback:Lcom/yy/transvod/preference/OnPlayerStatistics;

    if-eqz v1, :cond_0

    invoke-interface {v1, p0, p1, p2}, Lcom/yy/transvod/preference/OnPlayerStatistics;->onStatistics(IILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "postStatistics Error : "

    goto :goto_0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "postStatistics Exception : "

    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    return-void
.end method

.method public static registerStatisticsListener(Lcom/yy/transvod/preference/OnPlayerStatistics;)V
    .locals 0

    sput-object p0, Lcom/yy/transvod/player/statistics/PlayStatistics;->mStatisticsCallback:Lcom/yy/transvod/preference/OnPlayerStatistics;

    return-void
.end method
