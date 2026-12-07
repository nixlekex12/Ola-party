.class public final Lcom/yy/hiyo/voice/base/mediav1/bean/b;
.super Lcom/yy/hiyo/voice/base/mediav1/bean/c;
.source "SourceFile"


# instance fields
.field private final g:I

.field private final h:I

.field private final i:I


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;Ljava/lang/String;IIILjava/lang/String;)V
    .locals 10
    .param p1    # Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object v9, p0

    const-string v0, "subType"

    move-object v4, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uid"

    move-object v2, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "codeRate"

    move-object/from16 v3, p6

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;->STREAM_TYPE_RTC:Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;

    const/4 v5, 0x0

    const-string v6, "unknown"

    const/16 v7, 0x10

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/yy/hiyo/voice/base/mediav1/bean/c;-><init>(Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;Lcom/yy/hiyo/voice/base/mediav1/bean/ServiceProvider;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move v0, p3

    iput v0, v9, Lcom/yy/hiyo/voice/base/mediav1/bean/b;->g:I

    move v0, p4

    iput v0, v9, Lcom/yy/hiyo/voice/base/mediav1/bean/b;->h:I

    move v0, p5

    iput v0, v9, Lcom/yy/hiyo/voice/base/mediav1/bean/b;->i:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;Ljava/lang/String;IIILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p7, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    goto :goto_0

    :cond_0
    move v6, p4

    :goto_0
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_1

    const/4 v7, 0x0

    goto :goto_1

    :cond_1
    move v7, p5

    :goto_1
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_2

    const-string v0, ""

    move-object v8, v0

    goto :goto_2

    :cond_2
    move-object v8, p6

    :goto_2
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v2 .. v8}, Lcom/yy/hiyo/voice/base/mediav1/bean/b;-><init>(Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;Ljava/lang/String;IIILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    instance-of v0, p1, Lcom/yy/hiyo/voice/base/mediav1/bean/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/hiyo/voice/base/mediav1/bean/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->c()Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->c()Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;

    move-result-object v2

    if-ne v0, v2, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->e()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p1, Lcom/yy/hiyo/voice/base/mediav1/bean/b;->g:I

    iget v2, p0, Lcom/yy/hiyo/voice/base/mediav1/bean/b;->g:I

    if-ne v0, v2, :cond_0

    iget v0, p1, Lcom/yy/hiyo/voice/base/mediav1/bean/b;->h:I

    iget v2, p0, Lcom/yy/hiyo/voice/base/mediav1/bean/b;->h:I

    if-ne v0, v2, :cond_0

    iget p1, p1, Lcom/yy/hiyo/voice/base/mediav1/bean/b;->i:I

    iget v0, p0, Lcom/yy/hiyo/voice/base/mediav1/bean/b;->i:I

    if-ne p1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ThunderVideoStreamInfo(subType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->c()Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", uid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/voice/base/mediav1/bean/b;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/voice/base/mediav1/bean/b;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/voice/base/mediav1/bean/b;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", codeRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
