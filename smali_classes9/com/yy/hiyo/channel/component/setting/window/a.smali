.class public final synthetic Lcom/yy/hiyo/channel/component/setting/window/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/base/memoryrecycle/views/YYToolBar;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/base/memoryrecycle/views/YYToolBar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/window/a;->a:Lcom/yy/base/memoryrecycle/views/YYToolBar;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/window/a;->a:Lcom/yy/base/memoryrecycle/views/YYToolBar;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow;->Ac(Lcom/yy/base/memoryrecycle/views/YYToolBar;Landroid/view/View;)V

    return-void
.end method
