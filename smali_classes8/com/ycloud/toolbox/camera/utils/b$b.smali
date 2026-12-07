.class Lcom/ycloud/toolbox/camera/utils/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ycloud/toolbox/camera/utils/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/ycloud/api/videorecord/CameraDataUtils$b;",
        ">;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/ycloud/toolbox/camera/utils/b$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/ycloud/toolbox/camera/utils/b$b;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/ycloud/api/videorecord/CameraDataUtils$b;Lcom/ycloud/api/videorecord/CameraDataUtils$b;)I
    .locals 1

    iget v0, p1, Lcom/ycloud/api/videorecord/CameraDataUtils$b;->a:I

    iget p1, p1, Lcom/ycloud/api/videorecord/CameraDataUtils$b;->b:I

    mul-int v0, v0, p1

    iget p1, p2, Lcom/ycloud/api/videorecord/CameraDataUtils$b;->a:I

    iget p2, p2, Lcom/ycloud/api/videorecord/CameraDataUtils$b;->b:I

    mul-int p1, p1, p2

    if-ge v0, p1, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    if-le v0, p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/ycloud/api/videorecord/CameraDataUtils$b;

    check-cast p2, Lcom/ycloud/api/videorecord/CameraDataUtils$b;

    invoke-virtual {p0, p1, p2}, Lcom/ycloud/toolbox/camera/utils/b$b;->a(Lcom/ycloud/api/videorecord/CameraDataUtils$b;Lcom/ycloud/api/videorecord/CameraDataUtils$b;)I

    move-result p1

    return p1
.end method
