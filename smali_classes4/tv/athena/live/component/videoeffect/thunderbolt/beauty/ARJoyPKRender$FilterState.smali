.class final enum Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$FilterState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "FilterState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$FilterState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$FilterState;

.field public static final enum CREATE_STATE:Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$FilterState;

.field public static final enum DELETE_STATE:Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$FilterState;

.field public static final enum NORMAL_STATE:Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$FilterState;

.field public static final enum RESET_STATE:Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$FilterState;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$FilterState;

    const-string v1, "DELETE_STATE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$FilterState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$FilterState;->DELETE_STATE:Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$FilterState;

    new-instance v1, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$FilterState;

    const-string v3, "NORMAL_STATE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$FilterState;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$FilterState;->NORMAL_STATE:Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$FilterState;

    new-instance v3, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$FilterState;

    const-string v5, "CREATE_STATE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$FilterState;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$FilterState;->CREATE_STATE:Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$FilterState;

    new-instance v5, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$FilterState;

    const-string v7, "RESET_STATE"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$FilterState;-><init>(Ljava/lang/String;I)V

    sput-object v5, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$FilterState;->RESET_STATE:Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$FilterState;

    const/4 v7, 0x4

    new-array v7, v7, [Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$FilterState;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$FilterState;->$VALUES:[Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$FilterState;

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

.method public static valueOf(Ljava/lang/String;)Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$FilterState;
    .locals 1

    const-class v0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$FilterState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$FilterState;

    return-object p0
.end method

.method public static values()[Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$FilterState;
    .locals 1

    sget-object v0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$FilterState;->$VALUES:[Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$FilterState;

    invoke-virtual {v0}, [Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$FilterState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$FilterState;

    return-object v0
.end method
