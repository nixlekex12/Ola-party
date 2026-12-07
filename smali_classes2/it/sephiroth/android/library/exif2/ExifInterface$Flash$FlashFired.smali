.class public final enum Lit/sephiroth/android/library/exif2/ExifInterface$Flash$FlashFired;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lit/sephiroth/android/library/exif2/ExifInterface$Flash$FlashFired;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lit/sephiroth/android/library/exif2/ExifInterface$Flash$FlashFired;

.field public static final enum NO:Lit/sephiroth/android/library/exif2/ExifInterface$Flash$FlashFired;

.field public static final enum YES:Lit/sephiroth/android/library/exif2/ExifInterface$Flash$FlashFired;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lit/sephiroth/android/library/exif2/ExifInterface$Flash$FlashFired;

    const-string v1, "NO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lit/sephiroth/android/library/exif2/ExifInterface$Flash$FlashFired;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lit/sephiroth/android/library/exif2/ExifInterface$Flash$FlashFired;->NO:Lit/sephiroth/android/library/exif2/ExifInterface$Flash$FlashFired;

    new-instance v1, Lit/sephiroth/android/library/exif2/ExifInterface$Flash$FlashFired;

    const-string v3, "YES"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lit/sephiroth/android/library/exif2/ExifInterface$Flash$FlashFired;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lit/sephiroth/android/library/exif2/ExifInterface$Flash$FlashFired;->YES:Lit/sephiroth/android/library/exif2/ExifInterface$Flash$FlashFired;

    const/4 v3, 0x2

    new-array v3, v3, [Lit/sephiroth/android/library/exif2/ExifInterface$Flash$FlashFired;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lit/sephiroth/android/library/exif2/ExifInterface$Flash$FlashFired;->$VALUES:[Lit/sephiroth/android/library/exif2/ExifInterface$Flash$FlashFired;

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

.method public static valueOf(Ljava/lang/String;)Lit/sephiroth/android/library/exif2/ExifInterface$Flash$FlashFired;
    .locals 1

    const-class v0, Lit/sephiroth/android/library/exif2/ExifInterface$Flash$FlashFired;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lit/sephiroth/android/library/exif2/ExifInterface$Flash$FlashFired;

    return-object p0
.end method

.method public static values()[Lit/sephiroth/android/library/exif2/ExifInterface$Flash$FlashFired;
    .locals 1

    sget-object v0, Lit/sephiroth/android/library/exif2/ExifInterface$Flash$FlashFired;->$VALUES:[Lit/sephiroth/android/library/exif2/ExifInterface$Flash$FlashFired;

    invoke-virtual {v0}, [Lit/sephiroth/android/library/exif2/ExifInterface$Flash$FlashFired;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lit/sephiroth/android/library/exif2/ExifInterface$Flash$FlashFired;

    return-object v0
.end method
