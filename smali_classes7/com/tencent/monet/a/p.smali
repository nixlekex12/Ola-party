.class public Lcom/tencent/monet/a/p;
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

    iput p1, p0, Lcom/tencent/monet/a/p;->b:I

    iput p2, p0, Lcom/tencent/monet/a/p;->c:I

    iput p3, p0, Lcom/tencent/monet/a/p;->a:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lcom/tencent/monet/a/p;->c:I

    return v0
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lcom/tencent/monet/a/p;->a:I

    return v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lcom/tencent/monet/a/p;->b:I

    return v0
.end method
