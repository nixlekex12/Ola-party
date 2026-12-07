.class public final Lcom/yy/transvod/player/common/VodConst;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final PLAYER_STATE_TXT:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const-string v0, "unknow"

    const-string v1, "idle"

    const-string v2, "ready"

    const-string v3, "loading"

    const-string v4, "playing"

    const-string v5, "paused"

    const-string v6, "ended"

    const-string v7, "invalid"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/transvod/player/common/VodConst;->PLAYER_STATE_TXT:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
