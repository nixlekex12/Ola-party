.class public final Lcom/yy/hiyo/channel/base/bean/r1;
.super Lcom/yy/hiyo/channel/base/bean/d;
.source "SourceFile"


# instance fields
.field private l:I

.field private m:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/base/bean/d;-><init>()V

    return-void
.end method


# virtual methods
.method public final w()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/base/bean/r1;->l:I

    return v0
.end method

.method public final x()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/base/bean/r1;->m:I

    return v0
.end method

.method public final y(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/base/bean/r1;->l:I

    return-void
.end method

.method public final z(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/base/bean/r1;->m:I

    return-void
.end method
