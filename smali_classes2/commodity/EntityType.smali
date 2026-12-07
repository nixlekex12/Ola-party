.class public final enum Lcommodity/EntityType;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcommodity/EntityType;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcommodity/EntityType;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lcommodity/EntityType;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum EntityTypeChannel:Lcommodity/EntityType;

.field public static final enum EntityTypeMember:Lcommodity/EntityType;

.field public static final enum EntityTypeNone:Lcommodity/EntityType;

.field public static final enum EntityTypeOpenID:Lcommodity/EntityType;

.field public static final enum EntityTypeSystem:Lcommodity/EntityType;

.field public static final enum EntityTypeUser:Lcommodity/EntityType;

.field public static final enum UNRECOGNIZED:Lcommodity/EntityType;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcommodity/EntityType;

    const-string v1, "EntityTypeNone"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcommodity/EntityType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcommodity/EntityType;->EntityTypeNone:Lcommodity/EntityType;

    new-instance v1, Lcommodity/EntityType;

    const-string v3, "EntityTypeUser"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcommodity/EntityType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcommodity/EntityType;->EntityTypeUser:Lcommodity/EntityType;

    new-instance v3, Lcommodity/EntityType;

    const-string v5, "EntityTypeChannel"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lcommodity/EntityType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcommodity/EntityType;->EntityTypeChannel:Lcommodity/EntityType;

    new-instance v5, Lcommodity/EntityType;

    const-string v7, "EntityTypeOpenID"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lcommodity/EntityType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcommodity/EntityType;->EntityTypeOpenID:Lcommodity/EntityType;

    new-instance v7, Lcommodity/EntityType;

    const-string v9, "EntityTypeSystem"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lcommodity/EntityType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcommodity/EntityType;->EntityTypeSystem:Lcommodity/EntityType;

    new-instance v9, Lcommodity/EntityType;

    const-string v11, "EntityTypeMember"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Lcommodity/EntityType;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcommodity/EntityType;->EntityTypeMember:Lcommodity/EntityType;

    new-instance v11, Lcommodity/EntityType;

    const-string v13, "UNRECOGNIZED"

    const/4 v14, 0x6

    const/4 v15, -0x1

    invoke-direct {v11, v13, v14, v15}, Lcommodity/EntityType;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcommodity/EntityType;->UNRECOGNIZED:Lcommodity/EntityType;

    const/4 v13, 0x7

    new-array v13, v13, [Lcommodity/EntityType;

    aput-object v0, v13, v2

    aput-object v1, v13, v4

    aput-object v3, v13, v6

    aput-object v5, v13, v8

    aput-object v7, v13, v10

    aput-object v9, v13, v12

    aput-object v11, v13, v14

    sput-object v13, Lcommodity/EntityType;->$VALUES:[Lcommodity/EntityType;

    const-class v0, Lcommodity/EntityType;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lcommodity/EntityType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lcommodity/EntityType;->value:I

    return-void
.end method

.method public static fromValue(I)Lcommodity/EntityType;
    .locals 1

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    sget-object p0, Lcommodity/EntityType;->UNRECOGNIZED:Lcommodity/EntityType;

    return-object p0

    :cond_0
    sget-object p0, Lcommodity/EntityType;->EntityTypeMember:Lcommodity/EntityType;

    return-object p0

    :cond_1
    sget-object p0, Lcommodity/EntityType;->EntityTypeSystem:Lcommodity/EntityType;

    return-object p0

    :cond_2
    sget-object p0, Lcommodity/EntityType;->EntityTypeOpenID:Lcommodity/EntityType;

    return-object p0

    :cond_3
    sget-object p0, Lcommodity/EntityType;->EntityTypeChannel:Lcommodity/EntityType;

    return-object p0

    :cond_4
    sget-object p0, Lcommodity/EntityType;->EntityTypeUser:Lcommodity/EntityType;

    return-object p0

    :cond_5
    sget-object p0, Lcommodity/EntityType;->EntityTypeNone:Lcommodity/EntityType;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcommodity/EntityType;
    .locals 1

    const-class v0, Lcommodity/EntityType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcommodity/EntityType;

    return-object p0
.end method

.method public static values()[Lcommodity/EntityType;
    .locals 1

    sget-object v0, Lcommodity/EntityType;->$VALUES:[Lcommodity/EntityType;

    invoke-virtual {v0}, [Lcommodity/EntityType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcommodity/EntityType;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcommodity/EntityType;->value:I

    return v0
.end method
