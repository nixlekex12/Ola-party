.class public abstract Lcom/yy/hiyo/voice/base/mediav1/bean/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/yy/hiyo/voice/base/mediav1/bean/ServiceProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;Lcom/yy/hiyo/voice/base/mediav1/bean/ServiceProvider;Ljava/lang/String;)V
    .locals 0
    .param p6    # Ljava/lang/String;
        .annotation runtime Lcom/yy/hiyo/voice/base/bean/VideoCodecType;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->a:Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;

    iput-object p2, p0, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->d:Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;

    iput-object p5, p0, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->e:Lcom/yy/hiyo/voice/base/mediav1/bean/ServiceProvider;

    iput-object p6, p0, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->f:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;Lcom/yy/hiyo/voice/base/mediav1/bean/ServiceProvider;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_0

    const-string v0, ""

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, p3

    :goto_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1

    sget-object v0, Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;->STREAM_SUBTYPE_UNKNOWN:Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;

    move-object v5, v0

    goto :goto_1

    :cond_1
    move-object v5, p4

    :goto_1
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_2

    sget-object v0, Lcom/yy/hiyo/voice/base/mediav1/bean/ServiceProvider;->UNKNOWN:Lcom/yy/hiyo/voice/base/mediav1/bean/ServiceProvider;

    move-object v6, v0

    goto :goto_2

    :cond_2
    move-object v6, p5

    :goto_2
    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v7, p6

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/voice/base/mediav1/bean/c;-><init>(Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;Lcom/yy/hiyo/voice/base/mediav1/bean/ServiceProvider;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;Lcom/yy/hiyo/voice/base/mediav1/bean/ServiceProvider;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/yy/hiyo/voice/base/mediav1/bean/c;-><init>(Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;Lcom/yy/hiyo/voice/base/mediav1/bean/ServiceProvider;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Lcom/yy/hiyo/voice/base/mediav1/bean/ServiceProvider;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->e:Lcom/yy/hiyo/voice/base/mediav1/bean/ServiceProvider;

    return-object v0
.end method

.method public final c()Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->d:Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;

    return-object v0
.end method

.method public final d()Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->a:Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->b:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    instance-of v0, p1, Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->a:Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;

    check-cast p1, Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    iget-object v2, p1, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->a:Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->b:Ljava/lang/String;

    iget-object p1, p1, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->b:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    return v1
.end method

.method public final f()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->f:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "StreamInfo(type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->a:Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", uid=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', codeRate=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', subType=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->d:Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\')"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
