.class public Lcom/venus/Venus$VN_Rect;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/venus/Venus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VN_Rect"
.end annotation


# instance fields
.field public height:F

.field public left:F

.field public top:F

.field public width:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x43000000    # 128.0f

    iput v0, p0, Lcom/venus/Venus$VN_Rect;->width:F

    iput v0, p0, Lcom/venus/Venus$VN_Rect;->height:F

    return-void
.end method
