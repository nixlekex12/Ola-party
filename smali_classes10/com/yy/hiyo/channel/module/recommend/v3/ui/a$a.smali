.class public final Lcom/yy/hiyo/channel/module/recommend/v3/ui/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/module/recommend/v3/ui/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/a$a;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/channel/module/recommend/v3/ui/a$a;IIILjava/lang/Object;)I
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const p2, 0x7f080816

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/a$a;->a(II)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(II)I
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/a;->a()Landroid/util/SparseIntArray;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/util/SparseIntArray;->get(II)I

    move-result p1

    return p1
.end method

.method public final c(I)Lcom/yy/hiyo/dyres/inner/d;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/a;->b()Landroid/util/SparseArray;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/dyres/inner/d;

    return-object p1
.end method
