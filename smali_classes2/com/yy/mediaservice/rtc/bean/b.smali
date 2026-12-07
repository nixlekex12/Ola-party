.class public final Lcom/yy/mediaservice/rtc/bean/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/mediaservice/rtc/bean/b$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/mediaservice/rtc/bean/PreviewQuality;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/yy/mediaservice/rtc/bean/PreviewMode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Z

.field private e:Z

.field private f:Z

.field private g:Z

.field private h:I

.field private i:Z


# direct methods
.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/mediaservice/rtc/bean/b;->a:Ljava/lang/String;

    sget-object p1, Lcom/yy/mediaservice/rtc/bean/PreviewQuality;->HIGH:Lcom/yy/mediaservice/rtc/bean/PreviewQuality;

    iput-object p1, p0, Lcom/yy/mediaservice/rtc/bean/b;->b:Lcom/yy/mediaservice/rtc/bean/PreviewQuality;

    sget-object p1, Lcom/yy/mediaservice/rtc/bean/PreviewMode;->NORMAL:Lcom/yy/mediaservice/rtc/bean/PreviewMode;

    iput-object p1, p0, Lcom/yy/mediaservice/rtc/bean/b;->c:Lcom/yy/mediaservice/rtc/bean/PreviewMode;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/mediaservice/rtc/bean/b;->d:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/mediaservice/rtc/bean/b;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic a(Lcom/yy/mediaservice/rtc/bean/b;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/mediaservice/rtc/bean/b;->f:Z

    return-void
.end method

.method public static final synthetic b(Lcom/yy/mediaservice/rtc/bean/b;I)V
    .locals 0

    iput p1, p0, Lcom/yy/mediaservice/rtc/bean/b;->h:I

    return-void
.end method

.method public static final synthetic c(Lcom/yy/mediaservice/rtc/bean/b;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/mediaservice/rtc/bean/b;->i:Z

    return-void
.end method

.method public static final synthetic d(Lcom/yy/mediaservice/rtc/bean/b;Lcom/yy/mediaservice/rtc/bean/PreviewMode;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaservice/rtc/bean/b;->c:Lcom/yy/mediaservice/rtc/bean/PreviewMode;

    return-void
.end method

.method public static final synthetic e(Lcom/yy/mediaservice/rtc/bean/b;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/mediaservice/rtc/bean/b;->e:Z

    return-void
.end method

.method public static final synthetic f(Lcom/yy/mediaservice/rtc/bean/b;Lcom/yy/mediaservice/rtc/bean/PreviewQuality;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaservice/rtc/bean/b;->b:Lcom/yy/mediaservice/rtc/bean/PreviewQuality;

    return-void
.end method

.method public static final synthetic g(Lcom/yy/mediaservice/rtc/bean/b;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/mediaservice/rtc/bean/b;->g:Z

    return-void
.end method

.method public static final synthetic h(Lcom/yy/mediaservice/rtc/bean/b;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/mediaservice/rtc/bean/b;->d:Z

    return-void
.end method


# virtual methods
.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/mediaservice/rtc/bean/b;->f:Z

    return v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Lcom/yy/mediaservice/rtc/bean/b;->h:I

    return v0
.end method

.method public final k()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/mediaservice/rtc/bean/b;->i:Z

    return v0
.end method

.method public final l()Lcom/yy/mediaservice/rtc/bean/PreviewMode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/mediaservice/rtc/bean/b;->c:Lcom/yy/mediaservice/rtc/bean/PreviewMode;

    return-object v0
.end method

.method public final m()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/mediaservice/rtc/bean/b;->e:Z

    return v0
.end method

.method public final n()Lcom/yy/mediaservice/rtc/bean/PreviewQuality;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/mediaservice/rtc/bean/b;->b:Lcom/yy/mediaservice/rtc/bean/PreviewQuality;

    return-object v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/mediaservice/rtc/bean/b;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final p()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/mediaservice/rtc/bean/b;->g:Z

    return v0
.end method

.method public final q()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/mediaservice/rtc/bean/b;->d:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "VideoPreviewOptions(roomId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/mediaservice/rtc/bean/b;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', quality="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/mediaservice/rtc/bean/b;->b:Lcom/yy/mediaservice/rtc/bean/PreviewQuality;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/mediaservice/rtc/bean/b;->c:Lcom/yy/mediaservice/rtc/bean/PreviewMode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", useFrontCam="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/mediaservice/rtc/bean/b;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", publish="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/mediaservice/rtc/bean/b;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", cdnEnable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/mediaservice/rtc/bean/b;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", surfaceOnTop="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/mediaservice/rtc/bean/b;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", from="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/mediaservice/rtc/bean/b;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mediaOverlay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/mediaservice/rtc/bean/b;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
