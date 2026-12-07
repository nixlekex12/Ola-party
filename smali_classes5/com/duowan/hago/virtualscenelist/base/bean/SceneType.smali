.class public final enum Lcom/duowan/hago/virtualscenelist/base/bean/SceneType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/duowan/hago/virtualscenelist/base/bean/SceneType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/duowan/hago/virtualscenelist/base/bean/SceneType;

.field public static final enum ALL:Lcom/duowan/hago/virtualscenelist/base/bean/SceneType;

.field public static final enum ONLY_MANAGE:Lcom/duowan/hago/virtualscenelist/base/bean/SceneType;

.field public static final enum ONLY_PAY_MANAGE:Lcom/duowan/hago/virtualscenelist/base/bean/SceneType;


# direct methods
.method private static final synthetic $values()[Lcom/duowan/hago/virtualscenelist/base/bean/SceneType;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/duowan/hago/virtualscenelist/base/bean/SceneType;

    sget-object v1, Lcom/duowan/hago/virtualscenelist/base/bean/SceneType;->ALL:Lcom/duowan/hago/virtualscenelist/base/bean/SceneType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/duowan/hago/virtualscenelist/base/bean/SceneType;->ONLY_MANAGE:Lcom/duowan/hago/virtualscenelist/base/bean/SceneType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/duowan/hago/virtualscenelist/base/bean/SceneType;->ONLY_PAY_MANAGE:Lcom/duowan/hago/virtualscenelist/base/bean/SceneType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/duowan/hago/virtualscenelist/base/bean/SceneType;

    const-string v1, "ALL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/duowan/hago/virtualscenelist/base/bean/SceneType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/duowan/hago/virtualscenelist/base/bean/SceneType;->ALL:Lcom/duowan/hago/virtualscenelist/base/bean/SceneType;

    new-instance v0, Lcom/duowan/hago/virtualscenelist/base/bean/SceneType;

    const-string v1, "ONLY_MANAGE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/duowan/hago/virtualscenelist/base/bean/SceneType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/duowan/hago/virtualscenelist/base/bean/SceneType;->ONLY_MANAGE:Lcom/duowan/hago/virtualscenelist/base/bean/SceneType;

    new-instance v0, Lcom/duowan/hago/virtualscenelist/base/bean/SceneType;

    const-string v1, "ONLY_PAY_MANAGE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/duowan/hago/virtualscenelist/base/bean/SceneType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/duowan/hago/virtualscenelist/base/bean/SceneType;->ONLY_PAY_MANAGE:Lcom/duowan/hago/virtualscenelist/base/bean/SceneType;

    invoke-static {}, Lcom/duowan/hago/virtualscenelist/base/bean/SceneType;->$values()[Lcom/duowan/hago/virtualscenelist/base/bean/SceneType;

    move-result-object v0

    sput-object v0, Lcom/duowan/hago/virtualscenelist/base/bean/SceneType;->$VALUES:[Lcom/duowan/hago/virtualscenelist/base/bean/SceneType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/duowan/hago/virtualscenelist/base/bean/SceneType;
    .locals 1

    const-class v0, Lcom/duowan/hago/virtualscenelist/base/bean/SceneType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/duowan/hago/virtualscenelist/base/bean/SceneType;

    return-object p0
.end method

.method public static values()[Lcom/duowan/hago/virtualscenelist/base/bean/SceneType;
    .locals 1

    sget-object v0, Lcom/duowan/hago/virtualscenelist/base/bean/SceneType;->$VALUES:[Lcom/duowan/hago/virtualscenelist/base/bean/SceneType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/duowan/hago/virtualscenelist/base/bean/SceneType;

    return-object v0
.end method
