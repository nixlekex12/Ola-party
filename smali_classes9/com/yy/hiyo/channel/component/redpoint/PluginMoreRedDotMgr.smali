.class public final Lcom/yy/hiyo/channel/component/redpoint/PluginMoreRedDotMgr;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/redpoint/PluginMoreRedDotMgr$RedType;,
        Lcom/yy/hiyo/channel/component/redpoint/PluginMoreRedDotMgr$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/channel/component/redpoint/PluginMoreRedDotMgr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lcom/yy/base/utils/i1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/redpoint/PluginMoreRedDotMgr;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/component/redpoint/PluginMoreRedDotMgr;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/component/redpoint/PluginMoreRedDotMgr;->a:Lcom/yy/hiyo/channel/component/redpoint/PluginMoreRedDotMgr;

    sget-object v0, Lcom/yy/base/utils/i1;->b:Lcom/yy/base/utils/i1$a;

    const-string v1, "PluginMoreRedDot"

    invoke-virtual {v0, v1}, Lcom/yy/base/utils/i1$a;->a(Ljava/lang/String;)Lcom/yy/base/utils/i1;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/channel/component/redpoint/PluginMoreRedDotMgr;->b:Lcom/yy/base/utils/i1;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/hiyo/channel/component/redpoint/PluginMoreRedDotMgr$RedType;Z)Z
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/component/redpoint/PluginMoreRedDotMgr$RedType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "redType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/channel/component/redpoint/PluginMoreRedDotMgr$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_1

    const/4 v2, 0x2

    if-eq p1, v2, :cond_0

    sget-object p1, Lcom/yy/hiyo/channel/component/redpoint/PluginMoreRedDotMgr;->b:Lcom/yy/base/utils/i1;

    const-string v2, "key_act_panel_red_dot"

    invoke-virtual {p1, v2, v1}, Lcom/yy/base/utils/i1;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_2

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/yy/hiyo/channel/component/redpoint/PluginMoreRedDotMgr;->b:Lcom/yy/base/utils/i1;

    const-string v2, "key_plugin_panel_red_dot"

    invoke-virtual {p1, v2, v1}, Lcom/yy/base/utils/i1;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_2

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/yy/hiyo/channel/component/redpoint/PluginMoreRedDotMgr;->b:Lcom/yy/base/utils/i1;

    const-string v2, "key_tools_panel_red_dot"

    invoke-virtual {p1, v2, v1}, Lcom/yy/base/utils/i1;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_2

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final b(Lcom/yy/hiyo/channel/component/redpoint/PluginMoreRedDotMgr$RedType;Z)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/component/redpoint/PluginMoreRedDotMgr$RedType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "redType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/channel/component/redpoint/PluginMoreRedDotMgr$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    sget-object p1, Lcom/yy/hiyo/channel/component/redpoint/PluginMoreRedDotMgr;->b:Lcom/yy/base/utils/i1;

    const-string v0, "key_act_panel_red_dot"

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/yy/hiyo/channel/component/redpoint/PluginMoreRedDotMgr;->b:Lcom/yy/base/utils/i1;

    const-string v0, "key_plugin_panel_red_dot"

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/yy/hiyo/channel/component/redpoint/PluginMoreRedDotMgr;->b:Lcom/yy/base/utils/i1;

    const-string v0, "key_tools_panel_red_dot"

    :goto_0
    invoke-virtual {p1, v0, p2}, Lcom/yy/base/utils/i1;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    return-void
.end method
