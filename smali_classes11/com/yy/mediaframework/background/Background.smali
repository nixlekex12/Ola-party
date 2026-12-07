.class public Lcom/yy/mediaframework/background/Background;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/mediaframework/background/Background$Align;
    }
.end annotation


# instance fields
.field public align:Lcom/yy/mediaframework/background/Background$Align;

.field public bitmap:Landroid/graphics/Bitmap;

.field public height:I

.field public offsetX:I

.field public offsetY:I

.field public width:I


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;IIIILcom/yy/mediaframework/background/Background$Align;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/mediaframework/background/Background;->bitmap:Landroid/graphics/Bitmap;

    iput p2, p0, Lcom/yy/mediaframework/background/Background;->width:I

    iput p3, p0, Lcom/yy/mediaframework/background/Background;->height:I

    iput p4, p0, Lcom/yy/mediaframework/background/Background;->offsetX:I

    iput p5, p0, Lcom/yy/mediaframework/background/Background;->offsetY:I

    iput-object p6, p0, Lcom/yy/mediaframework/background/Background;->align:Lcom/yy/mediaframework/background/Background$Align;

    return-void
.end method
