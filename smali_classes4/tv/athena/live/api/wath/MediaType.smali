.class public final enum Ltv/athena/live/api/wath/MediaType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ltv/athena/live/api/wath/MediaType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final synthetic $VALUES:[Ltv/athena/live/api/wath/MediaType;

.field public static final enum MT_AUDIO:Ltv/athena/live/api/wath/MediaType;

.field public static final enum MT_AV:Ltv/athena/live/api/wath/MediaType;

.field public static final enum MT_VIDEO:Ltv/athena/live/api/wath/MediaType;

.field public static final enum NONE:Ltv/athena/live/api/wath/MediaType;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [Ltv/athena/live/api/wath/MediaType;

    new-instance v1, Ltv/athena/live/api/wath/MediaType;

    const-string v2, "MT_VIDEO"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Ltv/athena/live/api/wath/MediaType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltv/athena/live/api/wath/MediaType;->MT_VIDEO:Ltv/athena/live/api/wath/MediaType;

    aput-object v1, v0, v3

    new-instance v1, Ltv/athena/live/api/wath/MediaType;

    const-string v2, "MT_AUDIO"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ltv/athena/live/api/wath/MediaType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltv/athena/live/api/wath/MediaType;->MT_AUDIO:Ltv/athena/live/api/wath/MediaType;

    aput-object v1, v0, v3

    new-instance v1, Ltv/athena/live/api/wath/MediaType;

    const-string v2, "MT_AV"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Ltv/athena/live/api/wath/MediaType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltv/athena/live/api/wath/MediaType;->MT_AV:Ltv/athena/live/api/wath/MediaType;

    aput-object v1, v0, v3

    new-instance v1, Ltv/athena/live/api/wath/MediaType;

    const-string v2, "NONE"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, Ltv/athena/live/api/wath/MediaType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltv/athena/live/api/wath/MediaType;->NONE:Ltv/athena/live/api/wath/MediaType;

    aput-object v1, v0, v3

    sput-object v0, Ltv/athena/live/api/wath/MediaType;->$VALUES:[Ltv/athena/live/api/wath/MediaType;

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

.method public static valueOf(Ljava/lang/String;)Ltv/athena/live/api/wath/MediaType;
    .locals 1

    const-class v0, Ltv/athena/live/api/wath/MediaType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltv/athena/live/api/wath/MediaType;

    return-object p0
.end method

.method public static values()[Ltv/athena/live/api/wath/MediaType;
    .locals 1

    sget-object v0, Ltv/athena/live/api/wath/MediaType;->$VALUES:[Ltv/athena/live/api/wath/MediaType;

    invoke-virtual {v0}, [Ltv/athena/live/api/wath/MediaType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltv/athena/live/api/wath/MediaType;

    return-object v0
.end method
