.class public final Lcom/yy/hiyo/channel/module/recommend/v3/ui/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/recommend/v3/ui/a$a;
    }
.end annotation


# static fields
.field public static final g:Lcom/yy/hiyo/channel/module/recommend/v3/ui/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final h:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/yy/hiyo/dyres/inner/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final i:Landroid/util/SparseIntArray;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/appbase/recommend/bean/p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/dyres/inner/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:I

.field private d:F

.field private e:F

.field private f:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/a;->g:Lcom/yy/hiyo/channel/module/recommend/v3/ui/a$a;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sget-object v1, Lcom/yy/appbase/c;->k:Lcom/yy/hiyo/dyres/inner/d;

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v;->I:Lcom/yy/hiyo/dyres/inner/d;

    const/16 v3, 0x8

    invoke-virtual {v0, v3, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v;->J:Lcom/yy/hiyo/dyres/inner/d;

    const/16 v4, 0x9

    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v;->N:Lcom/yy/hiyo/dyres/inner/d;

    const/16 v5, 0xa

    invoke-virtual {v0, v5, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v;->L:Lcom/yy/hiyo/dyres/inner/d;

    const/4 v6, 0x2

    invoke-virtual {v0, v6, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v;->M:Lcom/yy/hiyo/dyres/inner/d;

    const/16 v7, 0xb

    invoke-virtual {v0, v7, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v;->O:Lcom/yy/hiyo/dyres/inner/d;

    const/16 v8, 0xc

    invoke-virtual {v0, v8, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    sget-object v1, Lcom/yy/appbase/c;->j:Lcom/yy/hiyo/dyres/inner/d;

    const/16 v9, 0xd

    invoke-virtual {v0, v9, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v;->K:Lcom/yy/hiyo/dyres/inner/d;

    const/16 v9, 0xe

    invoke-virtual {v0, v9, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/a;->h:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    const v1, 0x7f08081e

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseIntArray;->append(II)V

    const v1, 0x7f080816

    invoke-virtual {v0, v3, v1}, Landroid/util/SparseIntArray;->append(II)V

    const v1, 0x7f080817

    invoke-virtual {v0, v4, v1}, Landroid/util/SparseIntArray;->append(II)V

    const v1, 0x7f08081c

    invoke-virtual {v0, v5, v1}, Landroid/util/SparseIntArray;->append(II)V

    const v1, 0x7f08081a

    invoke-virtual {v0, v6, v1}, Landroid/util/SparseIntArray;->append(II)V

    const v1, 0x7f08081b

    invoke-virtual {v0, v7, v1}, Landroid/util/SparseIntArray;->append(II)V

    const v1, 0x7f08081d

    invoke-virtual {v0, v8, v1}, Landroid/util/SparseIntArray;->append(II)V

    const v1, 0x7f080819

    invoke-virtual {v0, v9, v1}, Landroid/util/SparseIntArray;->append(II)V

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/a;->i:Landroid/util/SparseIntArray;

    return-void
.end method

.method public constructor <init>(Lcom/yy/appbase/recommend/bean/p;Lcom/yy/hiyo/dyres/inner/d;IFFI)V
    .locals 1
    .param p1    # Lcom/yy/appbase/recommend/bean/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/dyres/inner/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/a;->a:Lcom/yy/appbase/recommend/bean/p;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/a;->b:Lcom/yy/hiyo/dyres/inner/d;

    iput p3, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/a;->c:I

    iput p4, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/a;->d:F

    iput p5, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/a;->e:F

    iput p6, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/a;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yy/appbase/recommend/bean/p;Lcom/yy/hiyo/dyres/inner/d;IFFIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_0

    const/4 p2, 0x0

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_1

    const p3, 0x7f080818

    const v3, 0x7f080818

    goto :goto_0

    :cond_1
    move v3, p3

    :goto_0
    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_2

    const/16 p2, 0x28

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p4

    :cond_2
    move v4, p4

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_3

    const/high16 p5, 0x41400000    # 12.0f

    const/high16 v5, 0x41400000    # 12.0f

    goto :goto_1

    :cond_3
    move v5, p5

    :goto_1
    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_4

    const/4 p2, 0x5

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p6

    :cond_4
    move v6, p6

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/a;-><init>(Lcom/yy/appbase/recommend/bean/p;Lcom/yy/hiyo/dyres/inner/d;IFFI)V

    return-void
.end method

.method public static final synthetic a()Landroid/util/SparseIntArray;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/a;->i:Landroid/util/SparseIntArray;

    return-object v0
.end method

.method public static final synthetic b()Landroid/util/SparseArray;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/a;->h:Landroid/util/SparseArray;

    return-object v0
.end method


# virtual methods
.method public final c()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/a;->c:I

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/a;->f:I

    return v0
.end method

.method public final e()Lcom/yy/hiyo/dyres/inner/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/a;->b:Lcom/yy/hiyo/dyres/inner/d;

    return-object v0
.end method

.method public final f()F
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/a;->d:F

    return v0
.end method

.method public final g()Lcom/yy/appbase/recommend/bean/p;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/a;->a:Lcom/yy/appbase/recommend/bean/p;

    return-object v0
.end method

.method public final h()F
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/a;->e:F

    return v0
.end method
