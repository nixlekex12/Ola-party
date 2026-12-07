.class public final Lcom/yy/hiyo/channel/base/bean/g$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/base/bean/g;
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

    invoke-direct {p0}, Lcom/yy/hiyo/channel/base/bean/g$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(IZ)J
    .locals 0

    if-nez p2, :cond_0

    const-wide/16 p1, 0x1

    return-wide p1

    :cond_0
    sget-object p2, Lnet/ihago/room/api/calculator/EPlayType;->PlayTypeSendUsers:Lnet/ihago/room/api/calculator/EPlayType;

    invoke-virtual {p2}, Lnet/ihago/room/api/calculator/EPlayType;->getValue()I

    move-result p2

    if-ne p1, p2, :cond_1

    const-wide/16 p1, 0x4

    return-wide p1

    :cond_1
    sget-object p2, Lnet/ihago/room/api/calculator/EPlayType;->PlayTypeSpinAge:Lnet/ihago/room/api/calculator/EPlayType;

    invoke-virtual {p2}, Lnet/ihago/room/api/calculator/EPlayType;->getValue()I

    move-result p2

    if-ne p1, p2, :cond_2

    const-wide/16 p1, 0x8

    return-wide p1

    :cond_2
    const-wide/16 p1, 0x2

    return-wide p1
.end method
