.class public final enum Lorg/twebrtc/SessionDescription$Type;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/twebrtc/SessionDescription;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/twebrtc/SessionDescription$Type;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lorg/twebrtc/SessionDescription$Type;

.field public static final enum ANSWER:Lorg/twebrtc/SessionDescription$Type;

.field public static final enum OFFER:Lorg/twebrtc/SessionDescription$Type;

.field public static final enum PRANSWER:Lorg/twebrtc/SessionDescription$Type;

.field public static final enum ROLLBACK:Lorg/twebrtc/SessionDescription$Type;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lorg/twebrtc/SessionDescription$Type;

    const-string v1, "OFFER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lorg/twebrtc/SessionDescription$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/twebrtc/SessionDescription$Type;->OFFER:Lorg/twebrtc/SessionDescription$Type;

    new-instance v1, Lorg/twebrtc/SessionDescription$Type;

    const-string v3, "PRANSWER"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lorg/twebrtc/SessionDescription$Type;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lorg/twebrtc/SessionDescription$Type;->PRANSWER:Lorg/twebrtc/SessionDescription$Type;

    new-instance v3, Lorg/twebrtc/SessionDescription$Type;

    const-string v5, "ANSWER"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lorg/twebrtc/SessionDescription$Type;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lorg/twebrtc/SessionDescription$Type;->ANSWER:Lorg/twebrtc/SessionDescription$Type;

    new-instance v5, Lorg/twebrtc/SessionDescription$Type;

    const-string v7, "ROLLBACK"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lorg/twebrtc/SessionDescription$Type;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lorg/twebrtc/SessionDescription$Type;->ROLLBACK:Lorg/twebrtc/SessionDescription$Type;

    const/4 v7, 0x4

    new-array v7, v7, [Lorg/twebrtc/SessionDescription$Type;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lorg/twebrtc/SessionDescription$Type;->$VALUES:[Lorg/twebrtc/SessionDescription$Type;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static fromCanonicalForm(Ljava/lang/String;)Lorg/twebrtc/SessionDescription$Type;
    .locals 1
    .annotation build Lorg/twebrtc/CalledByNative;
        value = "Type"
    .end annotation

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-class v0, Lorg/twebrtc/SessionDescription$Type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/twebrtc/SessionDescription$Type;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/twebrtc/SessionDescription$Type;
    .locals 1

    const-class v0, Lorg/twebrtc/SessionDescription$Type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/twebrtc/SessionDescription$Type;

    return-object p0
.end method

.method public static values()[Lorg/twebrtc/SessionDescription$Type;
    .locals 1

    sget-object v0, Lorg/twebrtc/SessionDescription$Type;->$VALUES:[Lorg/twebrtc/SessionDescription$Type;

    invoke-virtual {v0}, [Lorg/twebrtc/SessionDescription$Type;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/twebrtc/SessionDescription$Type;

    return-object v0
.end method


# virtual methods
.method public canonicalForm()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
