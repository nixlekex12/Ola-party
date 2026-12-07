.class public final enum Lkshark/PrimitiveType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkshark/PrimitiveType$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lkshark/PrimitiveType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lkshark/PrimitiveType;

.field public static final enum BOOLEAN:Lkshark/PrimitiveType;

.field public static final enum BYTE:Lkshark/PrimitiveType;

.field public static final enum CHAR:Lkshark/PrimitiveType;

.field public static final Companion:Lkshark/PrimitiveType$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum DOUBLE:Lkshark/PrimitiveType;

.field public static final enum FLOAT:Lkshark/PrimitiveType;

.field public static final enum INT:Lkshark/PrimitiveType;

.field public static final enum LONG:Lkshark/PrimitiveType;

.field public static final enum SHORT:Lkshark/PrimitiveType;

.field private static final byteSizeByHprofType:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final primitiveTypeByHprofType:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkshark/PrimitiveType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final byteSize:I

.field private final hprofType:I


# direct methods
.method private static final synthetic $values()[Lkshark/PrimitiveType;
    .locals 3

    const/16 v0, 0x8

    new-array v0, v0, [Lkshark/PrimitiveType;

    sget-object v1, Lkshark/PrimitiveType;->BOOLEAN:Lkshark/PrimitiveType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lkshark/PrimitiveType;->CHAR:Lkshark/PrimitiveType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lkshark/PrimitiveType;->FLOAT:Lkshark/PrimitiveType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lkshark/PrimitiveType;->DOUBLE:Lkshark/PrimitiveType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lkshark/PrimitiveType;->BYTE:Lkshark/PrimitiveType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lkshark/PrimitiveType;->SHORT:Lkshark/PrimitiveType;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lkshark/PrimitiveType;->INT:Lkshark/PrimitiveType;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lkshark/PrimitiveType;->LONG:Lkshark/PrimitiveType;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lkshark/PrimitiveType;

    const-string v1, "BOOLEAN"

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x1

    invoke-direct {v0, v1, v2, v3, v4}, Lkshark/PrimitiveType;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lkshark/PrimitiveType;->BOOLEAN:Lkshark/PrimitiveType;

    new-instance v0, Lkshark/PrimitiveType;

    const-string v1, "CHAR"

    const/4 v5, 0x5

    const/4 v6, 0x2

    invoke-direct {v0, v1, v4, v5, v6}, Lkshark/PrimitiveType;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lkshark/PrimitiveType;->CHAR:Lkshark/PrimitiveType;

    new-instance v0, Lkshark/PrimitiveType;

    const-string v1, "FLOAT"

    const/4 v7, 0x6

    invoke-direct {v0, v1, v6, v7, v3}, Lkshark/PrimitiveType;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lkshark/PrimitiveType;->FLOAT:Lkshark/PrimitiveType;

    new-instance v0, Lkshark/PrimitiveType;

    const-string v1, "DOUBLE"

    const/4 v8, 0x3

    const/4 v9, 0x7

    const/16 v10, 0x8

    invoke-direct {v0, v1, v8, v9, v10}, Lkshark/PrimitiveType;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lkshark/PrimitiveType;->DOUBLE:Lkshark/PrimitiveType;

    new-instance v0, Lkshark/PrimitiveType;

    const-string v1, "BYTE"

    invoke-direct {v0, v1, v3, v10, v4}, Lkshark/PrimitiveType;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lkshark/PrimitiveType;->BYTE:Lkshark/PrimitiveType;

    new-instance v0, Lkshark/PrimitiveType;

    const-string v1, "SHORT"

    const/16 v4, 0x9

    invoke-direct {v0, v1, v5, v4, v6}, Lkshark/PrimitiveType;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lkshark/PrimitiveType;->SHORT:Lkshark/PrimitiveType;

    new-instance v0, Lkshark/PrimitiveType;

    const-string v1, "INT"

    const/16 v4, 0xa

    invoke-direct {v0, v1, v7, v4, v3}, Lkshark/PrimitiveType;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lkshark/PrimitiveType;->INT:Lkshark/PrimitiveType;

    new-instance v0, Lkshark/PrimitiveType;

    const-string v1, "LONG"

    const/16 v3, 0xb

    invoke-direct {v0, v1, v9, v3, v10}, Lkshark/PrimitiveType;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lkshark/PrimitiveType;->LONG:Lkshark/PrimitiveType;

    invoke-static {}, Lkshark/PrimitiveType;->$values()[Lkshark/PrimitiveType;

    move-result-object v0

    sput-object v0, Lkshark/PrimitiveType;->$VALUES:[Lkshark/PrimitiveType;

    new-instance v0, Lkshark/PrimitiveType$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkshark/PrimitiveType$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lkshark/PrimitiveType;->Companion:Lkshark/PrimitiveType$a;

    invoke-static {}, Lkshark/PrimitiveType;->values()[Lkshark/PrimitiveType;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    array-length v3, v0

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    array-length v3, v0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    aget-object v5, v0, v4

    iget v6, v5, Lkshark/PrimitiveType;->hprofType:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v5, v5, Lkshark/PrimitiveType;->byteSize:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v6, v5}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lkotlin/collections/j0;->t(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lkshark/PrimitiveType;->byteSizeByHprofType:Ljava/util/Map;

    invoke-static {}, Lkshark/PrimitiveType;->values()[Lkshark/PrimitiveType;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    array-length v3, v0

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    array-length v3, v0

    :goto_1
    if-ge v2, v3, :cond_1

    aget-object v4, v0, v2

    iget v5, v4, Lkshark/PrimitiveType;->hprofType:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lkotlin/collections/j0;->t(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lkshark/PrimitiveType;->primitiveTypeByHprofType:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lkshark/PrimitiveType;->hprofType:I

    iput p4, p0, Lkshark/PrimitiveType;->byteSize:I

    return-void
.end method

.method public static final synthetic access$getByteSizeByHprofType$cp()Ljava/util/Map;
    .locals 1

    sget-object v0, Lkshark/PrimitiveType;->byteSizeByHprofType:Ljava/util/Map;

    return-object v0
.end method

.method public static final synthetic access$getPrimitiveTypeByHprofType$cp()Ljava/util/Map;
    .locals 1

    sget-object v0, Lkshark/PrimitiveType;->primitiveTypeByHprofType:Ljava/util/Map;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lkshark/PrimitiveType;
    .locals 1

    const-class v0, Lkshark/PrimitiveType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkshark/PrimitiveType;

    return-object p0
.end method

.method public static values()[Lkshark/PrimitiveType;
    .locals 1

    sget-object v0, Lkshark/PrimitiveType;->$VALUES:[Lkshark/PrimitiveType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkshark/PrimitiveType;

    return-object v0
.end method


# virtual methods
.method public final getByteSize()I
    .locals 1

    iget v0, p0, Lkshark/PrimitiveType;->byteSize:I

    return v0
.end method

.method public final getHprofType()I
    .locals 1

    iget v0, p0, Lkshark/PrimitiveType;->hprofType:I

    return v0
.end method
