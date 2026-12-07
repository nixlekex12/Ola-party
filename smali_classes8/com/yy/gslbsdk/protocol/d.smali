.class public Lcom/yy/gslbsdk/protocol/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/gslbsdk/protocol/d;->a:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lcom/yy/gslbsdk/protocol/d;->a:I

    return v0
.end method

.method public b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/gslbsdk/protocol/d;->b:Z

    return v0
.end method

.method public c(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/gslbsdk/protocol/d;->b:Z

    return-void
.end method

.method public d(I)V
    .locals 0

    iput p1, p0, Lcom/yy/gslbsdk/protocol/d;->a:I

    return-void
.end method
