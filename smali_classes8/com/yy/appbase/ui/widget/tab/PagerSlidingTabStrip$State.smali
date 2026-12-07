.class final enum Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$State;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$State;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$State;

.field public static final enum GOING_LEFT:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$State;

.field public static final enum GOING_RIGHT:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$State;

.field public static final enum IDLE:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$State;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$State;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$State;->IDLE:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$State;

    new-instance v1, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$State;

    const-string v3, "GOING_LEFT"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$State;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$State;->GOING_LEFT:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$State;

    new-instance v3, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$State;

    const-string v5, "GOING_RIGHT"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$State;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$State;->GOING_RIGHT:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$State;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$State;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$State;->$VALUES:[Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$State;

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

.method public static valueOf(Ljava/lang/String;)Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$State;
    .locals 1

    const-class v0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$State;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$State;

    return-object p0
.end method

.method public static values()[Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$State;
    .locals 1

    sget-object v0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$State;->$VALUES:[Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$State;

    invoke-virtual {v0}, [Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$State;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$State;

    return-object v0
.end method
