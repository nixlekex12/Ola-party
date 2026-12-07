.class public final enum Lcom/zing/zalo/zalosdk/oauth/ShareVia;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/zing/zalo/zalosdk/oauth/ShareVia;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/zing/zalo/zalosdk/oauth/ShareVia;

.field public static final enum AppThenWeb:Lcom/zing/zalo/zalosdk/oauth/ShareVia;

.field public static final enum WebThenApp:Lcom/zing/zalo/zalosdk/oauth/ShareVia;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/zing/zalo/zalosdk/oauth/ShareVia;

    const-string v1, "AppThenWeb"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/zing/zalo/zalosdk/oauth/ShareVia;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/zing/zalo/zalosdk/oauth/ShareVia;->AppThenWeb:Lcom/zing/zalo/zalosdk/oauth/ShareVia;

    new-instance v1, Lcom/zing/zalo/zalosdk/oauth/ShareVia;

    const-string v3, "WebThenApp"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/zing/zalo/zalosdk/oauth/ShareVia;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/zing/zalo/zalosdk/oauth/ShareVia;->WebThenApp:Lcom/zing/zalo/zalosdk/oauth/ShareVia;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/zing/zalo/zalosdk/oauth/ShareVia;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lcom/zing/zalo/zalosdk/oauth/ShareVia;->$VALUES:[Lcom/zing/zalo/zalosdk/oauth/ShareVia;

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

.method public static valueOf(Ljava/lang/String;)Lcom/zing/zalo/zalosdk/oauth/ShareVia;
    .locals 1

    const-class v0, Lcom/zing/zalo/zalosdk/oauth/ShareVia;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/zing/zalo/zalosdk/oauth/ShareVia;

    return-object p0
.end method

.method public static values()[Lcom/zing/zalo/zalosdk/oauth/ShareVia;
    .locals 1

    sget-object v0, Lcom/zing/zalo/zalosdk/oauth/ShareVia;->$VALUES:[Lcom/zing/zalo/zalosdk/oauth/ShareVia;

    invoke-virtual {v0}, [Lcom/zing/zalo/zalosdk/oauth/ShareVia;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/zing/zalo/zalosdk/oauth/ShareVia;

    return-object v0
.end method
