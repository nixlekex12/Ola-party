.class public final enum Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/weight/bubble/BubbleStyle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ArrowPosPolicy"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;

.field public static final enum SelfBegin:Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;

.field public static final enum SelfCenter:Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;

.field public static final enum SelfEnd:Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;

.field public static final enum TargetCenter:Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;

.field private static final intToTypeDict:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mValue:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;

    const-string v1, "TargetCenter"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;->TargetCenter:Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;

    new-instance v1, Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;

    const-string v3, "SelfCenter"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;->SelfCenter:Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;

    new-instance v3, Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;

    const-string v5, "SelfBegin"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;->SelfBegin:Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;

    new-instance v5, Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;

    const-string v7, "SelfEnd"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;->SelfEnd:Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;->$VALUES:[Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;->intToTypeDict:Landroid/util/SparseArray;

    invoke-static {}, Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;->values()[Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;

    move-result-object v0

    array-length v1, v0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    sget-object v4, Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;->intToTypeDict:Landroid/util/SparseArray;

    iget v5, v3, Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;->mValue:I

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

    iput p3, p0, Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;->mValue:I

    return-void
.end method

.method public static valueOf(I)Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;
    .locals 1

    sget-object v0, Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;->intToTypeDict:Landroid/util/SparseArray;

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;

    if-nez p0, :cond_0

    sget-object p0, Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;->TargetCenter:Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;

    :cond_0
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;
    .locals 1

    const-class v0, Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;

    return-object p0
.end method

.method public static values()[Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;
    .locals 1

    sget-object v0, Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;->$VALUES:[Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;

    invoke-virtual {v0}, [Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;->mValue:I

    return v0
.end method
