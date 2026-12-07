.class public final Lcom/yy/hiyo/tools/revenue/point/PkPointStatus$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/tools/revenue/point/PkPointStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/tools/revenue/point/PkPointStatus$a$a;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/point/PkPointStatus$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Lcom/yy/hiyo/tools/revenue/point/PkPointStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p1}, Lnet/ihago/money/api/matchpoint/EPointStatus;->fromValue(I)Lnet/ihago/money/api/matchpoint/EPointStatus;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/hiyo/tools/revenue/point/PkPointStatus$a$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    packed-switch p1, :pswitch_data_0

    sget-object p1, Lcom/yy/hiyo/tools/revenue/point/PKNone;->INSTANCE:Lcom/yy/hiyo/tools/revenue/point/PKNone;

    goto :goto_1

    :pswitch_0
    sget-object p1, Lcom/yy/hiyo/tools/revenue/point/PkSpoil;->INSTANCE:Lcom/yy/hiyo/tools/revenue/point/PkSpoil;

    goto :goto_1

    :pswitch_1
    sget-object p1, Lcom/yy/hiyo/tools/revenue/point/PkDefendEnd;->INSTANCE:Lcom/yy/hiyo/tools/revenue/point/PkDefendEnd;

    goto :goto_1

    :pswitch_2
    sget-object p1, Lcom/yy/hiyo/tools/revenue/point/PkDefendFinish;->INSTANCE:Lcom/yy/hiyo/tools/revenue/point/PkDefendFinish;

    goto :goto_1

    :pswitch_3
    sget-object p1, Lcom/yy/hiyo/tools/revenue/point/PkDefend;->INSTANCE:Lcom/yy/hiyo/tools/revenue/point/PkDefend;

    goto :goto_1

    :pswitch_4
    sget-object p1, Lcom/yy/hiyo/tools/revenue/point/PkOvertakeEnd;->INSTANCE:Lcom/yy/hiyo/tools/revenue/point/PkOvertakeEnd;

    goto :goto_1

    :pswitch_5
    sget-object p1, Lcom/yy/hiyo/tools/revenue/point/PkOvertakeFinish;->INSTANCE:Lcom/yy/hiyo/tools/revenue/point/PkOvertakeFinish;

    goto :goto_1

    :pswitch_6
    sget-object p1, Lcom/yy/hiyo/tools/revenue/point/PkOvertake;->INSTANCE:Lcom/yy/hiyo/tools/revenue/point/PkOvertake;

    :goto_1
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
