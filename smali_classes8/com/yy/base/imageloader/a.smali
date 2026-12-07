.class public Lcom/yy/base/imageloader/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/base/imageloader/a$a;
    }
.end annotation


# static fields
.field private static final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/base/taskexecutor/u$i;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile b:Z

.field private static volatile c:I

.field private static d:Lcom/yy/base/imageloader/c;

.field private static e:Lcom/yy/base/imageloader/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    sput-object v0, Lcom/yy/base/imageloader/a;->a:Ljava/util/ArrayList;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/yy/base/imageloader/a;->b:Z

    const/4 v0, 0x5

    sput v0, Lcom/yy/base/imageloader/a;->c:I

    return-void
.end method

.method public static a(Landroid/app/Application;Lcom/yy/base/imageloader/c;)V
    .locals 0

    sput-object p1, Lcom/yy/base/imageloader/a;->d:Lcom/yy/base/imageloader/c;

    return-void
.end method

.method public static b(Landroid/view/ViewGroup;)V
    .locals 4

    sget-boolean v0, Lcom/yy/base/imageloader/a;->b:Z

    if-eqz v0, :cond_7

    if-nez p0, :cond_0

    goto :goto_3

    :cond_0
    sget-object v0, Lcom/yy/base/imageloader/a;->e:Lcom/yy/base/imageloader/a$a;

    if-eqz v0, :cond_3

    invoke-interface {v0, p0}, Lcom/yy/base/imageloader/a$a;->a(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    if-eq v0, p0, :cond_3

    instance-of p0, v0, Landroid/view/ViewGroup;

    if-eqz p0, :cond_1

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/yy/base/imageloader/a;->b(Landroid/view/ViewGroup;)V

    goto :goto_0

    :cond_1
    instance-of p0, v0, Landroid/widget/ImageView;

    if-eqz p0, :cond_2

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/yy/base/imageloader/a;->c(Landroid/widget/ImageView;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_7

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_5

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2}, Lcom/yy/base/imageloader/a;->b(Landroid/view/ViewGroup;)V

    goto :goto_2

    :cond_5
    instance-of v3, v2, Landroid/widget/ImageView;

    if-eqz v3, :cond_6

    check-cast v2, Landroid/widget/ImageView;

    invoke-static {v2}, Lcom/yy/base/imageloader/a;->c(Landroid/widget/ImageView;)V

    :cond_6
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_7
    :goto_3
    return-void
.end method

.method private static c(Landroid/widget/ImageView;)V
    .locals 5

    if-eqz p0, :cond_3

    instance-of v0, p0, Lcom/yy/base/imageloader/view/RecycleImageView;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    move-object v0, p0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->getImageDrawableInner()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_3

    const v1, 0x7f092e40

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/Boolean;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lcom/yy/base/imageloader/view/RecycleImageView;->closeAutoRecycleDrawables()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v0}, Landroidx/core/view/ViewCompat;->a0(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    sget-object v2, Lcom/yy/base/imageloader/a;->d:Lcom/yy/base/imageloader/c;

    if-eqz v2, :cond_3

    invoke-interface {v2, v0}, Lcom/yy/base/imageloader/c;->a(Lcom/yy/base/imageloader/view/RecycleImageView;)Z

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "recovery imageView:"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "ImageAuto_BigPicRecycler"

    invoke-static {v1, p0, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public static d(Lcom/yy/base/imageloader/a$a;)V
    .locals 0

    sput-object p0, Lcom/yy/base/imageloader/a;->e:Lcom/yy/base/imageloader/a$a;

    return-void
.end method

.method public static e(ZI)V
    .locals 2

    sput-boolean p0, Lcom/yy/base/imageloader/a;->b:Z

    sput p1, Lcom/yy/base/imageloader/a;->c:I

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, p0

    const-string p0, "ImageAuto_BigPicRecycler"

    const-string p1, "recycleBigPic switch:%d,multiplier:%d"

    invoke-static {p0, p1, v0}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    return-void
.end method
