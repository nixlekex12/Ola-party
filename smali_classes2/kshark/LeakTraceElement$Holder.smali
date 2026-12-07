.class public final enum Lkshark/LeakTraceElement$Holder;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkshark/LeakTraceElement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Holder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lkshark/LeakTraceElement$Holder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lkshark/LeakTraceElement$Holder;

.field public static final enum ARRAY:Lkshark/LeakTraceElement$Holder;

.field public static final enum CLASS:Lkshark/LeakTraceElement$Holder;

.field public static final enum OBJECT:Lkshark/LeakTraceElement$Holder;

.field public static final enum THREAD:Lkshark/LeakTraceElement$Holder;


# direct methods
.method private static final synthetic $values()[Lkshark/LeakTraceElement$Holder;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lkshark/LeakTraceElement$Holder;

    sget-object v1, Lkshark/LeakTraceElement$Holder;->OBJECT:Lkshark/LeakTraceElement$Holder;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lkshark/LeakTraceElement$Holder;->CLASS:Lkshark/LeakTraceElement$Holder;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lkshark/LeakTraceElement$Holder;->THREAD:Lkshark/LeakTraceElement$Holder;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lkshark/LeakTraceElement$Holder;->ARRAY:Lkshark/LeakTraceElement$Holder;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkshark/LeakTraceElement$Holder;

    const-string v1, "OBJECT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkshark/LeakTraceElement$Holder;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkshark/LeakTraceElement$Holder;->OBJECT:Lkshark/LeakTraceElement$Holder;

    new-instance v0, Lkshark/LeakTraceElement$Holder;

    const-string v1, "CLASS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkshark/LeakTraceElement$Holder;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkshark/LeakTraceElement$Holder;->CLASS:Lkshark/LeakTraceElement$Holder;

    new-instance v0, Lkshark/LeakTraceElement$Holder;

    const-string v1, "THREAD"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lkshark/LeakTraceElement$Holder;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkshark/LeakTraceElement$Holder;->THREAD:Lkshark/LeakTraceElement$Holder;

    new-instance v0, Lkshark/LeakTraceElement$Holder;

    const-string v1, "ARRAY"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lkshark/LeakTraceElement$Holder;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkshark/LeakTraceElement$Holder;->ARRAY:Lkshark/LeakTraceElement$Holder;

    invoke-static {}, Lkshark/LeakTraceElement$Holder;->$values()[Lkshark/LeakTraceElement$Holder;

    move-result-object v0

    sput-object v0, Lkshark/LeakTraceElement$Holder;->$VALUES:[Lkshark/LeakTraceElement$Holder;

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

.method public static valueOf(Ljava/lang/String;)Lkshark/LeakTraceElement$Holder;
    .locals 1

    const-class v0, Lkshark/LeakTraceElement$Holder;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkshark/LeakTraceElement$Holder;

    return-object p0
.end method

.method public static values()[Lkshark/LeakTraceElement$Holder;
    .locals 1

    sget-object v0, Lkshark/LeakTraceElement$Holder;->$VALUES:[Lkshark/LeakTraceElement$Holder;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkshark/LeakTraceElement$Holder;

    return-object v0
.end method
