.class public Ltv/athena/live/component/videoeffect/render/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/athena/live/component/videoeffect/render/a$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:F

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public final f:F

.field public final g:F

.field public h:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ltv/athena/live/component/videoeffect/render/a$b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ltv/athena/live/component/videoeffect/render/a$b;->a(Ltv/athena/live/component/videoeffect/render/a$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ltv/athena/live/component/videoeffect/render/a;->a:Ljava/lang/String;

    invoke-static {p1}, Ltv/athena/live/component/videoeffect/render/a$b;->b(Ltv/athena/live/component/videoeffect/render/a$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ltv/athena/live/component/videoeffect/render/a;->b:Ljava/lang/String;

    invoke-static {p1}, Ltv/athena/live/component/videoeffect/render/a$b;->c(Ltv/athena/live/component/videoeffect/render/a$b;)F

    move-result v0

    iput v0, p0, Ltv/athena/live/component/videoeffect/render/a;->c:F

    invoke-static {p1}, Ltv/athena/live/component/videoeffect/render/a$b;->d(Ltv/athena/live/component/videoeffect/render/a$b;)F

    move-result v0

    iput v0, p0, Ltv/athena/live/component/videoeffect/render/a;->f:F

    invoke-static {p1}, Ltv/athena/live/component/videoeffect/render/a$b;->e(Ltv/athena/live/component/videoeffect/render/a$b;)F

    move-result v0

    iput v0, p0, Ltv/athena/live/component/videoeffect/render/a;->g:F

    invoke-static {p1}, Ltv/athena/live/component/videoeffect/render/a$b;->f(Ltv/athena/live/component/videoeffect/render/a$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ltv/athena/live/component/videoeffect/render/a;->e:Ljava/lang/String;

    invoke-static {p1}, Ltv/athena/live/component/videoeffect/render/a$b;->g(Ltv/athena/live/component/videoeffect/render/a$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ltv/athena/live/component/videoeffect/render/a;->d:Ljava/lang/String;

    invoke-static {p1}, Ltv/athena/live/component/videoeffect/render/a$b;->h(Ltv/athena/live/component/videoeffect/render/a$b;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Ltv/athena/live/component/videoeffect/render/a;->h:Ljava/util/HashMap;

    invoke-static {p1}, Ltv/athena/live/component/videoeffect/render/a$b;->i(Ltv/athena/live/component/videoeffect/render/a$b;)Ljava/util/HashMap;

    move-result-object p1

    iput-object p1, p0, Ltv/athena/live/component/videoeffect/render/a;->i:Ljava/util/HashMap;

    return-void
.end method

.method synthetic constructor <init>(Ltv/athena/live/component/videoeffect/render/a$b;Ltv/athena/live/component/videoeffect/render/a$a;)V
    .locals 0

    invoke-direct {p0, p1}, Ltv/athena/live/component/videoeffect/render/a;-><init>(Ltv/athena/live/component/videoeffect/render/a$b;)V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "EffectRender{stickerDirPath=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltv/athena/live/component/videoeffect/render/a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", lookupTablePath=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ltv/athena/live/component/videoeffect/render/a;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", beauty5EffectPath="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ltv/athena/live/component/videoeffect/render/a;->e:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", witnessEffectPath="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ltv/athena/live/component/videoeffect/render/a;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", beautyParam="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ltv/athena/live/component/videoeffect/render/a;->f:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", thinFaceParam="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ltv/athena/live/component/videoeffect/render/a;->g:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", lookupTableParam="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ltv/athena/live/component/videoeffect/render/a;->c:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
