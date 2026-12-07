.class public final enum Lit/sephiroth/android/library/exif2/ExifInterface$Flash$StrobeLightDetection;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lit/sephiroth/android/library/exif2/ExifInterface$Flash$StrobeLightDetection;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lit/sephiroth/android/library/exif2/ExifInterface$Flash$StrobeLightDetection;

.field public static final enum LIGHT_DETECTED:Lit/sephiroth/android/library/exif2/ExifInterface$Flash$StrobeLightDetection;

.field public static final enum LIGHT_NOT_DETECTED:Lit/sephiroth/android/library/exif2/ExifInterface$Flash$StrobeLightDetection;

.field public static final enum NO_DETECTION:Lit/sephiroth/android/library/exif2/ExifInterface$Flash$StrobeLightDetection;

.field public static final enum RESERVED:Lit/sephiroth/android/library/exif2/ExifInterface$Flash$StrobeLightDetection;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lit/sephiroth/android/library/exif2/ExifInterface$Flash$StrobeLightDetection;

    const-string v1, "NO_DETECTION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lit/sephiroth/android/library/exif2/ExifInterface$Flash$StrobeLightDetection;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lit/sephiroth/android/library/exif2/ExifInterface$Flash$StrobeLightDetection;->NO_DETECTION:Lit/sephiroth/android/library/exif2/ExifInterface$Flash$StrobeLightDetection;

    new-instance v1, Lit/sephiroth/android/library/exif2/ExifInterface$Flash$StrobeLightDetection;

    const-string v3, "RESERVED"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lit/sephiroth/android/library/exif2/ExifInterface$Flash$StrobeLightDetection;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lit/sephiroth/android/library/exif2/ExifInterface$Flash$StrobeLightDetection;->RESERVED:Lit/sephiroth/android/library/exif2/ExifInterface$Flash$StrobeLightDetection;

    new-instance v3, Lit/sephiroth/android/library/exif2/ExifInterface$Flash$StrobeLightDetection;

    const-string v5, "LIGHT_NOT_DETECTED"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lit/sephiroth/android/library/exif2/ExifInterface$Flash$StrobeLightDetection;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lit/sephiroth/android/library/exif2/ExifInterface$Flash$StrobeLightDetection;->LIGHT_NOT_DETECTED:Lit/sephiroth/android/library/exif2/ExifInterface$Flash$StrobeLightDetection;

    new-instance v5, Lit/sephiroth/android/library/exif2/ExifInterface$Flash$StrobeLightDetection;

    const-string v7, "LIGHT_DETECTED"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lit/sephiroth/android/library/exif2/ExifInterface$Flash$StrobeLightDetection;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lit/sephiroth/android/library/exif2/ExifInterface$Flash$StrobeLightDetection;->LIGHT_DETECTED:Lit/sephiroth/android/library/exif2/ExifInterface$Flash$StrobeLightDetection;

    const/4 v7, 0x4

    new-array v7, v7, [Lit/sephiroth/android/library/exif2/ExifInterface$Flash$StrobeLightDetection;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lit/sephiroth/android/library/exif2/ExifInterface$Flash$StrobeLightDetection;->$VALUES:[Lit/sephiroth/android/library/exif2/ExifInterface$Flash$StrobeLightDetection;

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

.method public static valueOf(Ljava/lang/String;)Lit/sephiroth/android/library/exif2/ExifInterface$Flash$StrobeLightDetection;
    .locals 1

    const-class v0, Lit/sephiroth/android/library/exif2/ExifInterface$Flash$StrobeLightDetection;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lit/sephiroth/android/library/exif2/ExifInterface$Flash$StrobeLightDetection;

    return-object p0
.end method

.method public static values()[Lit/sephiroth/android/library/exif2/ExifInterface$Flash$StrobeLightDetection;
    .locals 1

    sget-object v0, Lit/sephiroth/android/library/exif2/ExifInterface$Flash$StrobeLightDetection;->$VALUES:[Lit/sephiroth/android/library/exif2/ExifInterface$Flash$StrobeLightDetection;

    invoke-virtual {v0}, [Lit/sephiroth/android/library/exif2/ExifInterface$Flash$StrobeLightDetection;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lit/sephiroth/android/library/exif2/ExifInterface$Flash$StrobeLightDetection;

    return-object v0
.end method
