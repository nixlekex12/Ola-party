.class Lcom/yy/weight/indexablelist/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/weight/indexablelist/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/weight/indexablelist/a;


# direct methods
.method constructor <init>(Lcom/yy/weight/indexablelist/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/weight/indexablelist/a$a;->a:Lcom/yy/weight/indexablelist/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 12

    iget-object p1, p0, Lcom/yy/weight/indexablelist/a$a;->a:Lcom/yy/weight/indexablelist/a;

    invoke-static {p1}, Lcom/yy/weight/indexablelist/a;->c(Lcom/yy/weight/indexablelist/a;)I

    move-result p1

    const-wide/16 v0, 0xa

    const-wide v2, 0x3fc999999999999aL    # 0.2

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq p1, v5, :cond_2

    const/4 v6, 0x3

    if-eq p1, v4, :cond_1

    if-eq p1, v6, :cond_0

    return v5

    :cond_0
    iget-object p1, p0, Lcom/yy/weight/indexablelist/a$a;->a:Lcom/yy/weight/indexablelist/a;

    invoke-static {p1}, Lcom/yy/weight/indexablelist/a;->a(Lcom/yy/weight/indexablelist/a;)F

    move-result v4

    float-to-double v6, v4

    iget-object v4, p0, Lcom/yy/weight/indexablelist/a$a;->a:Lcom/yy/weight/indexablelist/a;

    invoke-static {v4}, Lcom/yy/weight/indexablelist/a;->a(Lcom/yy/weight/indexablelist/a;)F

    move-result v4

    float-to-double v8, v4

    mul-double v8, v8, v2

    sub-double/2addr v6, v8

    double-to-float v2, v6

    invoke-static {p1, v2}, Lcom/yy/weight/indexablelist/a;->d(Lcom/yy/weight/indexablelist/a;F)V

    iget-object p1, p0, Lcom/yy/weight/indexablelist/a$a;->a:Lcom/yy/weight/indexablelist/a;

    invoke-static {p1}, Lcom/yy/weight/indexablelist/a;->a(Lcom/yy/weight/indexablelist/a;)F

    move-result p1

    float-to-double v2, p1

    const-wide v6, 0x3fb999999999999aL    # 0.1

    cmpg-double p1, v2, v6

    if-gez p1, :cond_3

    iget-object p1, p0, Lcom/yy/weight/indexablelist/a$a;->a:Lcom/yy/weight/indexablelist/a;

    const/4 v2, 0x0

    invoke-static {p1, v2}, Lcom/yy/weight/indexablelist/a;->d(Lcom/yy/weight/indexablelist/a;F)V

    iget-object p1, p0, Lcom/yy/weight/indexablelist/a$a;->a:Lcom/yy/weight/indexablelist/a;

    const/4 v2, 0x0

    invoke-static {p1, v2}, Lcom/yy/weight/indexablelist/a;->f(Lcom/yy/weight/indexablelist/a;I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/weight/indexablelist/a$a;->a:Lcom/yy/weight/indexablelist/a;

    invoke-static {p1, v6}, Lcom/yy/weight/indexablelist/a;->f(Lcom/yy/weight/indexablelist/a;I)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/yy/weight/indexablelist/a$a;->a:Lcom/yy/weight/indexablelist/a;

    invoke-static {p1}, Lcom/yy/weight/indexablelist/a;->a(Lcom/yy/weight/indexablelist/a;)F

    move-result v6

    float-to-double v6, v6

    iget-object v8, p0, Lcom/yy/weight/indexablelist/a$a;->a:Lcom/yy/weight/indexablelist/a;

    invoke-static {v8}, Lcom/yy/weight/indexablelist/a;->a(Lcom/yy/weight/indexablelist/a;)F

    move-result v8

    const/high16 v9, 0x3f800000    # 1.0f

    sub-float v8, v9, v8

    float-to-double v10, v8

    mul-double v10, v10, v2

    add-double/2addr v6, v10

    double-to-float v2, v6

    invoke-static {p1, v2}, Lcom/yy/weight/indexablelist/a;->d(Lcom/yy/weight/indexablelist/a;F)V

    iget-object p1, p0, Lcom/yy/weight/indexablelist/a$a;->a:Lcom/yy/weight/indexablelist/a;

    invoke-static {p1}, Lcom/yy/weight/indexablelist/a;->a(Lcom/yy/weight/indexablelist/a;)F

    move-result p1

    float-to-double v2, p1

    const-wide v6, 0x3feccccccccccccdL    # 0.9

    cmpl-double p1, v2, v6

    if-lez p1, :cond_3

    iget-object p1, p0, Lcom/yy/weight/indexablelist/a$a;->a:Lcom/yy/weight/indexablelist/a;

    invoke-static {p1, v9}, Lcom/yy/weight/indexablelist/a;->d(Lcom/yy/weight/indexablelist/a;F)V

    iget-object p1, p0, Lcom/yy/weight/indexablelist/a$a;->a:Lcom/yy/weight/indexablelist/a;

    invoke-static {p1, v4}, Lcom/yy/weight/indexablelist/a;->f(Lcom/yy/weight/indexablelist/a;I)V

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/yy/weight/indexablelist/a$a;->a:Lcom/yy/weight/indexablelist/a;

    invoke-static {p1}, Lcom/yy/weight/indexablelist/a;->b(Lcom/yy/weight/indexablelist/a;)Landroid/widget/ListView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    iget-object p1, p0, Lcom/yy/weight/indexablelist/a$a;->a:Lcom/yy/weight/indexablelist/a;

    invoke-static {p1, v0, v1}, Lcom/yy/weight/indexablelist/a;->e(Lcom/yy/weight/indexablelist/a;J)V

    :goto_1
    return v5
.end method
