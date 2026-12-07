.class public final Lcom/yy/hiyo/plugintools/common/ui/ToolPanelRulesVH$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/plugintools/common/ui/ToolPanelRulesVH;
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

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelRulesVH$a;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/plugintools/common/ui/ToolPanelRulesVH$a;Lcom/yy/hiyo/plugintools/common/callback/c;ILjava/lang/Object;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelRulesVH$a;->a(Lcom/yy/hiyo/plugintools/common/callback/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/yy/hiyo/plugintools/common/callback/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;
    .locals 1
    .param p1    # Lcom/yy/hiyo/plugintools/common/callback/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/plugintools/common/callback/c;",
            ")",
            "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
            "Lcom/yy/hiyo/plugintools/common/data/ToolPanelRulesBean;",
            "Lcom/yy/hiyo/plugintools/common/ui/ToolPanelRulesVH;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelRulesVH$a$a;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelRulesVH$a$a;-><init>(Lcom/yy/hiyo/plugintools/common/callback/c;)V

    return-object v0
.end method
