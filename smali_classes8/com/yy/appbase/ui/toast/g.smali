.class public Lcom/yy/appbase/ui/toast/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/CharSequence;

.field public b:J

.field public c:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field public d:I

.field public e:F

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/appbase/ui/toast/g;->a:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yy/appbase/ui/toast/g;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    check-cast p1, Lcom/yy/appbase/ui/toast/g;

    iget-object v1, p0, Lcom/yy/appbase/ui/toast/g;->a:Ljava/lang/CharSequence;

    const-string v3, ""

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    iput-object v1, p0, Lcom/yy/appbase/ui/toast/g;->a:Ljava/lang/CharSequence;

    iget-object v1, p1, Lcom/yy/appbase/ui/toast/g;->a:Ljava/lang/CharSequence;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    move-object v3, v1

    :goto_0
    iput-object v3, p1, Lcom/yy/appbase/ui/toast/g;->a:Ljava/lang/CharSequence;

    iget-object v1, p0, Lcom/yy/appbase/ui/toast/g;->a:Ljava/lang/CharSequence;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/yy/appbase/ui/toast/g;->c:I

    iget v3, p1, Lcom/yy/appbase/ui/toast/g;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/yy/appbase/ui/toast/g;->e:F

    iget p1, p1, Lcom/yy/appbase/ui/toast/g;->e:F

    sub-float/2addr v1, p1

    float-to-double v3, v1

    const-wide v5, 0x3f847ae147ae147bL    # 0.01

    cmpl-double p1, v3, v5

    if-lez p1, :cond_5

    return v2

    :cond_5
    return v0

    :cond_6
    return v2
.end method
