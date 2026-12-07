.class public Lcom/yy/hiyo/share/base/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/yy/hiyo/share/base/a;",
        ">;"
    }
.end annotation


# instance fields
.field protected a:I

.field protected b:I

.field protected c:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/share/base/a;)I
    .locals 1

    iget p1, p1, Lcom/yy/hiyo/share/base/a;->c:I

    iget v0, p0, Lcom/yy/hiyo/share/base/a;->c:I

    sub-int/2addr p1, v0

    return p1
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/share/base/a;->a:I

    return v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/share/base/a;->b:I

    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/yy/hiyo/share/base/a;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/share/base/a;->a(Lcom/yy/hiyo/share/base/a;)I

    move-result p1

    return p1
.end method

.method public d(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/share/base/a;->a:I

    return-void
.end method

.method public e(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/share/base/a;->c:I

    return-void
.end method
