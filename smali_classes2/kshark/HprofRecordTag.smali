.class public final enum Lkshark/HprofRecordTag;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkshark/HprofRecordTag$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lkshark/HprofRecordTag;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lkshark/HprofRecordTag;

.field public static final enum ALLOC_SITES:Lkshark/HprofRecordTag;

.field public static final enum CLASS_DUMP:Lkshark/HprofRecordTag;

.field public static final enum CONTROL_SETTINGS:Lkshark/HprofRecordTag;

.field public static final enum CPU_SAMPLES:Lkshark/HprofRecordTag;

.field public static final Companion:Lkshark/HprofRecordTag$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum END_THREAD:Lkshark/HprofRecordTag;

.field public static final enum HEAP_DUMP:Lkshark/HprofRecordTag;

.field public static final enum HEAP_DUMP_END:Lkshark/HprofRecordTag;

.field public static final enum HEAP_DUMP_INFO:Lkshark/HprofRecordTag;

.field public static final enum HEAP_DUMP_SEGMENT:Lkshark/HprofRecordTag;

.field public static final enum HEAP_SUMMARY:Lkshark/HprofRecordTag;

.field public static final enum INSTANCE_DUMP:Lkshark/HprofRecordTag;

.field public static final enum LOAD_CLASS:Lkshark/HprofRecordTag;

.field public static final enum OBJECT_ARRAY_DUMP:Lkshark/HprofRecordTag;

.field public static final enum PRIMITIVE_ARRAY_DUMP:Lkshark/HprofRecordTag;

.field public static final enum PRIMITIVE_ARRAY_NODATA:Lkshark/HprofRecordTag;

.field public static final enum ROOT_DEBUGGER:Lkshark/HprofRecordTag;

.field public static final enum ROOT_FINALIZING:Lkshark/HprofRecordTag;

.field public static final enum ROOT_INTERNED_STRING:Lkshark/HprofRecordTag;

.field public static final enum ROOT_JAVA_FRAME:Lkshark/HprofRecordTag;

.field public static final enum ROOT_JNI_GLOBAL:Lkshark/HprofRecordTag;

.field public static final enum ROOT_JNI_LOCAL:Lkshark/HprofRecordTag;

.field public static final enum ROOT_JNI_MONITOR:Lkshark/HprofRecordTag;

.field public static final enum ROOT_MONITOR_USED:Lkshark/HprofRecordTag;

.field public static final enum ROOT_NATIVE_STACK:Lkshark/HprofRecordTag;

.field public static final enum ROOT_REFERENCE_CLEANUP:Lkshark/HprofRecordTag;

.field public static final enum ROOT_STICKY_CLASS:Lkshark/HprofRecordTag;

.field public static final enum ROOT_THREAD_BLOCK:Lkshark/HprofRecordTag;

.field public static final enum ROOT_THREAD_OBJECT:Lkshark/HprofRecordTag;

.field public static final enum ROOT_UNKNOWN:Lkshark/HprofRecordTag;

.field public static final enum ROOT_UNREACHABLE:Lkshark/HprofRecordTag;

.field public static final enum ROOT_VM_INTERNAL:Lkshark/HprofRecordTag;

.field public static final enum STACK_FRAME:Lkshark/HprofRecordTag;

.field public static final enum STACK_TRACE:Lkshark/HprofRecordTag;

.field public static final enum START_THREAD:Lkshark/HprofRecordTag;

.field public static final enum STRING_IN_UTF8:Lkshark/HprofRecordTag;

.field public static final enum UNLOAD_CLASS:Lkshark/HprofRecordTag;

.field private static final rootTags:Ljava/util/EnumSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumSet<",
            "Lkshark/HprofRecordTag;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final tag:I


# direct methods
.method private static final synthetic $values()[Lkshark/HprofRecordTag;
    .locals 3

    const/16 v0, 0x24

    new-array v0, v0, [Lkshark/HprofRecordTag;

    sget-object v1, Lkshark/HprofRecordTag;->STRING_IN_UTF8:Lkshark/HprofRecordTag;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lkshark/HprofRecordTag;->LOAD_CLASS:Lkshark/HprofRecordTag;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lkshark/HprofRecordTag;->UNLOAD_CLASS:Lkshark/HprofRecordTag;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lkshark/HprofRecordTag;->STACK_FRAME:Lkshark/HprofRecordTag;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lkshark/HprofRecordTag;->STACK_TRACE:Lkshark/HprofRecordTag;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lkshark/HprofRecordTag;->ALLOC_SITES:Lkshark/HprofRecordTag;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lkshark/HprofRecordTag;->HEAP_SUMMARY:Lkshark/HprofRecordTag;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lkshark/HprofRecordTag;->START_THREAD:Lkshark/HprofRecordTag;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lkshark/HprofRecordTag;->END_THREAD:Lkshark/HprofRecordTag;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lkshark/HprofRecordTag;->HEAP_DUMP:Lkshark/HprofRecordTag;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lkshark/HprofRecordTag;->HEAP_DUMP_SEGMENT:Lkshark/HprofRecordTag;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Lkshark/HprofRecordTag;->HEAP_DUMP_END:Lkshark/HprofRecordTag;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sget-object v1, Lkshark/HprofRecordTag;->CPU_SAMPLES:Lkshark/HprofRecordTag;

    const/16 v2, 0xc

    aput-object v1, v0, v2

    sget-object v1, Lkshark/HprofRecordTag;->CONTROL_SETTINGS:Lkshark/HprofRecordTag;

    const/16 v2, 0xd

    aput-object v1, v0, v2

    sget-object v1, Lkshark/HprofRecordTag;->ROOT_UNKNOWN:Lkshark/HprofRecordTag;

    const/16 v2, 0xe

    aput-object v1, v0, v2

    sget-object v1, Lkshark/HprofRecordTag;->ROOT_JNI_GLOBAL:Lkshark/HprofRecordTag;

    const/16 v2, 0xf

    aput-object v1, v0, v2

    sget-object v1, Lkshark/HprofRecordTag;->ROOT_JNI_LOCAL:Lkshark/HprofRecordTag;

    const/16 v2, 0x10

    aput-object v1, v0, v2

    sget-object v1, Lkshark/HprofRecordTag;->ROOT_JAVA_FRAME:Lkshark/HprofRecordTag;

    const/16 v2, 0x11

    aput-object v1, v0, v2

    sget-object v1, Lkshark/HprofRecordTag;->ROOT_NATIVE_STACK:Lkshark/HprofRecordTag;

    const/16 v2, 0x12

    aput-object v1, v0, v2

    sget-object v1, Lkshark/HprofRecordTag;->ROOT_STICKY_CLASS:Lkshark/HprofRecordTag;

    const/16 v2, 0x13

    aput-object v1, v0, v2

    sget-object v1, Lkshark/HprofRecordTag;->ROOT_THREAD_BLOCK:Lkshark/HprofRecordTag;

    const/16 v2, 0x14

    aput-object v1, v0, v2

    sget-object v1, Lkshark/HprofRecordTag;->ROOT_MONITOR_USED:Lkshark/HprofRecordTag;

    const/16 v2, 0x15

    aput-object v1, v0, v2

    sget-object v1, Lkshark/HprofRecordTag;->ROOT_THREAD_OBJECT:Lkshark/HprofRecordTag;

    const/16 v2, 0x16

    aput-object v1, v0, v2

    sget-object v1, Lkshark/HprofRecordTag;->HEAP_DUMP_INFO:Lkshark/HprofRecordTag;

    const/16 v2, 0x17

    aput-object v1, v0, v2

    sget-object v1, Lkshark/HprofRecordTag;->ROOT_INTERNED_STRING:Lkshark/HprofRecordTag;

    const/16 v2, 0x18

    aput-object v1, v0, v2

    sget-object v1, Lkshark/HprofRecordTag;->ROOT_FINALIZING:Lkshark/HprofRecordTag;

    const/16 v2, 0x19

    aput-object v1, v0, v2

    sget-object v1, Lkshark/HprofRecordTag;->ROOT_DEBUGGER:Lkshark/HprofRecordTag;

    const/16 v2, 0x1a

    aput-object v1, v0, v2

    sget-object v1, Lkshark/HprofRecordTag;->ROOT_REFERENCE_CLEANUP:Lkshark/HprofRecordTag;

    const/16 v2, 0x1b

    aput-object v1, v0, v2

    sget-object v1, Lkshark/HprofRecordTag;->ROOT_VM_INTERNAL:Lkshark/HprofRecordTag;

    const/16 v2, 0x1c

    aput-object v1, v0, v2

    sget-object v1, Lkshark/HprofRecordTag;->ROOT_JNI_MONITOR:Lkshark/HprofRecordTag;

    const/16 v2, 0x1d

    aput-object v1, v0, v2

    sget-object v1, Lkshark/HprofRecordTag;->ROOT_UNREACHABLE:Lkshark/HprofRecordTag;

    const/16 v2, 0x1e

    aput-object v1, v0, v2

    sget-object v1, Lkshark/HprofRecordTag;->PRIMITIVE_ARRAY_NODATA:Lkshark/HprofRecordTag;

    const/16 v2, 0x1f

    aput-object v1, v0, v2

    sget-object v1, Lkshark/HprofRecordTag;->CLASS_DUMP:Lkshark/HprofRecordTag;

    const/16 v2, 0x20

    aput-object v1, v0, v2

    sget-object v1, Lkshark/HprofRecordTag;->INSTANCE_DUMP:Lkshark/HprofRecordTag;

    const/16 v2, 0x21

    aput-object v1, v0, v2

    sget-object v1, Lkshark/HprofRecordTag;->OBJECT_ARRAY_DUMP:Lkshark/HprofRecordTag;

    const/16 v2, 0x22

    aput-object v1, v0, v2

    sget-object v1, Lkshark/HprofRecordTag;->PRIMITIVE_ARRAY_DUMP:Lkshark/HprofRecordTag;

    const/16 v2, 0x23

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 20

    new-instance v0, Lkshark/HprofRecordTag;

    const-string v1, "STRING_IN_UTF8"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lkshark/HprofRecordTag;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lkshark/HprofRecordTag;->STRING_IN_UTF8:Lkshark/HprofRecordTag;

    new-instance v0, Lkshark/HprofRecordTag;

    const-string v1, "LOAD_CLASS"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v3, v4}, Lkshark/HprofRecordTag;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lkshark/HprofRecordTag;->LOAD_CLASS:Lkshark/HprofRecordTag;

    new-instance v0, Lkshark/HprofRecordTag;

    const-string v1, "UNLOAD_CLASS"

    const/4 v5, 0x3

    invoke-direct {v0, v1, v4, v5}, Lkshark/HprofRecordTag;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lkshark/HprofRecordTag;->UNLOAD_CLASS:Lkshark/HprofRecordTag;

    new-instance v0, Lkshark/HprofRecordTag;

    const-string v1, "STACK_FRAME"

    const/4 v6, 0x4

    invoke-direct {v0, v1, v5, v6}, Lkshark/HprofRecordTag;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lkshark/HprofRecordTag;->STACK_FRAME:Lkshark/HprofRecordTag;

    new-instance v0, Lkshark/HprofRecordTag;

    const-string v1, "STACK_TRACE"

    const/4 v7, 0x5

    invoke-direct {v0, v1, v6, v7}, Lkshark/HprofRecordTag;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lkshark/HprofRecordTag;->STACK_TRACE:Lkshark/HprofRecordTag;

    new-instance v0, Lkshark/HprofRecordTag;

    const-string v1, "ALLOC_SITES"

    const/4 v8, 0x6

    invoke-direct {v0, v1, v7, v8}, Lkshark/HprofRecordTag;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lkshark/HprofRecordTag;->ALLOC_SITES:Lkshark/HprofRecordTag;

    new-instance v0, Lkshark/HprofRecordTag;

    const-string v1, "HEAP_SUMMARY"

    const/4 v9, 0x7

    invoke-direct {v0, v1, v8, v9}, Lkshark/HprofRecordTag;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lkshark/HprofRecordTag;->HEAP_SUMMARY:Lkshark/HprofRecordTag;

    new-instance v0, Lkshark/HprofRecordTag;

    const-string v1, "START_THREAD"

    const/16 v10, 0xa

    invoke-direct {v0, v1, v9, v10}, Lkshark/HprofRecordTag;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lkshark/HprofRecordTag;->START_THREAD:Lkshark/HprofRecordTag;

    new-instance v0, Lkshark/HprofRecordTag;

    const-string v1, "END_THREAD"

    const/16 v11, 0x8

    const/16 v12, 0xb

    invoke-direct {v0, v1, v11, v12}, Lkshark/HprofRecordTag;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lkshark/HprofRecordTag;->END_THREAD:Lkshark/HprofRecordTag;

    new-instance v0, Lkshark/HprofRecordTag;

    const-string v1, "HEAP_DUMP"

    const/16 v13, 0x9

    const/16 v14, 0xc

    invoke-direct {v0, v1, v13, v14}, Lkshark/HprofRecordTag;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lkshark/HprofRecordTag;->HEAP_DUMP:Lkshark/HprofRecordTag;

    new-instance v0, Lkshark/HprofRecordTag;

    const-string v1, "HEAP_DUMP_SEGMENT"

    const/16 v15, 0x1c

    invoke-direct {v0, v1, v10, v15}, Lkshark/HprofRecordTag;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lkshark/HprofRecordTag;->HEAP_DUMP_SEGMENT:Lkshark/HprofRecordTag;

    new-instance v0, Lkshark/HprofRecordTag;

    const-string v1, "HEAP_DUMP_END"

    const/16 v10, 0x2c

    invoke-direct {v0, v1, v12, v10}, Lkshark/HprofRecordTag;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lkshark/HprofRecordTag;->HEAP_DUMP_END:Lkshark/HprofRecordTag;

    new-instance v0, Lkshark/HprofRecordTag;

    const-string v1, "CPU_SAMPLES"

    const/16 v10, 0xd

    invoke-direct {v0, v1, v14, v10}, Lkshark/HprofRecordTag;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lkshark/HprofRecordTag;->CPU_SAMPLES:Lkshark/HprofRecordTag;

    new-instance v0, Lkshark/HprofRecordTag;

    const-string v1, "CONTROL_SETTINGS"

    const/16 v14, 0xe

    invoke-direct {v0, v1, v10, v14}, Lkshark/HprofRecordTag;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lkshark/HprofRecordTag;->CONTROL_SETTINGS:Lkshark/HprofRecordTag;

    new-instance v0, Lkshark/HprofRecordTag;

    const-string v1, "ROOT_UNKNOWN"

    const/16 v10, 0xff

    invoke-direct {v0, v1, v14, v10}, Lkshark/HprofRecordTag;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lkshark/HprofRecordTag;->ROOT_UNKNOWN:Lkshark/HprofRecordTag;

    new-instance v1, Lkshark/HprofRecordTag;

    const-string v10, "ROOT_JNI_GLOBAL"

    const/16 v14, 0xf

    invoke-direct {v1, v10, v14, v3}, Lkshark/HprofRecordTag;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lkshark/HprofRecordTag;->ROOT_JNI_GLOBAL:Lkshark/HprofRecordTag;

    new-instance v10, Lkshark/HprofRecordTag;

    const-string v12, "ROOT_JNI_LOCAL"

    const/16 v13, 0x10

    invoke-direct {v10, v12, v13, v4}, Lkshark/HprofRecordTag;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lkshark/HprofRecordTag;->ROOT_JNI_LOCAL:Lkshark/HprofRecordTag;

    new-instance v12, Lkshark/HprofRecordTag;

    const-string v13, "ROOT_JAVA_FRAME"

    const/16 v4, 0x11

    invoke-direct {v12, v13, v4, v5}, Lkshark/HprofRecordTag;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lkshark/HprofRecordTag;->ROOT_JAVA_FRAME:Lkshark/HprofRecordTag;

    new-instance v4, Lkshark/HprofRecordTag;

    const-string v13, "ROOT_NATIVE_STACK"

    const/16 v5, 0x12

    invoke-direct {v4, v13, v5, v6}, Lkshark/HprofRecordTag;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lkshark/HprofRecordTag;->ROOT_NATIVE_STACK:Lkshark/HprofRecordTag;

    new-instance v5, Lkshark/HprofRecordTag;

    const-string v13, "ROOT_STICKY_CLASS"

    const/16 v6, 0x13

    invoke-direct {v5, v13, v6, v7}, Lkshark/HprofRecordTag;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lkshark/HprofRecordTag;->ROOT_STICKY_CLASS:Lkshark/HprofRecordTag;

    new-instance v6, Lkshark/HprofRecordTag;

    const-string v13, "ROOT_THREAD_BLOCK"

    const/16 v7, 0x14

    invoke-direct {v6, v13, v7, v8}, Lkshark/HprofRecordTag;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lkshark/HprofRecordTag;->ROOT_THREAD_BLOCK:Lkshark/HprofRecordTag;

    new-instance v7, Lkshark/HprofRecordTag;

    const-string v13, "ROOT_MONITOR_USED"

    const/16 v8, 0x15

    invoke-direct {v7, v13, v8, v9}, Lkshark/HprofRecordTag;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lkshark/HprofRecordTag;->ROOT_MONITOR_USED:Lkshark/HprofRecordTag;

    new-instance v8, Lkshark/HprofRecordTag;

    const-string v13, "ROOT_THREAD_OBJECT"

    const/16 v9, 0x16

    invoke-direct {v8, v13, v9, v11}, Lkshark/HprofRecordTag;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lkshark/HprofRecordTag;->ROOT_THREAD_OBJECT:Lkshark/HprofRecordTag;

    new-instance v9, Lkshark/HprofRecordTag;

    const-string v13, "HEAP_DUMP_INFO"

    const/16 v11, 0x17

    const/16 v3, 0xfe

    invoke-direct {v9, v13, v11, v3}, Lkshark/HprofRecordTag;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lkshark/HprofRecordTag;->HEAP_DUMP_INFO:Lkshark/HprofRecordTag;

    new-instance v3, Lkshark/HprofRecordTag;

    const-string v9, "ROOT_INTERNED_STRING"

    const/16 v11, 0x18

    const/16 v13, 0x89

    invoke-direct {v3, v9, v11, v13}, Lkshark/HprofRecordTag;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lkshark/HprofRecordTag;->ROOT_INTERNED_STRING:Lkshark/HprofRecordTag;

    new-instance v9, Lkshark/HprofRecordTag;

    const-string v11, "ROOT_FINALIZING"

    const/16 v13, 0x19

    const/16 v2, 0x8a

    invoke-direct {v9, v11, v13, v2}, Lkshark/HprofRecordTag;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lkshark/HprofRecordTag;->ROOT_FINALIZING:Lkshark/HprofRecordTag;

    new-instance v2, Lkshark/HprofRecordTag;

    const-string v11, "ROOT_DEBUGGER"

    const/16 v13, 0x1a

    const/16 v14, 0x8b

    invoke-direct {v2, v11, v13, v14}, Lkshark/HprofRecordTag;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lkshark/HprofRecordTag;->ROOT_DEBUGGER:Lkshark/HprofRecordTag;

    new-instance v11, Lkshark/HprofRecordTag;

    const-string v13, "ROOT_REFERENCE_CLEANUP"

    const/16 v14, 0x1b

    const/16 v15, 0x8c

    invoke-direct {v11, v13, v14, v15}, Lkshark/HprofRecordTag;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lkshark/HprofRecordTag;->ROOT_REFERENCE_CLEANUP:Lkshark/HprofRecordTag;

    new-instance v13, Lkshark/HprofRecordTag;

    const-string v14, "ROOT_VM_INTERNAL"

    const/16 v15, 0x8d

    move-object/from16 v17, v0

    const/16 v0, 0x1c

    invoke-direct {v13, v14, v0, v15}, Lkshark/HprofRecordTag;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lkshark/HprofRecordTag;->ROOT_VM_INTERNAL:Lkshark/HprofRecordTag;

    new-instance v0, Lkshark/HprofRecordTag;

    const-string v14, "ROOT_JNI_MONITOR"

    const/16 v15, 0x1d

    move-object/from16 v16, v13

    const/16 v13, 0x8e

    invoke-direct {v0, v14, v15, v13}, Lkshark/HprofRecordTag;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lkshark/HprofRecordTag;->ROOT_JNI_MONITOR:Lkshark/HprofRecordTag;

    new-instance v13, Lkshark/HprofRecordTag;

    const-string v14, "ROOT_UNREACHABLE"

    const/16 v15, 0x1e

    move-object/from16 v18, v0

    const/16 v0, 0x90

    invoke-direct {v13, v14, v15, v0}, Lkshark/HprofRecordTag;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lkshark/HprofRecordTag;->ROOT_UNREACHABLE:Lkshark/HprofRecordTag;

    new-instance v0, Lkshark/HprofRecordTag;

    const-string v14, "PRIMITIVE_ARRAY_NODATA"

    const/16 v15, 0x1f

    move-object/from16 v19, v13

    const/16 v13, 0xc3

    invoke-direct {v0, v14, v15, v13}, Lkshark/HprofRecordTag;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lkshark/HprofRecordTag;->PRIMITIVE_ARRAY_NODATA:Lkshark/HprofRecordTag;

    new-instance v0, Lkshark/HprofRecordTag;

    const-string v13, "CLASS_DUMP"

    const/16 v14, 0x20

    invoke-direct {v0, v13, v14, v14}, Lkshark/HprofRecordTag;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lkshark/HprofRecordTag;->CLASS_DUMP:Lkshark/HprofRecordTag;

    new-instance v0, Lkshark/HprofRecordTag;

    const-string v13, "INSTANCE_DUMP"

    const/16 v14, 0x21

    invoke-direct {v0, v13, v14, v14}, Lkshark/HprofRecordTag;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lkshark/HprofRecordTag;->INSTANCE_DUMP:Lkshark/HprofRecordTag;

    new-instance v0, Lkshark/HprofRecordTag;

    const-string v13, "OBJECT_ARRAY_DUMP"

    const/16 v14, 0x22

    invoke-direct {v0, v13, v14, v14}, Lkshark/HprofRecordTag;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lkshark/HprofRecordTag;->OBJECT_ARRAY_DUMP:Lkshark/HprofRecordTag;

    new-instance v0, Lkshark/HprofRecordTag;

    const-string v13, "PRIMITIVE_ARRAY_DUMP"

    const/16 v14, 0x23

    invoke-direct {v0, v13, v14, v14}, Lkshark/HprofRecordTag;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lkshark/HprofRecordTag;->PRIMITIVE_ARRAY_DUMP:Lkshark/HprofRecordTag;

    invoke-static {}, Lkshark/HprofRecordTag;->$values()[Lkshark/HprofRecordTag;

    move-result-object v0

    sput-object v0, Lkshark/HprofRecordTag;->$VALUES:[Lkshark/HprofRecordTag;

    new-instance v0, Lkshark/HprofRecordTag$a;

    const/4 v13, 0x0

    invoke-direct {v0, v13}, Lkshark/HprofRecordTag$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lkshark/HprofRecordTag;->Companion:Lkshark/HprofRecordTag$a;

    const/16 v0, 0xf

    new-array v0, v0, [Lkshark/HprofRecordTag;

    const/4 v13, 0x0

    aput-object v1, v0, v13

    const/4 v1, 0x1

    aput-object v10, v0, v1

    const/4 v1, 0x2

    aput-object v12, v0, v1

    const/4 v1, 0x3

    aput-object v4, v0, v1

    const/4 v1, 0x4

    aput-object v5, v0, v1

    const/4 v1, 0x5

    aput-object v6, v0, v1

    const/4 v1, 0x6

    aput-object v7, v0, v1

    const/4 v1, 0x7

    aput-object v8, v0, v1

    const/16 v1, 0x8

    aput-object v3, v0, v1

    const/16 v1, 0x9

    aput-object v9, v0, v1

    const/16 v1, 0xa

    aput-object v2, v0, v1

    const/16 v1, 0xb

    aput-object v11, v0, v1

    const/16 v1, 0xc

    aput-object v16, v0, v1

    const/16 v1, 0xd

    aput-object v18, v0, v1

    const/16 v1, 0xe

    aput-object v19, v0, v1

    move-object/from16 v1, v17

    invoke-static {v1, v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;[Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    const-string v1, "of(\n      ROOT_UNKNOWN,\n\u2026   ROOT_UNREACHABLE\n    )"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lkshark/HprofRecordTag;->rootTags:Ljava/util/EnumSet;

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

    iput p3, p0, Lkshark/HprofRecordTag;->tag:I

    return-void
.end method

.method public static final synthetic access$getRootTags$cp()Ljava/util/EnumSet;
    .locals 1

    sget-object v0, Lkshark/HprofRecordTag;->rootTags:Ljava/util/EnumSet;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lkshark/HprofRecordTag;
    .locals 1

    const-class v0, Lkshark/HprofRecordTag;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkshark/HprofRecordTag;

    return-object p0
.end method

.method public static values()[Lkshark/HprofRecordTag;
    .locals 1

    sget-object v0, Lkshark/HprofRecordTag;->$VALUES:[Lkshark/HprofRecordTag;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkshark/HprofRecordTag;

    return-object v0
.end method


# virtual methods
.method public final getTag()I
    .locals 1

    iget v0, p0, Lkshark/HprofRecordTag;->tag:I

    return v0
.end method
