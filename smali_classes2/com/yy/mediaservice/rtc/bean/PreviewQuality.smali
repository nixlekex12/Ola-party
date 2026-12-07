.class public final enum Lcom/yy/mediaservice/rtc/bean/PreviewQuality;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/mediaservice/rtc/bean/PreviewQuality;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/mediaservice/rtc/bean/PreviewQuality;

.field public static final enum EXTRA_HIGH:Lcom/yy/mediaservice/rtc/bean/PreviewQuality;

.field public static final enum EXTREMELY_LOW:Lcom/yy/mediaservice/rtc/bean/PreviewQuality;

.field public static final enum HIGH:Lcom/yy/mediaservice/rtc/bean/PreviewQuality;

.field public static final enum KTV:Lcom/yy/mediaservice/rtc/bean/PreviewQuality;

.field public static final enum LOW:Lcom/yy/mediaservice/rtc/bean/PreviewQuality;

.field public static final enum NORMAL:Lcom/yy/mediaservice/rtc/bean/PreviewQuality;


# direct methods
.method private static final synthetic $values()[Lcom/yy/mediaservice/rtc/bean/PreviewQuality;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/yy/mediaservice/rtc/bean/PreviewQuality;

    sget-object v1, Lcom/yy/mediaservice/rtc/bean/PreviewQuality;->EXTREMELY_LOW:Lcom/yy/mediaservice/rtc/bean/PreviewQuality;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/mediaservice/rtc/bean/PreviewQuality;->LOW:Lcom/yy/mediaservice/rtc/bean/PreviewQuality;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/mediaservice/rtc/bean/PreviewQuality;->NORMAL:Lcom/yy/mediaservice/rtc/bean/PreviewQuality;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/mediaservice/rtc/bean/PreviewQuality;->HIGH:Lcom/yy/mediaservice/rtc/bean/PreviewQuality;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/mediaservice/rtc/bean/PreviewQuality;->EXTRA_HIGH:Lcom/yy/mediaservice/rtc/bean/PreviewQuality;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/mediaservice/rtc/bean/PreviewQuality;->KTV:Lcom/yy/mediaservice/rtc/bean/PreviewQuality;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/mediaservice/rtc/bean/PreviewQuality;

    const-string v1, "EXTREMELY_LOW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/mediaservice/rtc/bean/PreviewQuality;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/mediaservice/rtc/bean/PreviewQuality;->EXTREMELY_LOW:Lcom/yy/mediaservice/rtc/bean/PreviewQuality;

    new-instance v0, Lcom/yy/mediaservice/rtc/bean/PreviewQuality;

    const-string v1, "LOW"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/yy/mediaservice/rtc/bean/PreviewQuality;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/mediaservice/rtc/bean/PreviewQuality;->LOW:Lcom/yy/mediaservice/rtc/bean/PreviewQuality;

    new-instance v0, Lcom/yy/mediaservice/rtc/bean/PreviewQuality;

    const-string v1, "NORMAL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/yy/mediaservice/rtc/bean/PreviewQuality;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/mediaservice/rtc/bean/PreviewQuality;->NORMAL:Lcom/yy/mediaservice/rtc/bean/PreviewQuality;

    new-instance v0, Lcom/yy/mediaservice/rtc/bean/PreviewQuality;

    const-string v1, "HIGH"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/yy/mediaservice/rtc/bean/PreviewQuality;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/mediaservice/rtc/bean/PreviewQuality;->HIGH:Lcom/yy/mediaservice/rtc/bean/PreviewQuality;

    new-instance v0, Lcom/yy/mediaservice/rtc/bean/PreviewQuality;

    const-string v1, "EXTRA_HIGH"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/yy/mediaservice/rtc/bean/PreviewQuality;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/mediaservice/rtc/bean/PreviewQuality;->EXTRA_HIGH:Lcom/yy/mediaservice/rtc/bean/PreviewQuality;

    new-instance v0, Lcom/yy/mediaservice/rtc/bean/PreviewQuality;

    const-string v1, "KTV"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/yy/mediaservice/rtc/bean/PreviewQuality;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/mediaservice/rtc/bean/PreviewQuality;->KTV:Lcom/yy/mediaservice/rtc/bean/PreviewQuality;

    invoke-static {}, Lcom/yy/mediaservice/rtc/bean/PreviewQuality;->$values()[Lcom/yy/mediaservice/rtc/bean/PreviewQuality;

    move-result-object v0

    sput-object v0, Lcom/yy/mediaservice/rtc/bean/PreviewQuality;->$VALUES:[Lcom/yy/mediaservice/rtc/bean/PreviewQuality;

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

.method public static valueOf(Ljava/lang/String;)Lcom/yy/mediaservice/rtc/bean/PreviewQuality;
    .locals 1

    const-class v0, Lcom/yy/mediaservice/rtc/bean/PreviewQuality;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/mediaservice/rtc/bean/PreviewQuality;

    return-object p0
.end method

.method public static values()[Lcom/yy/mediaservice/rtc/bean/PreviewQuality;
    .locals 1

    sget-object v0, Lcom/yy/mediaservice/rtc/bean/PreviewQuality;->$VALUES:[Lcom/yy/mediaservice/rtc/bean/PreviewQuality;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/mediaservice/rtc/bean/PreviewQuality;

    return-object v0
.end method
