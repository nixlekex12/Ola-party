.class public final Lcom/yy/hiyo/newchannellist/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/newchannellist/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/newchannellist/d0;

    invoke-direct {v0}, Lcom/yy/hiyo/newchannellist/d0;-><init>()V

    sput-object v0, Lcom/yy/hiyo/newchannellist/d0;->a:Lcom/yy/hiyo/newchannellist/d0;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "gameid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lbiz/PluginType;->PLUGIN_TYPE_NONE:Lbiz/PluginType;

    invoke-virtual {v0}, Lbiz/PluginType;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    const-string p2, "chatroom"

    goto :goto_0

    :cond_0
    sget-object v0, Lbiz/PluginType;->PT_BASE:Lbiz/PluginType;

    invoke-virtual {v0}, Lbiz/PluginType;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_1

    const-string p2, "base"

    goto :goto_0

    :cond_1
    sget-object v0, Lbiz/PluginType;->PT_CHAT:Lbiz/PluginType;

    invoke-virtual {v0}, Lbiz/PluginType;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_2

    const-string p2, "chat"

    :cond_2
    :goto_0
    return-object p2
.end method
