.class public final enum Lcom/liaoinstan/springview/widget/SpringView$Type;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/liaoinstan/springview/widget/SpringView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/liaoinstan/springview/widget/SpringView$Type;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/liaoinstan/springview/widget/SpringView$Type;

.field public static final enum DRAG:Lcom/liaoinstan/springview/widget/SpringView$Type;

.field public static final enum FOLLOW:Lcom/liaoinstan/springview/widget/SpringView$Type;

.field public static final enum OVERLAP:Lcom/liaoinstan/springview/widget/SpringView$Type;

.field public static final enum SCROLL:Lcom/liaoinstan/springview/widget/SpringView$Type;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/liaoinstan/springview/widget/SpringView$Type;

    const-string v1, "OVERLAP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/liaoinstan/springview/widget/SpringView$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liaoinstan/springview/widget/SpringView$Type;->OVERLAP:Lcom/liaoinstan/springview/widget/SpringView$Type;

    new-instance v1, Lcom/liaoinstan/springview/widget/SpringView$Type;

    const-string v3, "FOLLOW"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/liaoinstan/springview/widget/SpringView$Type;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/liaoinstan/springview/widget/SpringView$Type;->FOLLOW:Lcom/liaoinstan/springview/widget/SpringView$Type;

    new-instance v3, Lcom/liaoinstan/springview/widget/SpringView$Type;

    const-string v5, "DRAG"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/liaoinstan/springview/widget/SpringView$Type;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/liaoinstan/springview/widget/SpringView$Type;->DRAG:Lcom/liaoinstan/springview/widget/SpringView$Type;

    new-instance v5, Lcom/liaoinstan/springview/widget/SpringView$Type;

    const-string v7, "SCROLL"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/liaoinstan/springview/widget/SpringView$Type;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/liaoinstan/springview/widget/SpringView$Type;->SCROLL:Lcom/liaoinstan/springview/widget/SpringView$Type;

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/liaoinstan/springview/widget/SpringView$Type;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lcom/liaoinstan/springview/widget/SpringView$Type;->$VALUES:[Lcom/liaoinstan/springview/widget/SpringView$Type;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/liaoinstan/springview/widget/SpringView$Type;
    .locals 1

    const-class v0, Lcom/liaoinstan/springview/widget/SpringView$Type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/liaoinstan/springview/widget/SpringView$Type;

    return-object p0
.end method

.method public static values()[Lcom/liaoinstan/springview/widget/SpringView$Type;
    .locals 1

    sget-object v0, Lcom/liaoinstan/springview/widget/SpringView$Type;->$VALUES:[Lcom/liaoinstan/springview/widget/SpringView$Type;

    invoke-virtual {v0}, [Lcom/liaoinstan/springview/widget/SpringView$Type;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/liaoinstan/springview/widget/SpringView$Type;

    return-object v0
.end method
