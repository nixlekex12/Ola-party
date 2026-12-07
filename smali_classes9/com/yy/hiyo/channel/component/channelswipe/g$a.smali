.class public final Lcom/yy/hiyo/channel/component/channelswipe/g$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/component/channelswipe/g;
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

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channelswipe/g$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/channel/component/channelswipe/g;->f()I

    move-result v0

    return v0
.end method

.method public final b()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {}, Lcom/yy/base/utils/j;->f()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/yy/base/utils/j;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final c(I)Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/ChannelDefine;->p(I)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lbiz/PluginType;->PT_MULTIVIDEO:Lbiz/PluginType;

    invoke-virtual {v0}, Lbiz/PluginType;->getValue()I

    move-result v0

    if-eq p1, v0, :cond_1

    sget-object v0, Lbiz/PluginType;->PT_RADIO:Lbiz/PluginType;

    invoke-virtual {v0}, Lbiz/PluginType;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final d(I)V
    .locals 0

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/channelswipe/g;->g(I)V

    return-void
.end method
