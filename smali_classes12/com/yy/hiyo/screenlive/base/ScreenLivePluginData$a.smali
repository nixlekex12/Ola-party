.class public final Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;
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

    invoke-direct {p0}, Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 2

    sget-object v0, Lnet/ihago/channel/srv/share/Status;->S_NONE:Lnet/ihago/channel/srv/share/Status;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/share/Status;->getValue()I

    move-result v0

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lnet/ihago/channel/srv/share/Status;->S_SHARING:Lnet/ihago/channel/srv/share/Status;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/share/Status;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, Lnet/ihago/channel/srv/share/Status;->S_PAUSE:Lnet/ihago/channel/srv/share/Status;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/share/Status;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_2

    const/4 v1, 0x2

    goto :goto_0

    :cond_2
    sget-object v0, Lnet/ihago/channel/srv/share/Status;->S_NOT_IN_SHARE:Lnet/ihago/channel/srv/share/Status;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/share/Status;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_3

    const/4 v1, 0x3

    :cond_3
    :goto_0
    return v1
.end method
