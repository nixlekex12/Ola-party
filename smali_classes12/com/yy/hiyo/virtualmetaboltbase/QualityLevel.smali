.class public final enum Lcom/yy/hiyo/virtualmetaboltbase/QualityLevel;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/virtualmetaboltbase/QualityLevel;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/virtualmetaboltbase/QualityLevel;

.field public static final enum HIGH:Lcom/yy/hiyo/virtualmetaboltbase/QualityLevel;

.field public static final enum LOW:Lcom/yy/hiyo/virtualmetaboltbase/QualityLevel;

.field public static final enum MIDDLE:Lcom/yy/hiyo/virtualmetaboltbase/QualityLevel;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/yy/hiyo/virtualmetaboltbase/QualityLevel;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/yy/hiyo/virtualmetaboltbase/QualityLevel;

    sget-object v1, Lcom/yy/hiyo/virtualmetaboltbase/QualityLevel;->HIGH:Lcom/yy/hiyo/virtualmetaboltbase/QualityLevel;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/virtualmetaboltbase/QualityLevel;->MIDDLE:Lcom/yy/hiyo/virtualmetaboltbase/QualityLevel;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/virtualmetaboltbase/QualityLevel;->LOW:Lcom/yy/hiyo/virtualmetaboltbase/QualityLevel;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/virtualmetaboltbase/QualityLevel;

    const-string v1, "HIGH"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/yy/hiyo/virtualmetaboltbase/QualityLevel;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/hiyo/virtualmetaboltbase/QualityLevel;->HIGH:Lcom/yy/hiyo/virtualmetaboltbase/QualityLevel;

    new-instance v0, Lcom/yy/hiyo/virtualmetaboltbase/QualityLevel;

    const-string v1, "MIDDLE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/yy/hiyo/virtualmetaboltbase/QualityLevel;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/hiyo/virtualmetaboltbase/QualityLevel;->MIDDLE:Lcom/yy/hiyo/virtualmetaboltbase/QualityLevel;

    new-instance v0, Lcom/yy/hiyo/virtualmetaboltbase/QualityLevel;

    const-string v1, "LOW"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/yy/hiyo/virtualmetaboltbase/QualityLevel;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/hiyo/virtualmetaboltbase/QualityLevel;->LOW:Lcom/yy/hiyo/virtualmetaboltbase/QualityLevel;

    invoke-static {}, Lcom/yy/hiyo/virtualmetaboltbase/QualityLevel;->$values()[Lcom/yy/hiyo/virtualmetaboltbase/QualityLevel;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/virtualmetaboltbase/QualityLevel;->$VALUES:[Lcom/yy/hiyo/virtualmetaboltbase/QualityLevel;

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

    iput p3, p0, Lcom/yy/hiyo/virtualmetaboltbase/QualityLevel;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/virtualmetaboltbase/QualityLevel;
    .locals 1

    const-class v0, Lcom/yy/hiyo/virtualmetaboltbase/QualityLevel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/virtualmetaboltbase/QualityLevel;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/virtualmetaboltbase/QualityLevel;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/virtualmetaboltbase/QualityLevel;->$VALUES:[Lcom/yy/hiyo/virtualmetaboltbase/QualityLevel;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/virtualmetaboltbase/QualityLevel;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/virtualmetaboltbase/QualityLevel;->value:I

    return v0
.end method
