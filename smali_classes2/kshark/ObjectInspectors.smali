.class public abstract enum Lkshark/ObjectInspectors;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lkshark/r;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkshark/ObjectInspectors$a;,
        Lkshark/ObjectInspectors$KEYED_WEAK_REFERENCE;,
        Lkshark/ObjectInspectors$CLASSLOADER;,
        Lkshark/ObjectInspectors$CLASS;,
        Lkshark/ObjectInspectors$ANONYMOUS_CLASS;,
        Lkshark/ObjectInspectors$THREAD;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lkshark/ObjectInspectors;",
        ">;",
        "Lkshark/r;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lkshark/ObjectInspectors;

.field public static final enum ANONYMOUS_CLASS:Lkshark/ObjectInspectors;

.field private static final ANONYMOUS_CLASS_NAME_PATTERN_REGEX:Lkotlin/text/Regex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum CLASS:Lkshark/ObjectInspectors;

.field public static final enum CLASSLOADER:Lkshark/ObjectInspectors;

.field public static final Companion:Lkshark/ObjectInspectors$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum KEYED_WEAK_REFERENCE:Lkshark/ObjectInspectors;

.field public static final enum THREAD:Lkshark/ObjectInspectors;

.field private static final jdkLeakingObjectFilters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkshark/d$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final leakingObjectFilter:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkshark/HeapObject;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lkshark/ObjectInspectors;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lkshark/ObjectInspectors;

    sget-object v1, Lkshark/ObjectInspectors;->KEYED_WEAK_REFERENCE:Lkshark/ObjectInspectors;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lkshark/ObjectInspectors;->CLASSLOADER:Lkshark/ObjectInspectors;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lkshark/ObjectInspectors;->CLASS:Lkshark/ObjectInspectors;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lkshark/ObjectInspectors;->ANONYMOUS_CLASS:Lkshark/ObjectInspectors;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lkshark/ObjectInspectors;->THREAD:Lkshark/ObjectInspectors;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkshark/ObjectInspectors$KEYED_WEAK_REFERENCE;

    const-string v1, "KEYED_WEAK_REFERENCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkshark/ObjectInspectors$KEYED_WEAK_REFERENCE;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkshark/ObjectInspectors;->KEYED_WEAK_REFERENCE:Lkshark/ObjectInspectors;

    new-instance v0, Lkshark/ObjectInspectors$CLASSLOADER;

    const-string v1, "CLASSLOADER"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkshark/ObjectInspectors$CLASSLOADER;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkshark/ObjectInspectors;->CLASSLOADER:Lkshark/ObjectInspectors;

    new-instance v0, Lkshark/ObjectInspectors$CLASS;

    const-string v1, "CLASS"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lkshark/ObjectInspectors$CLASS;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkshark/ObjectInspectors;->CLASS:Lkshark/ObjectInspectors;

    new-instance v0, Lkshark/ObjectInspectors$ANONYMOUS_CLASS;

    const-string v1, "ANONYMOUS_CLASS"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lkshark/ObjectInspectors$ANONYMOUS_CLASS;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkshark/ObjectInspectors;->ANONYMOUS_CLASS:Lkshark/ObjectInspectors;

    new-instance v0, Lkshark/ObjectInspectors$THREAD;

    const-string v1, "THREAD"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lkshark/ObjectInspectors$THREAD;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkshark/ObjectInspectors;->THREAD:Lkshark/ObjectInspectors;

    invoke-static {}, Lkshark/ObjectInspectors;->$values()[Lkshark/ObjectInspectors;

    move-result-object v0

    sput-object v0, Lkshark/ObjectInspectors;->$VALUES:[Lkshark/ObjectInspectors;

    new-instance v0, Lkshark/ObjectInspectors$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkshark/ObjectInspectors$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lkshark/ObjectInspectors;->Companion:Lkshark/ObjectInspectors$a;

    new-instance v1, Lkotlin/text/Regex;

    const-string v2, "^.+\\$\\d+$"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, Lkshark/ObjectInspectors;->ANONYMOUS_CLASS_NAME_PATTERN_REGEX:Lkotlin/text/Regex;

    const-class v1, Lkshark/ObjectInspectors;

    invoke-static {v1}, Ljava/util/EnumSet;->allOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v1

    const-string v2, "allOf(ObjectInspectors::class.java)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lkshark/ObjectInspectors$a;->a(Ljava/util/Set;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lkshark/ObjectInspectors;->jdkLeakingObjectFilters:Ljava/util/List;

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

.method public synthetic constructor <init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lkshark/ObjectInspectors;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static final synthetic access$getANONYMOUS_CLASS_NAME_PATTERN_REGEX$cp()Lkotlin/text/Regex;
    .locals 1

    sget-object v0, Lkshark/ObjectInspectors;->ANONYMOUS_CLASS_NAME_PATTERN_REGEX:Lkotlin/text/Regex;

    return-object v0
.end method

.method public static final synthetic access$getJdkLeakingObjectFilters$cp()Ljava/util/List;
    .locals 1

    sget-object v0, Lkshark/ObjectInspectors;->jdkLeakingObjectFilters:Ljava/util/List;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lkshark/ObjectInspectors;
    .locals 1

    const-class v0, Lkshark/ObjectInspectors;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkshark/ObjectInspectors;

    return-object p0
.end method

.method public static values()[Lkshark/ObjectInspectors;
    .locals 1

    sget-object v0, Lkshark/ObjectInspectors;->$VALUES:[Lkshark/ObjectInspectors;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkshark/ObjectInspectors;

    return-object v0
.end method


# virtual methods
.method public getLeakingObjectFilter$shark()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lkshark/HeapObject;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lkshark/ObjectInspectors;->leakingObjectFilter:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public abstract synthetic inspect(Lkshark/s;)V
    .param p1    # Lkshark/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
