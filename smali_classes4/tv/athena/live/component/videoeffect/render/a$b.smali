.class public Ltv/athena/live/component/videoeffect/render/a$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltv/athena/live/component/videoeffect/render/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:F

.field private d:F

.field private e:F

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private i:Ljava/util/HashMap;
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
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "invalid"

    iput-object v0, p0, Ltv/athena/live/component/videoeffect/render/a$b;->a:Ljava/lang/String;

    iput-object v0, p0, Ltv/athena/live/component/videoeffect/render/a$b;->b:Ljava/lang/String;

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, Ltv/athena/live/component/videoeffect/render/a$b;->c:F

    iput v1, p0, Ltv/athena/live/component/videoeffect/render/a$b;->d:F

    iput v1, p0, Ltv/athena/live/component/videoeffect/render/a$b;->e:F

    iput-object v0, p0, Ltv/athena/live/component/videoeffect/render/a$b;->f:Ljava/lang/String;

    iput-object v0, p0, Ltv/athena/live/component/videoeffect/render/a$b;->g:Ljava/lang/String;

    return-void
.end method

.method static synthetic a(Ltv/athena/live/component/videoeffect/render/a$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ltv/athena/live/component/videoeffect/render/a$b;->a:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic b(Ltv/athena/live/component/videoeffect/render/a$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ltv/athena/live/component/videoeffect/render/a$b;->b:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic c(Ltv/athena/live/component/videoeffect/render/a$b;)F
    .locals 0

    iget p0, p0, Ltv/athena/live/component/videoeffect/render/a$b;->c:F

    return p0
.end method

.method static synthetic d(Ltv/athena/live/component/videoeffect/render/a$b;)F
    .locals 0

    iget p0, p0, Ltv/athena/live/component/videoeffect/render/a$b;->d:F

    return p0
.end method

.method static synthetic e(Ltv/athena/live/component/videoeffect/render/a$b;)F
    .locals 0

    iget p0, p0, Ltv/athena/live/component/videoeffect/render/a$b;->e:F

    return p0
.end method

.method static synthetic f(Ltv/athena/live/component/videoeffect/render/a$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ltv/athena/live/component/videoeffect/render/a$b;->f:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic g(Ltv/athena/live/component/videoeffect/render/a$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ltv/athena/live/component/videoeffect/render/a$b;->g:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic h(Ltv/athena/live/component/videoeffect/render/a$b;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Ltv/athena/live/component/videoeffect/render/a$b;->h:Ljava/util/HashMap;

    return-object p0
.end method

.method static synthetic i(Ltv/athena/live/component/videoeffect/render/a$b;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Ltv/athena/live/component/videoeffect/render/a$b;->i:Ljava/util/HashMap;

    return-object p0
.end method


# virtual methods
.method public j()Ltv/athena/live/component/videoeffect/render/a;
    .locals 2

    new-instance v0, Ltv/athena/live/component/videoeffect/render/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ltv/athena/live/component/videoeffect/render/a;-><init>(Ltv/athena/live/component/videoeffect/render/a$b;Ltv/athena/live/component/videoeffect/render/a$a;)V

    return-object v0
.end method

.method public k(Ljava/lang/String;)Ltv/athena/live/component/videoeffect/render/a$b;
    .locals 0

    iput-object p1, p0, Ltv/athena/live/component/videoeffect/render/a$b;->f:Ljava/lang/String;

    return-object p0
.end method

.method public l(Ljava/lang/String;)Ltv/athena/live/component/videoeffect/render/a$b;
    .locals 0

    iput-object p1, p0, Ltv/athena/live/component/videoeffect/render/a$b;->b:Ljava/lang/String;

    return-object p0
.end method

.method public m(F)Ltv/athena/live/component/videoeffect/render/a$b;
    .locals 0

    iput p1, p0, Ltv/athena/live/component/videoeffect/render/a$b;->c:F

    return-object p0
.end method

.method public n(Ljava/lang/String;)Ltv/athena/live/component/videoeffect/render/a$b;
    .locals 0

    iput-object p1, p0, Ltv/athena/live/component/videoeffect/render/a$b;->a:Ljava/lang/String;

    return-object p0
.end method

.method public o(F)Ltv/athena/live/component/videoeffect/render/a$b;
    .locals 0

    iput p1, p0, Ltv/athena/live/component/videoeffect/render/a$b;->e:F

    return-object p0
.end method
