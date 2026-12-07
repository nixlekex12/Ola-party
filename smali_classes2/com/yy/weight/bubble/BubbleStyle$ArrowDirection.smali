.class public final enum Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/weight/bubble/BubbleStyle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ArrowDirection"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

.field public static final enum Auto:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

.field public static final enum Down:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

.field public static final enum Left:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

.field public static final enum None:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

.field public static final enum Right:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

.field public static final enum Up:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

.field private static final intToTypeDict:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mValue:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    const-string v1, "None"

    const/4 v2, 0x0

    const/4 v3, -0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;->None:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    new-instance v1, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    const-string v3, "Auto"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;->Auto:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    new-instance v3, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    const-string v5, "Left"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v4}, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;->Left:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    new-instance v5, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    const-string v7, "Up"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v6}, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;->Up:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    new-instance v7, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    const-string v9, "Right"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v8}, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;->Right:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    new-instance v9, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    const-string v11, "Down"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v10}, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;->Down:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    const/4 v11, 0x6

    new-array v11, v11, [Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    aput-object v0, v11, v2

    aput-object v1, v11, v4

    aput-object v3, v11, v6

    aput-object v5, v11, v8

    aput-object v7, v11, v10

    aput-object v9, v11, v12

    sput-object v11, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;->$VALUES:[Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;->intToTypeDict:Landroid/util/SparseArray;

    invoke-static {}, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;->values()[Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    move-result-object v0

    array-length v1, v0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    sget-object v4, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;->intToTypeDict:Landroid/util/SparseArray;

    iget v5, v3, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;->mValue:I

    invoke-virtual {v4, v5, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;->mValue:I

    return-void
.end method

.method public static valueOf(I)Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;
    .locals 1

    sget-object v0, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;->intToTypeDict:Landroid/util/SparseArray;

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    if-nez p0, :cond_0

    sget-object p0, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;->Auto:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    :cond_0
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;
    .locals 1

    const-class v0, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    return-object p0
.end method

.method public static values()[Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;
    .locals 1

    sget-object v0, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;->$VALUES:[Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    invoke-virtual {v0}, [Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;->mValue:I

    return v0
.end method

.method public isDown()Z
    .locals 1

    sget-object v0, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;->Down:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isLeft()Z
    .locals 1

    sget-object v0, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;->Left:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isRight()Z
    .locals 1

    sget-object v0, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;->Right:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isUp()Z
    .locals 1

    sget-object v0, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;->Up:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
