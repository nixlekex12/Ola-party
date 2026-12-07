.class public Lcom/yy/hiyo/app/push/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/pushglide/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;[BIIILcom/yy/pushglide/b;)V
    .locals 0

    invoke-static {p1}, Lcom/bumptech/glide/c;->x(Landroid/content/Context;)Lcom/bumptech/glide/i;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bumptech/glide/i;->f()Lcom/bumptech/glide/h;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/h;->K0([B)Lcom/bumptech/glide/h;

    move-result-object p1

    if-lez p3, :cond_0

    new-instance p2, Lcom/bumptech/glide/load/resource/bitmap/w;

    invoke-direct {p2, p3}, Lcom/bumptech/glide/load/resource/bitmap/w;-><init>(I)V

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/request/a;->l0(Lcom/bumptech/glide/load/i;)Lcom/bumptech/glide/request/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/h;

    invoke-virtual {p1, p4, p5}, Lcom/bumptech/glide/request/a;->Z(II)Lcom/bumptech/glide/request/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/h;

    new-instance p2, Lcom/yy/hiyo/app/push/c;

    invoke-direct {p2, p6}, Lcom/yy/hiyo/app/push/c;-><init>(Lcom/yy/pushglide/b;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p4, p5}, Lcom/bumptech/glide/request/a;->Z(II)Lcom/bumptech/glide/request/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/h;

    new-instance p2, Lcom/yy/hiyo/app/push/c;

    invoke-direct {p2, p6}, Lcom/yy/hiyo/app/push/c;-><init>(Lcom/yy/pushglide/b;)V

    :goto_0
    invoke-virtual {p1, p2}, Lcom/bumptech/glide/h;->A0(Lcom/bumptech/glide/request/target/k;)Lcom/bumptech/glide/request/target/k;

    return-void
.end method

.method public b(Landroid/content/Context;Ljava/lang/String;IIILcom/yy/pushglide/b;)V
    .locals 2

    invoke-static {p1}, Lcom/bumptech/glide/c;->x(Landroid/content/Context;)Lcom/bumptech/glide/i;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bumptech/glide/i;->f()Lcom/bumptech/glide/h;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/h;->J0(Ljava/lang/String;)Lcom/bumptech/glide/h;

    move-result-object p1

    if-lez p3, :cond_0

    const/4 p2, 0x2

    new-array p2, p2, [Lcom/bumptech/glide/load/i;

    const/4 v0, 0x0

    new-instance v1, Lcom/bumptech/glide/load/resource/bitmap/h;

    invoke-direct {v1}, Lcom/bumptech/glide/load/resource/bitmap/h;-><init>()V

    aput-object v1, p2, v0

    const/4 v0, 0x1

    new-instance v1, Lcom/bumptech/glide/load/resource/bitmap/w;

    invoke-direct {v1, p3}, Lcom/bumptech/glide/load/resource/bitmap/w;-><init>(I)V

    aput-object v1, p2, v0

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/request/a;->p0([Lcom/bumptech/glide/load/i;)Lcom/bumptech/glide/request/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/h;

    invoke-virtual {p1, p4, p5}, Lcom/bumptech/glide/request/a;->Z(II)Lcom/bumptech/glide/request/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/h;

    new-instance p2, Lcom/yy/hiyo/app/push/c;

    invoke-direct {p2, p6}, Lcom/yy/hiyo/app/push/c;-><init>(Lcom/yy/pushglide/b;)V

    goto :goto_0

    :cond_0
    new-instance p2, Lcom/bumptech/glide/load/resource/bitmap/h;

    invoke-direct {p2}, Lcom/bumptech/glide/load/resource/bitmap/h;-><init>()V

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/request/a;->l0(Lcom/bumptech/glide/load/i;)Lcom/bumptech/glide/request/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/h;

    invoke-virtual {p1, p4, p5}, Lcom/bumptech/glide/request/a;->Z(II)Lcom/bumptech/glide/request/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/h;

    new-instance p2, Lcom/yy/hiyo/app/push/c;

    invoke-direct {p2, p6}, Lcom/yy/hiyo/app/push/c;-><init>(Lcom/yy/pushglide/b;)V

    :goto_0
    invoke-virtual {p1, p2}, Lcom/bumptech/glide/h;->A0(Lcom/bumptech/glide/request/target/k;)Lcom/bumptech/glide/request/target/k;

    return-void
.end method

.method public c(Landroid/content/Context;Ljava/lang/String;IIILandroid/widget/ImageView;)V
    .locals 2

    invoke-static {p1}, Lcom/bumptech/glide/c;->x(Landroid/content/Context;)Lcom/bumptech/glide/i;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bumptech/glide/i;->f()Lcom/bumptech/glide/h;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/h;->J0(Ljava/lang/String;)Lcom/bumptech/glide/h;

    move-result-object p1

    if-lez p3, :cond_0

    const/4 p2, 0x2

    new-array p2, p2, [Lcom/bumptech/glide/load/i;

    const/4 v0, 0x0

    new-instance v1, Lcom/bumptech/glide/load/resource/bitmap/h;

    invoke-direct {v1}, Lcom/bumptech/glide/load/resource/bitmap/h;-><init>()V

    aput-object v1, p2, v0

    const/4 v0, 0x1

    new-instance v1, Lcom/bumptech/glide/load/resource/bitmap/w;

    invoke-direct {v1, p3}, Lcom/bumptech/glide/load/resource/bitmap/w;-><init>(I)V

    aput-object v1, p2, v0

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/request/a;->p0([Lcom/bumptech/glide/load/i;)Lcom/bumptech/glide/request/a;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p2, Lcom/bumptech/glide/load/resource/bitmap/h;

    invoke-direct {p2}, Lcom/bumptech/glide/load/resource/bitmap/h;-><init>()V

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/request/a;->l0(Lcom/bumptech/glide/load/i;)Lcom/bumptech/glide/request/a;

    move-result-object p1

    :goto_0
    check-cast p1, Lcom/bumptech/glide/h;

    invoke-virtual {p1, p4, p5}, Lcom/bumptech/glide/request/a;->Z(II)Lcom/bumptech/glide/request/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/h;

    invoke-virtual {p1, p6}, Lcom/bumptech/glide/h;->D0(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/l;

    return-void
.end method

.method public d(Landroid/content/Context;[BIIILandroid/widget/ImageView;)V
    .locals 0

    invoke-static {p1}, Lcom/bumptech/glide/c;->x(Landroid/content/Context;)Lcom/bumptech/glide/i;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bumptech/glide/i;->f()Lcom/bumptech/glide/h;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/h;->K0([B)Lcom/bumptech/glide/h;

    move-result-object p1

    if-lez p3, :cond_0

    new-instance p2, Lcom/bumptech/glide/load/resource/bitmap/w;

    invoke-direct {p2, p3}, Lcom/bumptech/glide/load/resource/bitmap/w;-><init>(I)V

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/request/a;->l0(Lcom/bumptech/glide/load/i;)Lcom/bumptech/glide/request/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/h;

    :cond_0
    invoke-virtual {p1, p4, p5}, Lcom/bumptech/glide/request/a;->Z(II)Lcom/bumptech/glide/request/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/h;

    invoke-virtual {p1, p6}, Lcom/bumptech/glide/h;->D0(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/l;

    return-void
.end method
