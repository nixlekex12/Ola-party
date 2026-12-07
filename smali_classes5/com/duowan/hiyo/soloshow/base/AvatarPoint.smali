.class public final Lcom/duowan/hiyo/soloshow/base/AvatarPoint;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private final left:F

.field private final top:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/duowan/hiyo/soloshow/base/AvatarPoint;->left:F

    iput p2, p0, Lcom/duowan/hiyo/soloshow/base/AvatarPoint;->top:F

    return-void
.end method


# virtual methods
.method public final getLeft()F
    .locals 1

    iget v0, p0, Lcom/duowan/hiyo/soloshow/base/AvatarPoint;->left:F

    return v0
.end method

.method public final getTop()F
    .locals 1

    iget v0, p0, Lcom/duowan/hiyo/soloshow/base/AvatarPoint;->top:F

    return v0
.end method
