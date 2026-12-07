.class public final Lcom/yy/mediaservice/rtc/api/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/mediaservice/rtc/api/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lcom/yy/mediaservice/rtc/api/a;Lcom/yy/mediaservice/rtc/api/AudioPlayerEvent;I)V
    .locals 0
    .param p0    # Lcom/yy/mediaservice/rtc/api/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/yy/mediaservice/rtc/api/AudioPlayerEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p0, "event"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static b(Lcom/yy/mediaservice/rtc/api/a;JJJ)V
    .locals 0
    .param p0    # Lcom/yy/mediaservice/rtc/api/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method
