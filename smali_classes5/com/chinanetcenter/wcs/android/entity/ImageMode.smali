.class public final enum Lcom/chinanetcenter/wcs/android/entity/ImageMode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/chinanetcenter/wcs/android/entity/ImageMode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/chinanetcenter/wcs/android/entity/ImageMode;

.field public static final enum MODE1:Lcom/chinanetcenter/wcs/android/entity/ImageMode;

.field public static final enum MODE2:Lcom/chinanetcenter/wcs/android/entity/ImageMode;

.field public static final enum MODE3:Lcom/chinanetcenter/wcs/android/entity/ImageMode;


# instance fields
.field private value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/chinanetcenter/wcs/android/entity/ImageMode;

    const-string v1, "MODE1"

    const/4 v2, 0x0

    const-string v3, "1"

    invoke-direct {v0, v1, v2, v3}, Lcom/chinanetcenter/wcs/android/entity/ImageMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/chinanetcenter/wcs/android/entity/ImageMode;->MODE1:Lcom/chinanetcenter/wcs/android/entity/ImageMode;

    new-instance v1, Lcom/chinanetcenter/wcs/android/entity/ImageMode;

    const-string v3, "MODE2"

    const/4 v4, 0x1

    const-string v5, "2"

    invoke-direct {v1, v3, v4, v5}, Lcom/chinanetcenter/wcs/android/entity/ImageMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/chinanetcenter/wcs/android/entity/ImageMode;->MODE2:Lcom/chinanetcenter/wcs/android/entity/ImageMode;

    new-instance v3, Lcom/chinanetcenter/wcs/android/entity/ImageMode;

    const-string v5, "MODE3"

    const/4 v6, 0x2

    const-string v7, "3"

    invoke-direct {v3, v5, v6, v7}, Lcom/chinanetcenter/wcs/android/entity/ImageMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/chinanetcenter/wcs/android/entity/ImageMode;->MODE3:Lcom/chinanetcenter/wcs/android/entity/ImageMode;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/chinanetcenter/wcs/android/entity/ImageMode;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/chinanetcenter/wcs/android/entity/ImageMode;->$VALUES:[Lcom/chinanetcenter/wcs/android/entity/ImageMode;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/chinanetcenter/wcs/android/entity/ImageMode;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/chinanetcenter/wcs/android/entity/ImageMode;
    .locals 1

    const-class v0, Lcom/chinanetcenter/wcs/android/entity/ImageMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/chinanetcenter/wcs/android/entity/ImageMode;

    return-object p0
.end method

.method public static values()[Lcom/chinanetcenter/wcs/android/entity/ImageMode;
    .locals 1

    sget-object v0, Lcom/chinanetcenter/wcs/android/entity/ImageMode;->$VALUES:[Lcom/chinanetcenter/wcs/android/entity/ImageMode;

    invoke-virtual {v0}, [Lcom/chinanetcenter/wcs/android/entity/ImageMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/chinanetcenter/wcs/android/entity/ImageMode;

    return-object v0
.end method


# virtual methods
.method public getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/chinanetcenter/wcs/android/entity/ImageMode;->value:Ljava/lang/String;

    return-object v0
.end method

.method public setValue(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/chinanetcenter/wcs/android/entity/ImageMode;->value:Ljava/lang/String;

    return-void
.end method
