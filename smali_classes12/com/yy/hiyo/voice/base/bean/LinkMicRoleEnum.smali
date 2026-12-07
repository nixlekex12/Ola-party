.class public final enum Lcom/yy/hiyo/voice/base/bean/LinkMicRoleEnum;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/voice/base/bean/LinkMicRoleEnum;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/voice/base/bean/LinkMicRoleEnum;

.field public static final enum Anchor:Lcom/yy/hiyo/voice/base/bean/LinkMicRoleEnum;

.field public static final enum Audience:Lcom/yy/hiyo/voice/base/bean/LinkMicRoleEnum;

.field public static final enum LinkMicAudience:Lcom/yy/hiyo/voice/base/bean/LinkMicRoleEnum;


# direct methods
.method private static final synthetic $values()[Lcom/yy/hiyo/voice/base/bean/LinkMicRoleEnum;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/yy/hiyo/voice/base/bean/LinkMicRoleEnum;

    sget-object v1, Lcom/yy/hiyo/voice/base/bean/LinkMicRoleEnum;->Anchor:Lcom/yy/hiyo/voice/base/bean/LinkMicRoleEnum;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/voice/base/bean/LinkMicRoleEnum;->LinkMicAudience:Lcom/yy/hiyo/voice/base/bean/LinkMicRoleEnum;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/voice/base/bean/LinkMicRoleEnum;->Audience:Lcom/yy/hiyo/voice/base/bean/LinkMicRoleEnum;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/voice/base/bean/LinkMicRoleEnum;

    const-string v1, "Anchor"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/voice/base/bean/LinkMicRoleEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/voice/base/bean/LinkMicRoleEnum;->Anchor:Lcom/yy/hiyo/voice/base/bean/LinkMicRoleEnum;

    new-instance v0, Lcom/yy/hiyo/voice/base/bean/LinkMicRoleEnum;

    const-string v1, "LinkMicAudience"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/voice/base/bean/LinkMicRoleEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/voice/base/bean/LinkMicRoleEnum;->LinkMicAudience:Lcom/yy/hiyo/voice/base/bean/LinkMicRoleEnum;

    new-instance v0, Lcom/yy/hiyo/voice/base/bean/LinkMicRoleEnum;

    const-string v1, "Audience"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/voice/base/bean/LinkMicRoleEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/voice/base/bean/LinkMicRoleEnum;->Audience:Lcom/yy/hiyo/voice/base/bean/LinkMicRoleEnum;

    invoke-static {}, Lcom/yy/hiyo/voice/base/bean/LinkMicRoleEnum;->$values()[Lcom/yy/hiyo/voice/base/bean/LinkMicRoleEnum;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/voice/base/bean/LinkMicRoleEnum;->$VALUES:[Lcom/yy/hiyo/voice/base/bean/LinkMicRoleEnum;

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

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/voice/base/bean/LinkMicRoleEnum;
    .locals 1

    const-class v0, Lcom/yy/hiyo/voice/base/bean/LinkMicRoleEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/voice/base/bean/LinkMicRoleEnum;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/voice/base/bean/LinkMicRoleEnum;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/voice/base/bean/LinkMicRoleEnum;->$VALUES:[Lcom/yy/hiyo/voice/base/bean/LinkMicRoleEnum;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/voice/base/bean/LinkMicRoleEnum;

    return-object v0
.end method
