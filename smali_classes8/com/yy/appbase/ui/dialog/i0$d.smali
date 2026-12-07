.class public Lcom/yy/appbase/ui/dialog/i0$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/ui/dialog/i0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field a:Ljava/lang/CharSequence;

.field b:Ljava/lang/CharSequence;

.field c:Ljava/lang/CharSequence;

.field d:I

.field e:Ljava/lang/CharSequence;

.field f:I

.field g:F

.field h:F

.field i:Z

.field j:Z

.field k:Z

.field l:Z

.field m:Lcom/yy/appbase/ui/dialog/h0;

.field n:Landroid/view/View$OnClickListener;

.field o:Landroid/content/DialogInterface$OnCancelListener;

.field p:I

.field q:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/yy/appbase/ui/dialog/i0$d;->g:F

    iput v0, p0, Lcom/yy/appbase/ui/dialog/i0$d;->h:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/appbase/ui/dialog/i0$d;->i:Z

    iput-boolean v0, p0, Lcom/yy/appbase/ui/dialog/i0$d;->k:Z

    return-void
.end method


# virtual methods
.method public a()Lcom/yy/appbase/ui/dialog/i0;
    .locals 1

    new-instance v0, Lcom/yy/appbase/ui/dialog/i0;

    invoke-direct {v0, p0}, Lcom/yy/appbase/ui/dialog/i0;-><init>(Lcom/yy/appbase/ui/dialog/i0$d;)V

    return-object v0
.end method

.method public b(Landroid/content/DialogInterface$OnCancelListener;)Lcom/yy/appbase/ui/dialog/i0$d;
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/dialog/i0$d;->o:Landroid/content/DialogInterface$OnCancelListener;

    return-object p0
.end method

.method public c(Z)Lcom/yy/appbase/ui/dialog/i0$d;
    .locals 0

    iput-boolean p1, p0, Lcom/yy/appbase/ui/dialog/i0$d;->i:Z

    return-object p0
.end method

.method public d(Lcom/yy/appbase/ui/dialog/h0;)Lcom/yy/appbase/ui/dialog/i0$d;
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/dialog/i0$d;->m:Lcom/yy/appbase/ui/dialog/h0;

    return-object p0
.end method

.method public e(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/i0$d;
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/dialog/i0$d;->b:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public f(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/i0$d;
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/dialog/i0$d;->c:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public g(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/i0$d;
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/dialog/i0$d;->e:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public h(Landroid/view/View;)Lcom/yy/appbase/ui/dialog/i0$d;
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/dialog/i0$d;->q:Landroid/view/View;

    return-object p0
.end method

.method public i(I)Lcom/yy/appbase/ui/dialog/i0$d;
    .locals 0

    iput p1, p0, Lcom/yy/appbase/ui/dialog/i0$d;->p:I

    return-object p0
.end method

.method public j(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/i0$d;
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/dialog/i0$d;->a:Ljava/lang/CharSequence;

    return-object p0
.end method
