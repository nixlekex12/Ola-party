.class public final enum Lkotlinx/serialization/protobuf/ProtoIntegerType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lkotlinx/serialization/protobuf/ProtoIntegerType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation runtime Lkotlinx/serialization/ExperimentalSerializationApi;
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lkotlinx/serialization/protobuf/ProtoIntegerType;

.field public static final enum DEFAULT:Lkotlinx/serialization/protobuf/ProtoIntegerType;

.field public static final enum FIXED:Lkotlinx/serialization/protobuf/ProtoIntegerType;

.field public static final enum SIGNED:Lkotlinx/serialization/protobuf/ProtoIntegerType;


# instance fields
.field private final signature:J


# direct methods
.method private static final synthetic $values()[Lkotlinx/serialization/protobuf/ProtoIntegerType;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lkotlinx/serialization/protobuf/ProtoIntegerType;

    sget-object v1, Lkotlinx/serialization/protobuf/ProtoIntegerType;->DEFAULT:Lkotlinx/serialization/protobuf/ProtoIntegerType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lkotlinx/serialization/protobuf/ProtoIntegerType;->SIGNED:Lkotlinx/serialization/protobuf/ProtoIntegerType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lkotlinx/serialization/protobuf/ProtoIntegerType;->FIXED:Lkotlinx/serialization/protobuf/ProtoIntegerType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlinx/serialization/protobuf/ProtoIntegerType;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlinx/serialization/protobuf/ProtoIntegerType;-><init>(Ljava/lang/String;IJ)V

    sput-object v0, Lkotlinx/serialization/protobuf/ProtoIntegerType;->DEFAULT:Lkotlinx/serialization/protobuf/ProtoIntegerType;

    new-instance v0, Lkotlinx/serialization/protobuf/ProtoIntegerType;

    const-string v1, "SIGNED"

    const/4 v2, 0x1

    const-wide v3, 0x200000000L

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlinx/serialization/protobuf/ProtoIntegerType;-><init>(Ljava/lang/String;IJ)V

    sput-object v0, Lkotlinx/serialization/protobuf/ProtoIntegerType;->SIGNED:Lkotlinx/serialization/protobuf/ProtoIntegerType;

    new-instance v0, Lkotlinx/serialization/protobuf/ProtoIntegerType;

    const-string v1, "FIXED"

    const/4 v2, 0x2

    const-wide v3, 0x400000000L

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlinx/serialization/protobuf/ProtoIntegerType;-><init>(Ljava/lang/String;IJ)V

    sput-object v0, Lkotlinx/serialization/protobuf/ProtoIntegerType;->FIXED:Lkotlinx/serialization/protobuf/ProtoIntegerType;

    invoke-static {}, Lkotlinx/serialization/protobuf/ProtoIntegerType;->$values()[Lkotlinx/serialization/protobuf/ProtoIntegerType;

    move-result-object v0

    sput-object v0, Lkotlinx/serialization/protobuf/ProtoIntegerType;->$VALUES:[Lkotlinx/serialization/protobuf/ProtoIntegerType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide p3, p0, Lkotlinx/serialization/protobuf/ProtoIntegerType;->signature:J

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkotlinx/serialization/protobuf/ProtoIntegerType;
    .locals 1

    const-class v0, Lkotlinx/serialization/protobuf/ProtoIntegerType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/protobuf/ProtoIntegerType;

    return-object p0
.end method

.method public static values()[Lkotlinx/serialization/protobuf/ProtoIntegerType;
    .locals 1

    sget-object v0, Lkotlinx/serialization/protobuf/ProtoIntegerType;->$VALUES:[Lkotlinx/serialization/protobuf/ProtoIntegerType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlinx/serialization/protobuf/ProtoIntegerType;

    return-object v0
.end method


# virtual methods
.method public final getSignature$kotlinx_serialization_protobuf()J
    .locals 2

    iget-wide v0, p0, Lkotlinx/serialization/protobuf/ProtoIntegerType;->signature:J

    return-wide v0
.end method
