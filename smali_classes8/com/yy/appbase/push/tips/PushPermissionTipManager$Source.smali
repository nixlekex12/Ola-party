.class public final enum Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/push/tips/PushPermissionTipManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Source"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;

.field public static final enum ADD_FRIEND:Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;

.field public static final enum BBS:Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;

.field public static final enum BBS_FOLLOW:Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;

.field public static final enum BBS_TAG:Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;

.field public static final enum HOME_PAGE:Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;

.field public static final enum IM:Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;

.field public static final enum VOICE_ROOM_FOLLOW:Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;


# instance fields
.field private final from:I

.field private final imgRes:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final imgUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;

    sget-object v1, Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;->VOICE_ROOM_FOLLOW:Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;->ADD_FRIEND:Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;->IM:Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;->HOME_PAGE:Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;->BBS:Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;->BBS_FOLLOW:Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;->BBS_TAG:Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 17

    new-instance v8, Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;

    const-string v1, "VOICE_ROOM_FOLLOW"

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;-><init>(Ljava/lang/String;IILjava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v8, Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;->VOICE_ROOM_FOLLOW:Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;

    new-instance v0, Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;

    const-string v10, "ADD_FRIEND"

    const/4 v11, 0x1

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x6

    const/16 v16, 0x0

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;-><init>(Ljava/lang/String;IILjava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;->ADD_FRIEND:Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;

    new-instance v0, Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;

    const-string v2, "IM"

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;-><init>(Ljava/lang/String;IILjava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;->IM:Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;

    new-instance v0, Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;

    const v1, 0x7f081203

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v10, "HOME_PAGE"

    const/4 v11, 0x3

    const/4 v12, 0x4

    const/4 v15, 0x4

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;-><init>(Ljava/lang/String;IILjava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;->HOME_PAGE:Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;

    new-instance v0, Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;

    const v1, 0x7f081407

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v2, "BBS"

    const/4 v3, 0x4

    const/4 v4, 0x6

    const/4 v7, 0x4

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;-><init>(Ljava/lang/String;IILjava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;->BBS:Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;

    new-instance v0, Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;

    const-string v10, "BBS_FOLLOW"

    const/4 v11, 0x5

    const/4 v12, 0x6

    const/4 v13, 0x0

    const/4 v15, 0x6

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;-><init>(Ljava/lang/String;IILjava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;->BBS_FOLLOW:Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;

    new-instance v0, Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;

    const-string v2, "BBS_TAG"

    const/4 v3, 0x6

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v7, 0x6

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;-><init>(Ljava/lang/String;IILjava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;->BBS_TAG:Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;

    invoke-static {}, Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;->$values()[Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;

    move-result-object v0

    sput-object v0, Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;->$VALUES:[Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/Integer;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;->from:I

    iput-object p4, p0, Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;->imgRes:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;->imgUrl:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;IILjava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object v5, v0

    goto :goto_0

    :cond_0
    move-object v5, p4

    :goto_0
    and-int/lit8 p4, p6, 0x4

    if-eqz p4, :cond_1

    move-object v6, v0

    goto :goto_1

    :cond_1
    move-object v6, p5

    :goto_1
    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    invoke-direct/range {v1 .. v6}, Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;-><init>(Ljava/lang/String;IILjava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;
    .locals 1

    const-class v0, Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;

    return-object p0
.end method

.method public static values()[Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;
    .locals 1

    sget-object v0, Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;->$VALUES:[Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;

    return-object v0
.end method


# virtual methods
.method public final getFrom()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;->from:I

    return v0
.end method

.method public final getImgRes()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;->imgRes:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getImgUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;->imgUrl:Ljava/lang/String;

    return-object v0
.end method
