.class public final enum Lcom/chinanetcenter/wcs/android/network/HttpMethod;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/chinanetcenter/wcs/android/network/HttpMethod;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/chinanetcenter/wcs/android/network/HttpMethod;

.field public static final enum DELETE:Lcom/chinanetcenter/wcs/android/network/HttpMethod;

.field public static final enum GET:Lcom/chinanetcenter/wcs/android/network/HttpMethod;

.field public static final enum HEAD:Lcom/chinanetcenter/wcs/android/network/HttpMethod;

.field public static final enum OPTIONS:Lcom/chinanetcenter/wcs/android/network/HttpMethod;

.field public static final enum POST:Lcom/chinanetcenter/wcs/android/network/HttpMethod;

.field public static final enum PUT:Lcom/chinanetcenter/wcs/android/network/HttpMethod;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/chinanetcenter/wcs/android/network/HttpMethod;

    const-string v1, "DELETE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/chinanetcenter/wcs/android/network/HttpMethod;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/chinanetcenter/wcs/android/network/HttpMethod;->DELETE:Lcom/chinanetcenter/wcs/android/network/HttpMethod;

    new-instance v1, Lcom/chinanetcenter/wcs/android/network/HttpMethod;

    const-string v3, "GET"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/chinanetcenter/wcs/android/network/HttpMethod;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/chinanetcenter/wcs/android/network/HttpMethod;->GET:Lcom/chinanetcenter/wcs/android/network/HttpMethod;

    new-instance v3, Lcom/chinanetcenter/wcs/android/network/HttpMethod;

    const-string v5, "HEAD"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/chinanetcenter/wcs/android/network/HttpMethod;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/chinanetcenter/wcs/android/network/HttpMethod;->HEAD:Lcom/chinanetcenter/wcs/android/network/HttpMethod;

    new-instance v5, Lcom/chinanetcenter/wcs/android/network/HttpMethod;

    const-string v7, "POST"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/chinanetcenter/wcs/android/network/HttpMethod;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/chinanetcenter/wcs/android/network/HttpMethod;->POST:Lcom/chinanetcenter/wcs/android/network/HttpMethod;

    new-instance v7, Lcom/chinanetcenter/wcs/android/network/HttpMethod;

    const-string v9, "PUT"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/chinanetcenter/wcs/android/network/HttpMethod;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/chinanetcenter/wcs/android/network/HttpMethod;->PUT:Lcom/chinanetcenter/wcs/android/network/HttpMethod;

    new-instance v9, Lcom/chinanetcenter/wcs/android/network/HttpMethod;

    const-string v11, "OPTIONS"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lcom/chinanetcenter/wcs/android/network/HttpMethod;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/chinanetcenter/wcs/android/network/HttpMethod;->OPTIONS:Lcom/chinanetcenter/wcs/android/network/HttpMethod;

    const/4 v11, 0x6

    new-array v11, v11, [Lcom/chinanetcenter/wcs/android/network/HttpMethod;

    aput-object v0, v11, v2

    aput-object v1, v11, v4

    aput-object v3, v11, v6

    aput-object v5, v11, v8

    aput-object v7, v11, v10

    aput-object v9, v11, v12

    sput-object v11, Lcom/chinanetcenter/wcs/android/network/HttpMethod;->$VALUES:[Lcom/chinanetcenter/wcs/android/network/HttpMethod;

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

.method public static valueOf(Ljava/lang/String;)Lcom/chinanetcenter/wcs/android/network/HttpMethod;
    .locals 1

    const-class v0, Lcom/chinanetcenter/wcs/android/network/HttpMethod;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/chinanetcenter/wcs/android/network/HttpMethod;

    return-object p0
.end method

.method public static values()[Lcom/chinanetcenter/wcs/android/network/HttpMethod;
    .locals 1

    sget-object v0, Lcom/chinanetcenter/wcs/android/network/HttpMethod;->$VALUES:[Lcom/chinanetcenter/wcs/android/network/HttpMethod;

    invoke-virtual {v0}, [Lcom/chinanetcenter/wcs/android/network/HttpMethod;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/chinanetcenter/wcs/android/network/HttpMethod;

    return-object v0
.end method
