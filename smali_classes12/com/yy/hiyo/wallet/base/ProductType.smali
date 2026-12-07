.class public final enum Lcom/yy/hiyo/wallet/base/ProductType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/base/ProductType$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/wallet/base/ProductType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/wallet/base/ProductType;

.field public static final Companion:Lcom/yy/hiyo/wallet/base/ProductType$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum INAPP:Lcom/yy/hiyo/wallet/base/ProductType;

.field public static final enum SUBS:Lcom/yy/hiyo/wallet/base/ProductType;


# instance fields
.field private final id:I


# direct methods
.method private static final synthetic $values()[Lcom/yy/hiyo/wallet/base/ProductType;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/yy/hiyo/wallet/base/ProductType;

    sget-object v1, Lcom/yy/hiyo/wallet/base/ProductType;->INAPP:Lcom/yy/hiyo/wallet/base/ProductType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/wallet/base/ProductType;->SUBS:Lcom/yy/hiyo/wallet/base/ProductType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/wallet/base/ProductType;

    const-string v1, "INAPP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/yy/hiyo/wallet/base/ProductType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/hiyo/wallet/base/ProductType;->INAPP:Lcom/yy/hiyo/wallet/base/ProductType;

    new-instance v0, Lcom/yy/hiyo/wallet/base/ProductType;

    const-string v1, "SUBS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/yy/hiyo/wallet/base/ProductType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/hiyo/wallet/base/ProductType;->SUBS:Lcom/yy/hiyo/wallet/base/ProductType;

    invoke-static {}, Lcom/yy/hiyo/wallet/base/ProductType;->$values()[Lcom/yy/hiyo/wallet/base/ProductType;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/wallet/base/ProductType;->$VALUES:[Lcom/yy/hiyo/wallet/base/ProductType;

    new-instance v0, Lcom/yy/hiyo/wallet/base/ProductType$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/base/ProductType$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/wallet/base/ProductType;->Companion:Lcom/yy/hiyo/wallet/base/ProductType$a;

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

    iput p3, p0, Lcom/yy/hiyo/wallet/base/ProductType;->id:I

    return-void
.end method

.method public static final from(I)Lcom/yy/hiyo/wallet/base/ProductType;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/wallet/base/ProductType;->Companion:Lcom/yy/hiyo/wallet/base/ProductType$a;

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/wallet/base/ProductType$a;->a(I)Lcom/yy/hiyo/wallet/base/ProductType;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/ProductType;
    .locals 1

    const-class v0, Lcom/yy/hiyo/wallet/base/ProductType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/wallet/base/ProductType;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/wallet/base/ProductType;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/wallet/base/ProductType;->$VALUES:[Lcom/yy/hiyo/wallet/base/ProductType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/wallet/base/ProductType;

    return-object v0
.end method


# virtual methods
.method public final getId()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/ProductType;->id:I

    return v0
.end method
