.class final Lcom/yy/hiyo/plugintools/common/ui/ToolsPanelSelectTypeVH$2;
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

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolsPanelSelectTypeVH$2;->this$0:Lcom/yy/hiyo/plugintools/common/ui/ToolsPanelSelectTypeVH;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/plugintools/common/ui/ToolsPanelSelectTypeVH$2;->invoke(Lcom/yy/base/memoryrecycle/views/YYTextView;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/base/memoryrecycle/views/YYTextView;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolsPanelSelectTypeVH$2;->this$0:Lcom/yy/hiyo/plugintools/common/ui/ToolsPanelSelectTypeVH;

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/common/ui/ToolsPanelSelectTypeVH;->v()Lcom/yy/hiyo/plugintools/common/callback/c;

    move-result-object p1

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/yy/hiyo/plugintools/common/callback/c;->C9(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolsPanelSelectTypeVH$2;->this$0:Lcom/yy/hiyo/plugintools/common/ui/ToolsPanelSelectTypeVH;

    invoke-static {p1}, Lcom/yy/hiyo/plugintools/common/ui/ToolsPanelSelectTypeVH;->s(Lcom/yy/hiyo/plugintools/common/ui/ToolsPanelSelectTypeVH;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object p1

    const-string v0, "key_new_tag"

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolsPanelSelectTypeVH$2;->this$0:Lcom/yy/hiyo/plugintools/common/ui/ToolsPanelSelectTypeVH;

    invoke-static {p1, v1}, Lcom/yy/hiyo/plugintools/common/ui/ToolsPanelSelectTypeVH;->t(Lcom/yy/hiyo/plugintools/common/ui/ToolsPanelSelectTypeVH;Z)V

    :cond_0
    return-void
.end method
