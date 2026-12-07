.class final Lcom/yy/hiyo/plugintools/common/ui/ToolsPanelSelectTypeVH$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/plugintools/common/ui/ToolsPanelSelectTypeVH;-><init>(Landroid/view/View;Lcom/yy/hiyo/plugintools/common/callback/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/base/memoryrecycle/views/YYTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/plugintools/common/ui/ToolsPanelSelectTypeVH;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/plugintools/common/ui/ToolsPanelSelectTypeVH;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolsPanelSelectTypeVH$1;->this$0:Lcom/yy/hiyo/plugintools/common/ui/ToolsPanelSelectTypeVH;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/plugintools/common/ui/ToolsPanelSelectTypeVH$1;->invoke(Lcom/yy/base/memoryrecycle/views/YYTextView;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/base/memoryrecycle/views/YYTextView;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolsPanelSelectTypeVH$1;->this$0:Lcom/yy/hiyo/plugintools/common/ui/ToolsPanelSelectTypeVH;

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/common/ui/ToolsPanelSelectTypeVH;->v()Lcom/yy/hiyo/plugintools/common/callback/c;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/plugintools/common/callback/c;->C9(Z)V

    return-void
.end method
