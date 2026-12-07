.class final Lcom/yy/hiyo/bbs/widget/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:I

.field private c:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/hiyo/bbs/widget/o;->a:I

    iput p2, p0, Lcom/yy/hiyo/bbs/widget/o;->b:I

    iput p3, p0, Lcom/yy/hiyo/bbs/widget/o;->c:I

    return-void
.end method

.method public synthetic constructor <init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/bbs/widget/o;-><init>(III)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/bbs/widget/o;->c:I

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/bbs/widget/o;->a:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/bbs/widget/o;->b:I

    return v0
.end method

.method public final d(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/bbs/widget/o;->c:I

    return-void
.end method

.method public final e(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/bbs/widget/o;->a:I

    return-void
.end method

.method public final f(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/bbs/widget/o;->b:I

    return-void
.end method
