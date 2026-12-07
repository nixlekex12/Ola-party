.class public Lcom/ycloud/api/videorecord/CameraDataUtils$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ycloud/api/videorecord/CameraDataUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:I

.field public b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ycloud/api/videorecord/CameraDataUtils$b;->a:I

    iput p2, p0, Lcom/ycloud/api/videorecord/CameraDataUtils$b;->b:I

    return-void
.end method

.method public constructor <init>(Lcom/ycloud/api/videorecord/CameraDataUtils$b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    iget v0, p1, Lcom/ycloud/api/videorecord/CameraDataUtils$b;->a:I

    iput v0, p0, Lcom/ycloud/api/videorecord/CameraDataUtils$b;->a:I

    iget p1, p1, Lcom/ycloud/api/videorecord/CameraDataUtils$b;->b:I

    iput p1, p0, Lcom/ycloud/api/videorecord/CameraDataUtils$b;->b:I

    :cond_0
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/ycloud/api/videorecord/CameraDataUtils$b;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ycloud/api/videorecord/CameraDataUtils$b;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
