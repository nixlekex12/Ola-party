.class public Ltv/athena/live/component/videoeffect/render/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/athena/live/component/videoeffect/render/b$a;
    }
.end annotation


# instance fields
.field private a:Z

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:[Ljava/lang/String;

.field private e:Ltv/athena/live/component/videoeffect/PerformanceLevel;

.field private f:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltv/athena/live/component/videoeffect/render/b;->a:Z

    return-void
.end method

.method static synthetic a(Ltv/athena/live/component/videoeffect/render/b;Z)Z
    .locals 0

    iput-boolean p1, p0, Ltv/athena/live/component/videoeffect/render/b;->a:Z

    return p1
.end method

.method static synthetic b(Ltv/athena/live/component/videoeffect/render/b;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Ltv/athena/live/component/videoeffect/render/b;->b:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic c(Ltv/athena/live/component/videoeffect/render/b;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Ltv/athena/live/component/videoeffect/render/b;->c:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic d(Ltv/athena/live/component/videoeffect/render/b;[Ljava/lang/String;)[Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Ltv/athena/live/component/videoeffect/render/b;->d:[Ljava/lang/String;

    return-object p1
.end method

.method static synthetic e(Ltv/athena/live/component/videoeffect/render/b;Z)Z
    .locals 0

    iput-boolean p1, p0, Ltv/athena/live/component/videoeffect/render/b;->f:Z

    return p1
.end method

.method static synthetic f(Ltv/athena/live/component/videoeffect/render/b;Ltv/athena/live/component/videoeffect/PerformanceLevel;)Ltv/athena/live/component/videoeffect/PerformanceLevel;
    .locals 0

    iput-object p1, p0, Ltv/athena/live/component/videoeffect/render/b;->e:Ltv/athena/live/component/videoeffect/PerformanceLevel;

    return-object p1
.end method


# virtual methods
.method public g()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/render/b;->d:[Ljava/lang/String;

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/render/b;->b:Ljava/lang/String;

    return-object v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/render/b;->c:Ljava/lang/String;

    return-object v0
.end method

.method public j()Z
    .locals 1

    iget-boolean v0, p0, Ltv/athena/live/component/videoeffect/render/b;->f:Z

    return v0
.end method

.method public k()Ltv/athena/live/component/videoeffect/PerformanceLevel;
    .locals 1

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/render/b;->e:Ltv/athena/live/component/videoeffect/PerformanceLevel;

    return-object v0
.end method

.method public l()Z
    .locals 1

    iget-boolean v0, p0, Ltv/athena/live/component/videoeffect/render/b;->a:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "VideoEffectConfig{faceRecognitionEnable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ltv/athena/live/component/videoeffect/render/b;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", faceModelInitFromAssetsPath=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltv/athena/live/component/videoeffect/render/b;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", faceModelInitVersion=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ltv/athena/live/component/videoeffect/render/b;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", isCropOFVersion=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Ltv/athena/live/component/videoeffect/render/b;->f:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", faceModeArray=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ltv/athena/live/component/videoeffect/render/b;->d:[Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", performanceLevel=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ltv/athena/live/component/videoeffect/render/b;->e:Ltv/athena/live/component/videoeffect/PerformanceLevel;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
