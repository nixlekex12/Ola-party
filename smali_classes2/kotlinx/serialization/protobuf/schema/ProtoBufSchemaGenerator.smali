.class public final Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;,
        Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation runtime Lkotlinx/serialization/ExperimentalSerializationApi;
.end annotation


# static fields
.field public static final a:Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Lkotlin/text/Regex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;

    invoke-direct {v0}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;-><init>()V

    sput-object v0, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;->a:Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;

    new-instance v0, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;

    const/4 v1, 0x0

    new-array v1, v1, [Lkotlinx/serialization/descriptors/f;

    sget-object v2, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$SyntheticPolymorphicType$1;->INSTANCE:Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$SyntheticPolymorphicType$1;

    const-string v3, "KotlinxSerializationPolymorphic"

    invoke-static {v3, v1, v2}, Lkotlinx/serialization/descriptors/SerialDescriptorsKt;->b(Ljava/lang/String;[Lkotlinx/serialization/descriptors/f;Lkotlin/jvm/functions/Function1;)Lkotlinx/serialization/descriptors/f;

    move-result-object v2

    const/4 v3, 0x1

    const-string v4, "polymorphic types"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v8, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;-><init>(Lkotlinx/serialization/descriptors/f;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;->b:Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[A-Za-z][A-Za-z0-9_]*"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;->c:Lkotlin/text/Regex;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;Lkotlinx/serialization/descriptors/f;)Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$a;
    .locals 0

    invoke-direct {p0, p1}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;->b(Lkotlinx/serialization/descriptors/f;)Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$a;

    move-result-object p0

    return-object p0
.end method

.method private final b(Lkotlinx/serialization/descriptors/f;)Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$a;
    .locals 1

    new-instance v0, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$a;

    invoke-direct {v0, p1}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$a;-><init>(Lkotlinx/serialization/descriptors/f;)V

    return-object v0
.end method
