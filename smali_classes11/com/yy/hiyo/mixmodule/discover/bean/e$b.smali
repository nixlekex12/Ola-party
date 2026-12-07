.class public final Lcom/yy/hiyo/mixmodule/discover/bean/e$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/mixmodule/discover/bean/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private a:J

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:F

.field private e:I

.field private f:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/discover/bean/e$b;->b:Ljava/lang/String;

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/mixmodule/discover/bean/e$b;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/mixmodule/discover/bean/e$b;->a:J

    return-wide v0
.end method

.method static synthetic b(Lcom/yy/hiyo/mixmodule/discover/bean/e$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/mixmodule/discover/bean/e$b;->b:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic c(Lcom/yy/hiyo/mixmodule/discover/bean/e$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/mixmodule/discover/bean/e$b;->c:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic d(Lcom/yy/hiyo/mixmodule/discover/bean/e$b;)F
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/mixmodule/discover/bean/e$b;->d:F

    return p0
.end method

.method static synthetic e(Lcom/yy/hiyo/mixmodule/discover/bean/e$b;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/mixmodule/discover/bean/e$b;->e:I

    return p0
.end method

.method static synthetic f(Lcom/yy/hiyo/mixmodule/discover/bean/e$b;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/mixmodule/discover/bean/e$b;->f:I

    return p0
.end method


# virtual methods
.method public g()Lcom/yy/hiyo/mixmodule/discover/bean/e;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/mixmodule/discover/bean/e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yy/hiyo/mixmodule/discover/bean/e;-><init>(Lcom/yy/hiyo/mixmodule/discover/bean/e$b;Lcom/yy/hiyo/mixmodule/discover/bean/e$a;)V

    return-object v0
.end method

.method public h(Ljava/lang/Float;)Lcom/yy/hiyo/mixmodule/discover/bean/e$b;
    .locals 0

    if-nez p1, :cond_0

    const/high16 p1, -0x40800000    # -1.0f

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    :goto_0
    iput p1, p0, Lcom/yy/hiyo/mixmodule/discover/bean/e$b;->d:F

    return-object p0
.end method

.method public i(Ljava/lang/String;)Lcom/yy/hiyo/mixmodule/discover/bean/e$b;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/discover/bean/e$b;->c:Ljava/lang/String;

    return-object p0
.end method

.method public j(Ljava/lang/String;)Lcom/yy/hiyo/mixmodule/discover/bean/e$b;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/discover/bean/e$b;->b:Ljava/lang/String;

    return-object p0
.end method

.method public k(I)Lcom/yy/hiyo/mixmodule/discover/bean/e$b;
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/mixmodule/discover/bean/e$b;->f:I

    return-object p0
.end method

.method public l(I)Lcom/yy/hiyo/mixmodule/discover/bean/e$b;
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/mixmodule/discover/bean/e$b;->e:I

    return-object p0
.end method

.method public m(J)Lcom/yy/hiyo/mixmodule/discover/bean/e$b;
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/mixmodule/discover/bean/e$b;->a:J

    return-object p0
.end method
