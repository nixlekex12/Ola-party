.class public Lcom/yy/hiyo/mixmodule/discover/bean/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/mixmodule/discover/bean/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/mixmodule/discover/bean/e$b;
    }
.end annotation


# instance fields
.field private a:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "uid"
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "nickname"
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "headPic"
    .end annotation
.end field

.field private d:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "distance"
    .end annotation
.end field

.field private e:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field

.field private f:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sex"
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/yy/hiyo/mixmodule/discover/bean/e$b;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/discover/bean/e;->b:Ljava/lang/String;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/yy/hiyo/mixmodule/discover/bean/e;->d:F

    const/4 v0, 0x1

    iput v0, p0, Lcom/yy/hiyo/mixmodule/discover/bean/e;->e:I

    invoke-static {p1}, Lcom/yy/hiyo/mixmodule/discover/bean/e$b;->a(Lcom/yy/hiyo/mixmodule/discover/bean/e$b;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/mixmodule/discover/bean/e;->a:J

    invoke-static {p1}, Lcom/yy/hiyo/mixmodule/discover/bean/e$b;->b(Lcom/yy/hiyo/mixmodule/discover/bean/e$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/discover/bean/e;->b:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/mixmodule/discover/bean/e$b;->c(Lcom/yy/hiyo/mixmodule/discover/bean/e$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/discover/bean/e;->c:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/mixmodule/discover/bean/e$b;->d(Lcom/yy/hiyo/mixmodule/discover/bean/e$b;)F

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/mixmodule/discover/bean/e;->d:F

    invoke-static {p1}, Lcom/yy/hiyo/mixmodule/discover/bean/e$b;->e(Lcom/yy/hiyo/mixmodule/discover/bean/e$b;)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/mixmodule/discover/bean/e;->e:I

    invoke-static {p1}, Lcom/yy/hiyo/mixmodule/discover/bean/e$b;->f(Lcom/yy/hiyo/mixmodule/discover/bean/e$b;)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/mixmodule/discover/bean/e;->f:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/mixmodule/discover/bean/e$b;Lcom/yy/hiyo/mixmodule/discover/bean/e$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/mixmodule/discover/bean/e;-><init>(Lcom/yy/hiyo/mixmodule/discover/bean/e$b;)V

    return-void
.end method

.method public static i()Lcom/yy/hiyo/mixmodule/discover/bean/e$b;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/mixmodule/discover/bean/e$b;

    invoke-direct {v0}, Lcom/yy/hiyo/mixmodule/discover/bean/e$b;-><init>()V

    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 1

    const/16 v0, 0x3eb

    return v0
.end method

.method public b()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public c()F
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/mixmodule/discover/bean/e;->d:F

    return v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/discover/bean/e;->c:Ljava/lang/String;

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/discover/bean/e;->b:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Lcom/yy/hiyo/mixmodule/discover/bean/e;

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lcom/yy/hiyo/mixmodule/discover/bean/e;->a:J

    check-cast p1, Lcom/yy/hiyo/mixmodule/discover/bean/e;

    invoke-virtual {p1}, Lcom/yy/hiyo/mixmodule/discover/bean/e;->h()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1

    :cond_1
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public f()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/mixmodule/discover/bean/e;->f:I

    return v0
.end method

.method public g()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/mixmodule/discover/bean/e;->e:I

    return v0
.end method

.method public h()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/mixmodule/discover/bean/e;->a:J

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "{uid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/mixmodule/discover/bean/e;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", nickname=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/discover/bean/e;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
