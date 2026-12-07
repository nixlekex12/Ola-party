.class public Lcom/yy/appbase/ui/dialog/f0$e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/ui/dialog/f0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field a:Ljava/lang/CharSequence;

.field b:Ljava/lang/CharSequence;

.field c:I

.field d:Ljava/lang/CharSequence;

.field e:I

.field f:F

.field g:F

.field h:Z

.field i:Z

.field j:Z

.field k:Z

.field l:Lcom/yy/appbase/ui/dialog/h0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/yy/appbase/ui/dialog/f0$e;->f:F

    iput v0, p0, Lcom/yy/appbase/ui/dialog/f0$e;->g:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/appbase/ui/dialog/f0$e;->j:Z

    return-void
.end method


# virtual methods
.method public a()Lcom/yy/appbase/ui/dialog/f0;
    .locals 1

    new-instance v0, Lcom/yy/appbase/ui/dialog/f0;

    invoke-direct {v0, p0}, Lcom/yy/appbase/ui/dialog/f0;-><init>(Lcom/yy/appbase/ui/dialog/f0$e;)V

    return-object v0
.end method

.method public b(I)Lcom/yy/appbase/ui/dialog/f0$e;
    .locals 0

    iput p1, p0, Lcom/yy/appbase/ui/dialog/f0$e;->e:I

    return-object p0
.end method

.method public c(Z)Lcom/yy/appbase/ui/dialog/f0$e;
    .locals 0

    iput-boolean p1, p0, Lcom/yy/appbase/ui/dialog/f0$e;->h:Z

    return-object p0
.end method

.method public d(Lcom/yy/appbase/ui/dialog/h0;)Lcom/yy/appbase/ui/dialog/f0$e;
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/dialog/f0$e;->l:Lcom/yy/appbase/ui/dialog/h0;

    return-object p0
.end method

.method public e(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/f0$e;
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/dialog/f0$e;->a:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public f(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/f0$e;
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/dialog/f0$e;->b:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public g(Z)Lcom/yy/appbase/ui/dialog/f0$e;
    .locals 0

    iput-boolean p1, p0, Lcom/yy/appbase/ui/dialog/f0$e;->i:Z

    return-object p0
.end method

.method public h(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/f0$e;
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/dialog/f0$e;->d:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public i(Z)Lcom/yy/appbase/ui/dialog/f0$e;
    .locals 0

    iput-boolean p1, p0, Lcom/yy/appbase/ui/dialog/f0$e;->k:Z

    return-object p0
.end method
