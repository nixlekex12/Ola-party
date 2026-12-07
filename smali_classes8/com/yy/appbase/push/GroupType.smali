.class public final enum Lcom/yy/appbase/push/GroupType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/appbase/push/GroupType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/appbase/push/GroupType;

.field public static final enum CHANNEL_MESSAGES:Lcom/yy/appbase/push/GroupType;

.field public static final enum IM_MESSAGES:Lcom/yy/appbase/push/GroupType;

.field public static final enum NONE:Lcom/yy/appbase/push/GroupType;

.field public static final enum NOTIFICATIONS:Lcom/yy/appbase/push/GroupType;

.field public static final enum PUSH_BACKSTAGE:Lcom/yy/appbase/push/GroupType;


# instance fields
.field private final id:I

.field private final visibleName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/yy/appbase/push/GroupType;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/yy/appbase/push/GroupType;

    sget-object v1, Lcom/yy/appbase/push/GroupType;->IM_MESSAGES:Lcom/yy/appbase/push/GroupType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/appbase/push/GroupType;->CHANNEL_MESSAGES:Lcom/yy/appbase/push/GroupType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/appbase/push/GroupType;->PUSH_BACKSTAGE:Lcom/yy/appbase/push/GroupType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/appbase/push/GroupType;->NOTIFICATIONS:Lcom/yy/appbase/push/GroupType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/appbase/push/GroupType;->NONE:Lcom/yy/appbase/push/GroupType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/yy/appbase/push/GroupType;

    const v1, 0x7f110e13

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.short\u2026ification_group_messages)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "IM_MESSAGES"

    const/4 v3, 0x0

    const/16 v4, 0x3e8

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/yy/appbase/push/GroupType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/yy/appbase/push/GroupType;->IM_MESSAGES:Lcom/yy/appbase/push/GroupType;

    new-instance v0, Lcom/yy/appbase/push/GroupType;

    const v1, 0x7f110e12

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.short\u2026tification_group_channel)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "CHANNEL_MESSAGES"

    const/4 v3, 0x1

    const/16 v4, 0x3e9

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/yy/appbase/push/GroupType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/yy/appbase/push/GroupType;->CHANNEL_MESSAGES:Lcom/yy/appbase/push/GroupType;

    new-instance v0, Lcom/yy/appbase/push/GroupType;

    const v1, 0x7f110e14

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.short\u2026tion_group_notifications)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "PUSH_BACKSTAGE"

    const/4 v3, 0x2

    const/16 v4, 0x3ea

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/yy/appbase/push/GroupType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/yy/appbase/push/GroupType;->PUSH_BACKSTAGE:Lcom/yy/appbase/push/GroupType;

    new-instance v0, Lcom/yy/appbase/push/GroupType;

    const v1, 0x7f110e11

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.short\u2026_channel_recommendations)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "NOTIFICATIONS"

    const/4 v3, 0x3

    const/16 v4, 0x3eb

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/yy/appbase/push/GroupType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/yy/appbase/push/GroupType;->NOTIFICATIONS:Lcom/yy/appbase/push/GroupType;

    new-instance v0, Lcom/yy/appbase/push/GroupType;

    const-string v1, "NONE"

    const/4 v2, 0x4

    const/16 v3, 0x3ec

    const-string v4, ""

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yy/appbase/push/GroupType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/yy/appbase/push/GroupType;->NONE:Lcom/yy/appbase/push/GroupType;

    invoke-static {}, Lcom/yy/appbase/push/GroupType;->$values()[Lcom/yy/appbase/push/GroupType;

    move-result-object v0

    sput-object v0, Lcom/yy/appbase/push/GroupType;->$VALUES:[Lcom/yy/appbase/push/GroupType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/yy/appbase/push/GroupType;->id:I

    iput-object p4, p0, Lcom/yy/appbase/push/GroupType;->visibleName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/appbase/push/GroupType;
    .locals 1

    const-class v0, Lcom/yy/appbase/push/GroupType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/appbase/push/GroupType;

    return-object p0
.end method

.method public static values()[Lcom/yy/appbase/push/GroupType;
    .locals 1

    sget-object v0, Lcom/yy/appbase/push/GroupType;->$VALUES:[Lcom/yy/appbase/push/GroupType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/appbase/push/GroupType;

    return-object v0
.end method


# virtual methods
.method public final getId()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/push/GroupType;->id:I

    return v0
.end method

.method public final getVisibleName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/push/GroupType;->visibleName:Ljava/lang/String;

    return-object v0
.end method
