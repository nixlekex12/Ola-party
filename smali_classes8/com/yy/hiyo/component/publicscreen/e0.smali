.class public final Lcom/yy/hiyo/component/publicscreen/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/component/publicscreen/e0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:I

.field private static final c:I

.field private static final d:I

.field private static final e:I

.field private static f:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/e0;

    invoke-direct {v0}, Lcom/yy/hiyo/component/publicscreen/e0;-><init>()V

    sput-object v0, Lcom/yy/hiyo/component/publicscreen/e0;->a:Lcom/yy/hiyo/component/publicscreen/e0;

    const v0, 0x7f060097

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    sput v0, Lcom/yy/hiyo/component/publicscreen/e0;->b:I

    const v0, 0x7f0601b6

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    sput v0, Lcom/yy/hiyo/component/publicscreen/e0;->c:I

    const v0, 0x7f0601dc

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    sput v0, Lcom/yy/hiyo/component/publicscreen/e0;->d:I

    const v0, 0x7f060066

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    sput v0, Lcom/yy/hiyo/component/publicscreen/e0;->e:I

    const/4 v0, 0x1

    sput v0, Lcom/yy/hiyo/component/publicscreen/e0;->f:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    sget v0, Lcom/yy/hiyo/component/publicscreen/e0;->f:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget v0, Lcom/yy/hiyo/component/publicscreen/e0;->c:I

    return v0

    :cond_0
    sget v0, Lcom/yy/hiyo/component/publicscreen/e0;->b:I

    return v0
.end method

.method public final b()I
    .locals 2

    sget v0, Lcom/yy/hiyo/component/publicscreen/e0;->f:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget v0, Lcom/yy/hiyo/component/publicscreen/e0;->e:I

    return v0

    :cond_0
    sget v0, Lcom/yy/hiyo/component/publicscreen/e0;->d:I

    return v0
.end method

.method public final c(I)V
    .locals 0

    sput p1, Lcom/yy/hiyo/component/publicscreen/e0;->f:I

    return-void
.end method
