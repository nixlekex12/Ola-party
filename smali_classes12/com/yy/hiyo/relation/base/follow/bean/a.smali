.class public Lcom/yy/hiyo/relation/base/follow/bean/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:I

.field private c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f060260

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/relation/base/follow/bean/a;->a:I

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/relation/base/follow/bean/a;->b:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/relation/base/follow/bean/a;->c:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/relation/base/follow/bean/a;->a:I

    return v0
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/relation/base/follow/bean/a;->b:I

    return v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/relation/base/follow/bean/a;->c:I

    return v0
.end method
