.class public final Lcom/yy/appbase/virtualgameaction/VirtualGameAction;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private category:I

.field private id:J

.field private final uid:J


# direct methods
.method public constructor <init>(JJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/yy/appbase/virtualgameaction/VirtualGameAction;->uid:J

    iput-wide p3, p0, Lcom/yy/appbase/virtualgameaction/VirtualGameAction;->id:J

    iput p5, p0, Lcom/yy/appbase/virtualgameaction/VirtualGameAction;->category:I

    return-void
.end method


# virtual methods
.method public final getCategory()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/virtualgameaction/VirtualGameAction;->category:I

    return v0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/virtualgameaction/VirtualGameAction;->id:J

    return-wide v0
.end method

.method public final getUid()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/virtualgameaction/VirtualGameAction;->uid:J

    return-wide v0
.end method

.method public final setCategory(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/virtualgameaction/VirtualGameAction;->category:I

    return-void
.end method

.method public final setId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/virtualgameaction/VirtualGameAction;->id:J

    return-void
.end method
