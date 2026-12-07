.class public final Lcom/duowan/sword/utils/k$b;
.super Lcom/duowan/sword/utils/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/duowan/sword/utils/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Lcom/duowan/sword/utils/k$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/duowan/sword/utils/k$b;

    invoke-direct {v0}, Lcom/duowan/sword/utils/k$b;-><init>()V

    sput-object v0, Lcom/duowan/sword/utils/k$b;->a:Lcom/duowan/sword/utils/k$b;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/duowan/sword/utils/k;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public a(I)F
    .locals 1

    int-to-float p1, p1

    const/high16 v0, 0x44800000    # 1024.0f

    mul-float p1, p1, v0

    return p1
.end method

.method public b(I)F
    .locals 1

    int-to-float p1, p1

    const/high16 v0, 0x44800000    # 1024.0f

    div-float/2addr p1, v0

    return p1
.end method

.method public c(J)F
    .locals 0

    long-to-float p1, p1

    const/high16 p2, 0x44800000    # 1024.0f

    div-float/2addr p1, p2

    return p1
.end method
