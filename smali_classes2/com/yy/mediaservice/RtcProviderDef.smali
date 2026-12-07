.class public final enum Lcom/yy/mediaservice/RtcProviderDef;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/mediaservice/RtcProviderDef;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/mediaservice/RtcProviderDef;

.field public static final enum Aestron:Lcom/yy/mediaservice/RtcProviderDef;

.field public static final enum Argo:Lcom/yy/mediaservice/RtcProviderDef;

.field public static final enum Thunderbolt:Lcom/yy/mediaservice/RtcProviderDef;

.field public static final enum Zego:Lcom/yy/mediaservice/RtcProviderDef;


# direct methods
.method private static final synthetic $values()[Lcom/yy/mediaservice/RtcProviderDef;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/yy/mediaservice/RtcProviderDef;

    sget-object v1, Lcom/yy/mediaservice/RtcProviderDef;->Thunderbolt:Lcom/yy/mediaservice/RtcProviderDef;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/mediaservice/RtcProviderDef;->Argo:Lcom/yy/mediaservice/RtcProviderDef;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/mediaservice/RtcProviderDef;->Zego:Lcom/yy/mediaservice/RtcProviderDef;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/mediaservice/RtcProviderDef;->Aestron:Lcom/yy/mediaservice/RtcProviderDef;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/mediaservice/RtcProviderDef;

    const-string v1, "Thunderbolt"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/mediaservice/RtcProviderDef;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/mediaservice/RtcProviderDef;->Thunderbolt:Lcom/yy/mediaservice/RtcProviderDef;

    new-instance v0, Lcom/yy/mediaservice/RtcProviderDef;

    const-string v1, "Argo"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/yy/mediaservice/RtcProviderDef;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/mediaservice/RtcProviderDef;->Argo:Lcom/yy/mediaservice/RtcProviderDef;

    new-instance v0, Lcom/yy/mediaservice/RtcProviderDef;

    const-string v1, "Zego"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/yy/mediaservice/RtcProviderDef;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/mediaservice/RtcProviderDef;->Zego:Lcom/yy/mediaservice/RtcProviderDef;

    new-instance v0, Lcom/yy/mediaservice/RtcProviderDef;

    const-string v1, "Aestron"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/yy/mediaservice/RtcProviderDef;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/mediaservice/RtcProviderDef;->Aestron:Lcom/yy/mediaservice/RtcProviderDef;

    invoke-static {}, Lcom/yy/mediaservice/RtcProviderDef;->$values()[Lcom/yy/mediaservice/RtcProviderDef;

    move-result-object v0

    sput-object v0, Lcom/yy/mediaservice/RtcProviderDef;->$VALUES:[Lcom/yy/mediaservice/RtcProviderDef;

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

.method public static valueOf(Ljava/lang/String;)Lcom/yy/mediaservice/RtcProviderDef;
    .locals 1

    const-class v0, Lcom/yy/mediaservice/RtcProviderDef;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/mediaservice/RtcProviderDef;

    return-object p0
.end method

.method public static values()[Lcom/yy/mediaservice/RtcProviderDef;
    .locals 1

    sget-object v0, Lcom/yy/mediaservice/RtcProviderDef;->$VALUES:[Lcom/yy/mediaservice/RtcProviderDef;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/mediaservice/RtcProviderDef;

    return-object v0
.end method
