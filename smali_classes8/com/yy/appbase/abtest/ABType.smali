.class public final enum Lcom/yy/appbase/abtest/ABType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/abtest/ABType$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/appbase/abtest/ABType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/appbase/abtest/ABType;

.field public static final Companion:Lcom/yy/appbase/abtest/ABType$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum LOCAL:Lcom/yy/appbase/abtest/ABType;

.field public static final enum NEW:Lcom/yy/appbase/abtest/ABType;

.field public static final enum NONE:Lcom/yy/appbase/abtest/ABType;

.field public static final enum OLD:Lcom/yy/appbase/abtest/ABType;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/yy/appbase/abtest/ABType;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/yy/appbase/abtest/ABType;

    sget-object v1, Lcom/yy/appbase/abtest/ABType;->NONE:Lcom/yy/appbase/abtest/ABType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/appbase/abtest/ABType;->OLD:Lcom/yy/appbase/abtest/ABType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/appbase/abtest/ABType;->NEW:Lcom/yy/appbase/abtest/ABType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/appbase/abtest/ABType;->LOCAL:Lcom/yy/appbase/abtest/ABType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yy/appbase/abtest/ABType;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/yy/appbase/abtest/ABType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/appbase/abtest/ABType;->NONE:Lcom/yy/appbase/abtest/ABType;

    new-instance v0, Lcom/yy/appbase/abtest/ABType;

    const-string v1, "OLD"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/yy/appbase/abtest/ABType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/appbase/abtest/ABType;->OLD:Lcom/yy/appbase/abtest/ABType;

    new-instance v0, Lcom/yy/appbase/abtest/ABType;

    const-string v1, "NEW"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/yy/appbase/abtest/ABType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/appbase/abtest/ABType;->NEW:Lcom/yy/appbase/abtest/ABType;

    new-instance v0, Lcom/yy/appbase/abtest/ABType;

    const-string v1, "LOCAL"

    const/4 v2, 0x3

    const/16 v3, 0x64

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/appbase/abtest/ABType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/appbase/abtest/ABType;->LOCAL:Lcom/yy/appbase/abtest/ABType;

    invoke-static {}, Lcom/yy/appbase/abtest/ABType;->$values()[Lcom/yy/appbase/abtest/ABType;

    move-result-object v0

    sput-object v0, Lcom/yy/appbase/abtest/ABType;->$VALUES:[Lcom/yy/appbase/abtest/ABType;

    new-instance v0, Lcom/yy/appbase/abtest/ABType$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/appbase/abtest/ABType$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/appbase/abtest/ABType;->Companion:Lcom/yy/appbase/abtest/ABType$a;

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

    iput p3, p0, Lcom/yy/appbase/abtest/ABType;->value:I

    return-void
.end method

.method public static final synthetic access$getValue$p(Lcom/yy/appbase/abtest/ABType;)I
    .locals 0

    iget p0, p0, Lcom/yy/appbase/abtest/ABType;->value:I

    return p0
.end method

.method public static final of(I)Lcom/yy/appbase/abtest/ABType;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/appbase/abtest/ABType;->Companion:Lcom/yy/appbase/abtest/ABType$a;

    invoke-virtual {v0, p0}, Lcom/yy/appbase/abtest/ABType$a;->a(I)Lcom/yy/appbase/abtest/ABType;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/appbase/abtest/ABType;
    .locals 1

    const-class v0, Lcom/yy/appbase/abtest/ABType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/appbase/abtest/ABType;

    return-object p0
.end method

.method public static values()[Lcom/yy/appbase/abtest/ABType;
    .locals 1

    sget-object v0, Lcom/yy/appbase/abtest/ABType;->$VALUES:[Lcom/yy/appbase/abtest/ABType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/appbase/abtest/ABType;

    return-object v0
.end method


# virtual methods
.method public final value()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/abtest/ABType;->value:I

    return v0
.end method
