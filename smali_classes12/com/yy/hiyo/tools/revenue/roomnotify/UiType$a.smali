.class public final Lcom/yy/hiyo/tools/revenue/roomnotify/UiType$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/tools/revenue/roomnotify/UiType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/roomnotify/UiType$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 1

    sget-object v0, Lnet/ihago/money/api/roomnotify/FloatingMsgType;->kFloatingMsgRank:Lnet/ihago/money/api/roomnotify/FloatingMsgType;

    invoke-virtual {v0}, Lnet/ihago/money/api/roomnotify/FloatingMsgType;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    sget-object p1, Lcom/yy/hiyo/tools/revenue/roomnotify/UiType;->RANK:Lcom/yy/hiyo/tools/revenue/roomnotify/UiType;

    invoke-virtual {p1}, Lcom/yy/hiyo/tools/revenue/roomnotify/UiType;->getValue()I

    move-result p1

    goto :goto_0

    :cond_0
    sget-object p1, Lnet/ihago/money/api/floatingmsg/StyleType;->StyleSendGift:Lnet/ihago/money/api/floatingmsg/StyleType;

    invoke-virtual {p1}, Lnet/ihago/money/api/floatingmsg/StyleType;->getValue()I

    move-result p1

    :goto_0
    return p1
.end method
