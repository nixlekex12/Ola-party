.class public final enum Lcom/hiyo/netquality/detect/NetworkType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hiyo/netquality/detect/NetworkType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/hiyo/netquality/detect/NetworkType;

.field public static final enum NET_TYPE_GOOD:Lcom/hiyo/netquality/detect/NetworkType;

.field public static final enum NET_TYPE_OFFLINE:Lcom/hiyo/netquality/detect/NetworkType;

.field public static final enum NET_TYPE_POOR:Lcom/hiyo/netquality/detect/NetworkType;

.field public static final enum NET_TYPE_UNKNOWN:Lcom/hiyo/netquality/detect/NetworkType;


# direct methods
.method private static final synthetic $values()[Lcom/hiyo/netquality/detect/NetworkType;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/hiyo/netquality/detect/NetworkType;

    sget-object v1, Lcom/hiyo/netquality/detect/NetworkType;->NET_TYPE_OFFLINE:Lcom/hiyo/netquality/detect/NetworkType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/hiyo/netquality/detect/NetworkType;->NET_TYPE_POOR:Lcom/hiyo/netquality/detect/NetworkType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/hiyo/netquality/detect/NetworkType;->NET_TYPE_GOOD:Lcom/hiyo/netquality/detect/NetworkType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/hiyo/netquality/detect/NetworkType;->NET_TYPE_UNKNOWN:Lcom/hiyo/netquality/detect/NetworkType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/hiyo/netquality/detect/NetworkType;

    const-string v1, "NET_TYPE_OFFLINE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/hiyo/netquality/detect/NetworkType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hiyo/netquality/detect/NetworkType;->NET_TYPE_OFFLINE:Lcom/hiyo/netquality/detect/NetworkType;

    new-instance v0, Lcom/hiyo/netquality/detect/NetworkType;

    const-string v1, "NET_TYPE_POOR"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/hiyo/netquality/detect/NetworkType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hiyo/netquality/detect/NetworkType;->NET_TYPE_POOR:Lcom/hiyo/netquality/detect/NetworkType;

    new-instance v0, Lcom/hiyo/netquality/detect/NetworkType;

    const-string v1, "NET_TYPE_GOOD"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/hiyo/netquality/detect/NetworkType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hiyo/netquality/detect/NetworkType;->NET_TYPE_GOOD:Lcom/hiyo/netquality/detect/NetworkType;

    new-instance v0, Lcom/hiyo/netquality/detect/NetworkType;

    const-string v1, "NET_TYPE_UNKNOWN"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/hiyo/netquality/detect/NetworkType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hiyo/netquality/detect/NetworkType;->NET_TYPE_UNKNOWN:Lcom/hiyo/netquality/detect/NetworkType;

    invoke-static {}, Lcom/hiyo/netquality/detect/NetworkType;->$values()[Lcom/hiyo/netquality/detect/NetworkType;

    move-result-object v0

    sput-object v0, Lcom/hiyo/netquality/detect/NetworkType;->$VALUES:[Lcom/hiyo/netquality/detect/NetworkType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/hiyo/netquality/detect/NetworkType;
    .locals 1

    const-class v0, Lcom/hiyo/netquality/detect/NetworkType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/hiyo/netquality/detect/NetworkType;

    return-object p0
.end method

.method public static values()[Lcom/hiyo/netquality/detect/NetworkType;
    .locals 1

    sget-object v0, Lcom/hiyo/netquality/detect/NetworkType;->$VALUES:[Lcom/hiyo/netquality/detect/NetworkType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/hiyo/netquality/detect/NetworkType;

    return-object v0
.end method
