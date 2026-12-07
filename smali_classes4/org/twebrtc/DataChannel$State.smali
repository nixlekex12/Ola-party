.class public final enum Lorg/twebrtc/DataChannel$State;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/twebrtc/DataChannel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/twebrtc/DataChannel$State;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lorg/twebrtc/DataChannel$State;

.field public static final enum CLOSED:Lorg/twebrtc/DataChannel$State;

.field public static final enum CLOSING:Lorg/twebrtc/DataChannel$State;

.field public static final enum CONNECTING:Lorg/twebrtc/DataChannel$State;

.field public static final enum OPEN:Lorg/twebrtc/DataChannel$State;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lorg/twebrtc/DataChannel$State;

    const-string v1, "CONNECTING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lorg/twebrtc/DataChannel$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/twebrtc/DataChannel$State;->CONNECTING:Lorg/twebrtc/DataChannel$State;

    new-instance v1, Lorg/twebrtc/DataChannel$State;

    const-string v3, "OPEN"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lorg/twebrtc/DataChannel$State;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lorg/twebrtc/DataChannel$State;->OPEN:Lorg/twebrtc/DataChannel$State;

    new-instance v3, Lorg/twebrtc/DataChannel$State;

    const-string v5, "CLOSING"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lorg/twebrtc/DataChannel$State;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lorg/twebrtc/DataChannel$State;->CLOSING:Lorg/twebrtc/DataChannel$State;

    new-instance v5, Lorg/twebrtc/DataChannel$State;

    const-string v7, "CLOSED"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lorg/twebrtc/DataChannel$State;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lorg/twebrtc/DataChannel$State;->CLOSED:Lorg/twebrtc/DataChannel$State;

    const/4 v7, 0x4

    new-array v7, v7, [Lorg/twebrtc/DataChannel$State;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lorg/twebrtc/DataChannel$State;->$VALUES:[Lorg/twebrtc/DataChannel$State;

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

.method public static fromNativeIndex(I)Lorg/twebrtc/DataChannel$State;
    .locals 1
    .annotation build Lorg/twebrtc/CalledByNative;
        value = "State"
    .end annotation

    invoke-static {}, Lorg/twebrtc/DataChannel$State;->values()[Lorg/twebrtc/DataChannel$State;

    move-result-object v0

    aget-object p0, v0, p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/twebrtc/DataChannel$State;
    .locals 1

    const-class v0, Lorg/twebrtc/DataChannel$State;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/twebrtc/DataChannel$State;

    return-object p0
.end method

.method public static values()[Lorg/twebrtc/DataChannel$State;
    .locals 1

    sget-object v0, Lorg/twebrtc/DataChannel$State;->$VALUES:[Lorg/twebrtc/DataChannel$State;

    invoke-virtual {v0}, [Lorg/twebrtc/DataChannel$State;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/twebrtc/DataChannel$State;

    return-object v0
.end method
