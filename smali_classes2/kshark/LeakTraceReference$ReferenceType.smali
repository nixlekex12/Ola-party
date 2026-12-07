.class public final enum Lkshark/LeakTraceReference$ReferenceType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkshark/LeakTraceReference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ReferenceType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lkshark/LeakTraceReference$ReferenceType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lkshark/LeakTraceReference$ReferenceType;

.field public static final enum ARRAY_ENTRY:Lkshark/LeakTraceReference$ReferenceType;

.field public static final enum INSTANCE_FIELD:Lkshark/LeakTraceReference$ReferenceType;

.field public static final enum LOCAL:Lkshark/LeakTraceReference$ReferenceType;

.field public static final enum STATIC_FIELD:Lkshark/LeakTraceReference$ReferenceType;


# direct methods
.method private static final synthetic $values()[Lkshark/LeakTraceReference$ReferenceType;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lkshark/LeakTraceReference$ReferenceType;

    sget-object v1, Lkshark/LeakTraceReference$ReferenceType;->INSTANCE_FIELD:Lkshark/LeakTraceReference$ReferenceType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lkshark/LeakTraceReference$ReferenceType;->STATIC_FIELD:Lkshark/LeakTraceReference$ReferenceType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lkshark/LeakTraceReference$ReferenceType;->LOCAL:Lkshark/LeakTraceReference$ReferenceType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lkshark/LeakTraceReference$ReferenceType;->ARRAY_ENTRY:Lkshark/LeakTraceReference$ReferenceType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkshark/LeakTraceReference$ReferenceType;

    const-string v1, "INSTANCE_FIELD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkshark/LeakTraceReference$ReferenceType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkshark/LeakTraceReference$ReferenceType;->INSTANCE_FIELD:Lkshark/LeakTraceReference$ReferenceType;

    new-instance v0, Lkshark/LeakTraceReference$ReferenceType;

    const-string v1, "STATIC_FIELD"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkshark/LeakTraceReference$ReferenceType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkshark/LeakTraceReference$ReferenceType;->STATIC_FIELD:Lkshark/LeakTraceReference$ReferenceType;

    new-instance v0, Lkshark/LeakTraceReference$ReferenceType;

    const-string v1, "LOCAL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lkshark/LeakTraceReference$ReferenceType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkshark/LeakTraceReference$ReferenceType;->LOCAL:Lkshark/LeakTraceReference$ReferenceType;

    new-instance v0, Lkshark/LeakTraceReference$ReferenceType;

    const-string v1, "ARRAY_ENTRY"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lkshark/LeakTraceReference$ReferenceType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkshark/LeakTraceReference$ReferenceType;->ARRAY_ENTRY:Lkshark/LeakTraceReference$ReferenceType;

    invoke-static {}, Lkshark/LeakTraceReference$ReferenceType;->$values()[Lkshark/LeakTraceReference$ReferenceType;

    move-result-object v0

    sput-object v0, Lkshark/LeakTraceReference$ReferenceType;->$VALUES:[Lkshark/LeakTraceReference$ReferenceType;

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

.method public static valueOf(Ljava/lang/String;)Lkshark/LeakTraceReference$ReferenceType;
    .locals 1

    const-class v0, Lkshark/LeakTraceReference$ReferenceType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkshark/LeakTraceReference$ReferenceType;

    return-object p0
.end method

.method public static values()[Lkshark/LeakTraceReference$ReferenceType;
    .locals 1

    sget-object v0, Lkshark/LeakTraceReference$ReferenceType;->$VALUES:[Lkshark/LeakTraceReference$ReferenceType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkshark/LeakTraceReference$ReferenceType;

    return-object v0
.end method
