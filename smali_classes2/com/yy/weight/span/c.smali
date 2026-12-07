.class public Lcom/yy/weight/span/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:I

.field private c:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static f()Lcom/yy/weight/span/c;
    .locals 1

    new-instance v0, Lcom/yy/weight/span/c;

    invoke-direct {v0}, Lcom/yy/weight/span/c;-><init>()V

    return-object v0
.end method

.method public static g(I)Lcom/yy/weight/span/c;
    .locals 1

    invoke-static {}, Lcom/yy/weight/span/c;->f()Lcom/yy/weight/span/c;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yy/weight/span/c;->e(I)Lcom/yy/weight/span/c;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lcom/yy/weight/span/c;->a:I

    return v0
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lcom/yy/weight/span/c;->c:I

    return v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lcom/yy/weight/span/c;->b:I

    return v0
.end method

.method public d(I)Lcom/yy/weight/span/c;
    .locals 0

    iput p1, p0, Lcom/yy/weight/span/c;->a:I

    return-object p0
.end method

.method public e(I)Lcom/yy/weight/span/c;
    .locals 0

    iput p1, p0, Lcom/yy/weight/span/c;->c:I

    return-object p0
.end method

.method public h(I)Lcom/yy/weight/span/c;
    .locals 0

    iput p1, p0, Lcom/yy/weight/span/c;->b:I

    return-object p0
.end method
