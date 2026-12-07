.class public final enum Lcom/yy/appbase/socialmdeia/SocialMediaSource;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/appbase/socialmdeia/SocialMediaSource;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/appbase/socialmdeia/SocialMediaSource;

.field public static final enum ADD_FRIEND:Lcom/yy/appbase/socialmdeia/SocialMediaSource;

.field public static final enum HOME:Lcom/yy/appbase/socialmdeia/SocialMediaSource;

.field public static final enum OFFICIAL_MSG:Lcom/yy/appbase/socialmdeia/SocialMediaSource;

.field public static final enum PERSON:Lcom/yy/appbase/socialmdeia/SocialMediaSource;


# direct methods
.method private static final synthetic $values()[Lcom/yy/appbase/socialmdeia/SocialMediaSource;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/yy/appbase/socialmdeia/SocialMediaSource;

    sget-object v1, Lcom/yy/appbase/socialmdeia/SocialMediaSource;->HOME:Lcom/yy/appbase/socialmdeia/SocialMediaSource;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/appbase/socialmdeia/SocialMediaSource;->PERSON:Lcom/yy/appbase/socialmdeia/SocialMediaSource;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/appbase/socialmdeia/SocialMediaSource;->ADD_FRIEND:Lcom/yy/appbase/socialmdeia/SocialMediaSource;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/appbase/socialmdeia/SocialMediaSource;->OFFICIAL_MSG:Lcom/yy/appbase/socialmdeia/SocialMediaSource;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/appbase/socialmdeia/SocialMediaSource;

    const-string v1, "HOME"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/appbase/socialmdeia/SocialMediaSource;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/appbase/socialmdeia/SocialMediaSource;->HOME:Lcom/yy/appbase/socialmdeia/SocialMediaSource;

    new-instance v0, Lcom/yy/appbase/socialmdeia/SocialMediaSource;

    const-string v1, "PERSON"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/yy/appbase/socialmdeia/SocialMediaSource;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/appbase/socialmdeia/SocialMediaSource;->PERSON:Lcom/yy/appbase/socialmdeia/SocialMediaSource;

    new-instance v0, Lcom/yy/appbase/socialmdeia/SocialMediaSource;

    const-string v1, "ADD_FRIEND"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/yy/appbase/socialmdeia/SocialMediaSource;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/appbase/socialmdeia/SocialMediaSource;->ADD_FRIEND:Lcom/yy/appbase/socialmdeia/SocialMediaSource;

    new-instance v0, Lcom/yy/appbase/socialmdeia/SocialMediaSource;

    const-string v1, "OFFICIAL_MSG"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/yy/appbase/socialmdeia/SocialMediaSource;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/appbase/socialmdeia/SocialMediaSource;->OFFICIAL_MSG:Lcom/yy/appbase/socialmdeia/SocialMediaSource;

    invoke-static {}, Lcom/yy/appbase/socialmdeia/SocialMediaSource;->$values()[Lcom/yy/appbase/socialmdeia/SocialMediaSource;

    move-result-object v0

    sput-object v0, Lcom/yy/appbase/socialmdeia/SocialMediaSource;->$VALUES:[Lcom/yy/appbase/socialmdeia/SocialMediaSource;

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

.method public static valueOf(Ljava/lang/String;)Lcom/yy/appbase/socialmdeia/SocialMediaSource;
    .locals 1

    const-class v0, Lcom/yy/appbase/socialmdeia/SocialMediaSource;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/appbase/socialmdeia/SocialMediaSource;

    return-object p0
.end method

.method public static values()[Lcom/yy/appbase/socialmdeia/SocialMediaSource;
    .locals 1

    sget-object v0, Lcom/yy/appbase/socialmdeia/SocialMediaSource;->$VALUES:[Lcom/yy/appbase/socialmdeia/SocialMediaSource;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/appbase/socialmdeia/SocialMediaSource;

    return-object v0
.end method
