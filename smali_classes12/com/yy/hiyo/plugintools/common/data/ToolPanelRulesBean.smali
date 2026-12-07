.class public final Lcom/yy/hiyo/plugintools/common/data/ToolPanelRulesBean;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/plugintools/common/data/ToolPanelRulesBean$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/plugintools/common/data/ToolPanelRulesBean$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private bgRes:Lcom/yy/hiyo/dyres/inner/d;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_bg_res"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final resource:Lcom/yy/hiyo/dyres/inner/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final showImage:Z

.field private final type:Lcom/yy/hiyo/proto/RoomPluginType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/plugintools/common/data/ToolPanelRulesBean$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/plugintools/common/data/ToolPanelRulesBean$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/plugintools/common/data/ToolPanelRulesBean;->Companion:Lcom/yy/hiyo/plugintools/common/data/ToolPanelRulesBean$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/proto/RoomPluginType;Lcom/yy/hiyo/dyres/inner/d;Z)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/proto/RoomPluginType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/dyres/inner/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resource"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/common/data/ToolPanelRulesBean;->type:Lcom/yy/hiyo/proto/RoomPluginType;

    iput-object p2, p0, Lcom/yy/hiyo/plugintools/common/data/ToolPanelRulesBean;->resource:Lcom/yy/hiyo/dyres/inner/d;

    iput-boolean p3, p0, Lcom/yy/hiyo/plugintools/common/data/ToolPanelRulesBean;->showImage:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yy/hiyo/proto/RoomPluginType;Lcom/yy/hiyo/dyres/inner/d;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/plugintools/common/data/ToolPanelRulesBean;-><init>(Lcom/yy/hiyo/proto/RoomPluginType;Lcom/yy/hiyo/dyres/inner/d;Z)V

    return-void
.end method


# virtual methods
.method public final getBgRes()Lcom/yy/hiyo/dyres/inner/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/common/data/ToolPanelRulesBean;->bgRes:Lcom/yy/hiyo/dyres/inner/d;

    return-object v0
.end method

.method public final getResource()Lcom/yy/hiyo/dyres/inner/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/common/data/ToolPanelRulesBean;->resource:Lcom/yy/hiyo/dyres/inner/d;

    return-object v0
.end method

.method public final getShowImage()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/plugintools/common/data/ToolPanelRulesBean;->showImage:Z

    return v0
.end method

.method public final getType()Lcom/yy/hiyo/proto/RoomPluginType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/common/data/ToolPanelRulesBean;->type:Lcom/yy/hiyo/proto/RoomPluginType;

    return-object v0
.end method

.method public final setBgRes(Lcom/yy/hiyo/dyres/inner/d;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/dyres/inner/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "kvo_bg_res"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
