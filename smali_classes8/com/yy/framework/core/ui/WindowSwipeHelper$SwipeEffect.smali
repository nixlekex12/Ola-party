.class final enum Lcom/yy/framework/core/ui/WindowSwipeHelper$SwipeEffect;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/framework/core/ui/WindowSwipeHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "SwipeEffect"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/framework/core/ui/WindowSwipeHelper$SwipeEffect;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/framework/core/ui/WindowSwipeHelper$SwipeEffect;

.field public static final enum SCROLL_WINDOW:Lcom/yy/framework/core/ui/WindowSwipeHelper$SwipeEffect;

.field public static final enum SHOW_INDICATOR:Lcom/yy/framework/core/ui/WindowSwipeHelper$SwipeEffect;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/yy/framework/core/ui/WindowSwipeHelper$SwipeEffect;

    const-string v1, "SCROLL_WINDOW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/framework/core/ui/WindowSwipeHelper$SwipeEffect;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/framework/core/ui/WindowSwipeHelper$SwipeEffect;->SCROLL_WINDOW:Lcom/yy/framework/core/ui/WindowSwipeHelper$SwipeEffect;

    new-instance v1, Lcom/yy/framework/core/ui/WindowSwipeHelper$SwipeEffect;

    const-string v3, "SHOW_INDICATOR"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/yy/framework/core/ui/WindowSwipeHelper$SwipeEffect;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yy/framework/core/ui/WindowSwipeHelper$SwipeEffect;->SHOW_INDICATOR:Lcom/yy/framework/core/ui/WindowSwipeHelper$SwipeEffect;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/yy/framework/core/ui/WindowSwipeHelper$SwipeEffect;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lcom/yy/framework/core/ui/WindowSwipeHelper$SwipeEffect;->$VALUES:[Lcom/yy/framework/core/ui/WindowSwipeHelper$SwipeEffect;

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

.method public static valueOf(Ljava/lang/String;)Lcom/yy/framework/core/ui/WindowSwipeHelper$SwipeEffect;
    .locals 1

    const-class v0, Lcom/yy/framework/core/ui/WindowSwipeHelper$SwipeEffect;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/framework/core/ui/WindowSwipeHelper$SwipeEffect;

    return-object p0
.end method

.method public static values()[Lcom/yy/framework/core/ui/WindowSwipeHelper$SwipeEffect;
    .locals 1

    sget-object v0, Lcom/yy/framework/core/ui/WindowSwipeHelper$SwipeEffect;->$VALUES:[Lcom/yy/framework/core/ui/WindowSwipeHelper$SwipeEffect;

    invoke-virtual {v0}, [Lcom/yy/framework/core/ui/WindowSwipeHelper$SwipeEffect;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/framework/core/ui/WindowSwipeHelper$SwipeEffect;

    return-object v0
.end method
