.class public final enum Lnet/ihago/ktv/srv/popularity/ToneQuality;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/ihago/ktv/srv/popularity/ToneQuality;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/ihago/ktv/srv/popularity/ToneQuality;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/ktv/srv/popularity/ToneQuality;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum TONE_QUALITY_HQ:Lnet/ihago/ktv/srv/popularity/ToneQuality;

.field public static final enum TONE_QUALITY_NONE:Lnet/ihago/ktv/srv/popularity/ToneQuality;

.field public static final enum TONE_QUALITY_NORMAL:Lnet/ihago/ktv/srv/popularity/ToneQuality;

.field public static final enum TONE_QUALITY_SQ:Lnet/ihago/ktv/srv/popularity/ToneQuality;

.field public static final enum UNRECOGNIZED:Lnet/ihago/ktv/srv/popularity/ToneQuality;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lnet/ihago/ktv/srv/popularity/ToneQuality;

    const-string v1, "TONE_QUALITY_NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnet/ihago/ktv/srv/popularity/ToneQuality;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/ihago/ktv/srv/popularity/ToneQuality;->TONE_QUALITY_NONE:Lnet/ihago/ktv/srv/popularity/ToneQuality;

    new-instance v1, Lnet/ihago/ktv/srv/popularity/ToneQuality;

    const-string v3, "TONE_QUALITY_NORMAL"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lnet/ihago/ktv/srv/popularity/ToneQuality;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/ihago/ktv/srv/popularity/ToneQuality;->TONE_QUALITY_NORMAL:Lnet/ihago/ktv/srv/popularity/ToneQuality;

    new-instance v3, Lnet/ihago/ktv/srv/popularity/ToneQuality;

    const-string v5, "TONE_QUALITY_HQ"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lnet/ihago/ktv/srv/popularity/ToneQuality;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnet/ihago/ktv/srv/popularity/ToneQuality;->TONE_QUALITY_HQ:Lnet/ihago/ktv/srv/popularity/ToneQuality;

    new-instance v5, Lnet/ihago/ktv/srv/popularity/ToneQuality;

    const-string v7, "TONE_QUALITY_SQ"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lnet/ihago/ktv/srv/popularity/ToneQuality;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lnet/ihago/ktv/srv/popularity/ToneQuality;->TONE_QUALITY_SQ:Lnet/ihago/ktv/srv/popularity/ToneQuality;

    new-instance v7, Lnet/ihago/ktv/srv/popularity/ToneQuality;

    const-string v9, "UNRECOGNIZED"

    const/4 v10, 0x4

    const/4 v11, -0x1

    invoke-direct {v7, v9, v10, v11}, Lnet/ihago/ktv/srv/popularity/ToneQuality;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lnet/ihago/ktv/srv/popularity/ToneQuality;->UNRECOGNIZED:Lnet/ihago/ktv/srv/popularity/ToneQuality;

    const/4 v9, 0x5

    new-array v9, v9, [Lnet/ihago/ktv/srv/popularity/ToneQuality;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    sput-object v9, Lnet/ihago/ktv/srv/popularity/ToneQuality;->$VALUES:[Lnet/ihago/ktv/srv/popularity/ToneQuality;

    const-class v0, Lnet/ihago/ktv/srv/popularity/ToneQuality;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/ktv/srv/popularity/ToneQuality;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lnet/ihago/ktv/srv/popularity/ToneQuality;->value:I

    return-void
.end method

.method public static fromValue(I)Lnet/ihago/ktv/srv/popularity/ToneQuality;
    .locals 1

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    sget-object p0, Lnet/ihago/ktv/srv/popularity/ToneQuality;->UNRECOGNIZED:Lnet/ihago/ktv/srv/popularity/ToneQuality;

    return-object p0

    :cond_0
    sget-object p0, Lnet/ihago/ktv/srv/popularity/ToneQuality;->TONE_QUALITY_SQ:Lnet/ihago/ktv/srv/popularity/ToneQuality;

    return-object p0

    :cond_1
    sget-object p0, Lnet/ihago/ktv/srv/popularity/ToneQuality;->TONE_QUALITY_HQ:Lnet/ihago/ktv/srv/popularity/ToneQuality;

    return-object p0

    :cond_2
    sget-object p0, Lnet/ihago/ktv/srv/popularity/ToneQuality;->TONE_QUALITY_NORMAL:Lnet/ihago/ktv/srv/popularity/ToneQuality;

    return-object p0

    :cond_3
    sget-object p0, Lnet/ihago/ktv/srv/popularity/ToneQuality;->TONE_QUALITY_NONE:Lnet/ihago/ktv/srv/popularity/ToneQuality;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/ihago/ktv/srv/popularity/ToneQuality;
    .locals 1

    const-class v0, Lnet/ihago/ktv/srv/popularity/ToneQuality;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/ihago/ktv/srv/popularity/ToneQuality;

    return-object p0
.end method

.method public static values()[Lnet/ihago/ktv/srv/popularity/ToneQuality;
    .locals 1

    sget-object v0, Lnet/ihago/ktv/srv/popularity/ToneQuality;->$VALUES:[Lnet/ihago/ktv/srv/popularity/ToneQuality;

    invoke-virtual {v0}, [Lnet/ihago/ktv/srv/popularity/ToneQuality;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/ihago/ktv/srv/popularity/ToneQuality;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/ktv/srv/popularity/ToneQuality;->value:I

    return v0
.end method
