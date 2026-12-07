.class public final Lcom/yy/mediaservice/o0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/mediaservice/o0$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/yy/mediaservice/PlaybackQuality;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Z

.field private f:Z

.field private g:I

.field private h:Lcom/yy/hiyo/voice/base/mediav1/bean/From;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/mediaservice/o0;->a:Ljava/lang/String;

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/mediaservice/o0;->b:Ljava/lang/String;

    sget-object p1, Lcom/yy/mediaservice/PlaybackQuality;->SD:Lcom/yy/mediaservice/PlaybackQuality;

    iput-object p1, p0, Lcom/yy/mediaservice/o0;->c:Lcom/yy/mediaservice/PlaybackQuality;

    const-string p1, "unknown"

    iput-object p1, p0, Lcom/yy/mediaservice/o0;->d:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/mediaservice/o0;->f:Z

    sget-object p1, Lcom/yy/hiyo/voice/base/mediav1/bean/From;->NORMAL:Lcom/yy/hiyo/voice/base/mediav1/bean/From;

    iput-object p1, p0, Lcom/yy/mediaservice/o0;->h:Lcom/yy/hiyo/voice/base/mediav1/bean/From;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/mediaservice/o0;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic a(Lcom/yy/mediaservice/o0;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaservice/o0;->d:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic b(Lcom/yy/mediaservice/o0;Lcom/yy/hiyo/voice/base/mediav1/bean/From;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaservice/o0;->h:Lcom/yy/hiyo/voice/base/mediav1/bean/From;

    return-void
.end method

.method public static final synthetic c(Lcom/yy/mediaservice/o0;I)V
    .locals 0

    iput p1, p0, Lcom/yy/mediaservice/o0;->g:I

    return-void
.end method

.method public static final synthetic d(Lcom/yy/mediaservice/o0;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaservice/o0;->b:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic e(Lcom/yy/mediaservice/o0;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/mediaservice/o0;->e:Z

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/mediaservice/o0;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/mediaservice/o0;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/mediaservice/o0;->f:Z

    return v0
.end method

.method public final i()Lcom/yy/mediaservice/PlaybackQuality;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/mediaservice/o0;->c:Lcom/yy/mediaservice/PlaybackQuality;

    return-object v0
.end method

.method public final j()Lcom/yy/hiyo/voice/base/mediav1/bean/From;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/mediaservice/o0;->h:Lcom/yy/hiyo/voice/base/mediav1/bean/From;

    return-object v0
.end method

.method public final k()I
    .locals 1

    iget v0, p0, Lcom/yy/mediaservice/o0;->g:I

    return v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/mediaservice/o0;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final m()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/mediaservice/o0;->e:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PreviewOptions(cid=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/mediaservice/o0;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', stream=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/mediaservice/o0;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', quality="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/mediaservice/o0;->c:Lcom/yy/mediaservice/PlaybackQuality;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", useTextureView="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/mediaservice/o0;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", muted="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/mediaservice/o0;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", sceneId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/mediaservice/o0;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", scene="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/mediaservice/o0;->h:Lcom/yy/hiyo/voice/base/mediav1/bean/From;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
