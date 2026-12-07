.class public Lcom/orangefilter/OrangeFilter$OF_Transform;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/orangefilter/OrangeFilter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OF_Transform"
.end annotation


# instance fields
.field public rotation:F

.field public scale:F

.field public translateX:F

.field public translateY:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/orangefilter/OrangeFilter$OF_Transform;->scale:F

    return-void
.end method
