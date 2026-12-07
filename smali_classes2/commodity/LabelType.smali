.class public final enum Lcommodity/LabelType;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcommodity/LabelType;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcommodity/LabelType;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lcommodity/LabelType;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum LabelTypeDynamic:Lcommodity/LabelType;

.field public static final enum LabelTypeNone:Lcommodity/LabelType;

.field public static final enum LabelTypeStatic:Lcommodity/LabelType;

.field public static final enum UNRECOGNIZED:Lcommodity/LabelType;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcommodity/LabelType;

    const-string v1, "LabelTypeNone"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcommodity/LabelType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcommodity/LabelType;->LabelTypeNone:Lcommodity/LabelType;

    new-instance v1, Lcommodity/LabelType;

    const-string v3, "LabelTypeStatic"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcommodity/LabelType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcommodity/LabelType;->LabelTypeStatic:Lcommodity/LabelType;

    new-instance v3, Lcommodity/LabelType;

    const-string v5, "LabelTypeDynamic"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lcommodity/LabelType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcommodity/LabelType;->LabelTypeDynamic:Lcommodity/LabelType;

    new-instance v5, Lcommodity/LabelType;

    const-string v7, "UNRECOGNIZED"

    const/4 v8, 0x3

    const/4 v9, -0x1

    invoke-direct {v5, v7, v8, v9}, Lcommodity/LabelType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcommodity/LabelType;->UNRECOGNIZED:Lcommodity/LabelType;

    const/4 v7, 0x4

    new-array v7, v7, [Lcommodity/LabelType;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lcommodity/LabelType;->$VALUES:[Lcommodity/LabelType;

    const-class v0, Lcommodity/LabelType;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lcommodity/LabelType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lcommodity/LabelType;->value:I

    return-void
.end method

.method public static fromValue(I)Lcommodity/LabelType;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    sget-object p0, Lcommodity/LabelType;->UNRECOGNIZED:Lcommodity/LabelType;

    return-object p0

    :cond_0
    sget-object p0, Lcommodity/LabelType;->LabelTypeDynamic:Lcommodity/LabelType;

    return-object p0

    :cond_1
    sget-object p0, Lcommodity/LabelType;->LabelTypeStatic:Lcommodity/LabelType;

    return-object p0

    :cond_2
    sget-object p0, Lcommodity/LabelType;->LabelTypeNone:Lcommodity/LabelType;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcommodity/LabelType;
    .locals 1

    const-class v0, Lcommodity/LabelType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcommodity/LabelType;

    return-object p0
.end method

.method public static values()[Lcommodity/LabelType;
    .locals 1

    sget-object v0, Lcommodity/LabelType;->$VALUES:[Lcommodity/LabelType;

    invoke-virtual {v0}, [Lcommodity/LabelType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcommodity/LabelType;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcommodity/LabelType;->value:I

    return v0
.end method
