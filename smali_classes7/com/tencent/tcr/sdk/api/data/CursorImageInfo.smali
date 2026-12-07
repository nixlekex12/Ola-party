.class public Lcom/tencent/tcr/sdk/api/data/CursorImageInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public cursorBitmap:Landroid/graphics/Bitmap;

.field public hotSpotX:I

.field public hotSpotY:I


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/tcr/sdk/api/data/CursorImageInfo;->cursorBitmap:Landroid/graphics/Bitmap;

    iput p2, p0, Lcom/tencent/tcr/sdk/api/data/CursorImageInfo;->hotSpotX:I

    iput p3, p0, Lcom/tencent/tcr/sdk/api/data/CursorImageInfo;->hotSpotY:I

    return-void
.end method
