.class final Lcom/yy/hiyo/channel/plugins/base/CommonStylePage$topLayer$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/base/CommonStylePage;-><init>(Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;Lcom/yy/hiyo/channel/cbase/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/base/memoryrecycle/views/YYFrameLayout;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/base/CommonStylePage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/base/CommonStylePage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/base/CommonStylePage$topLayer$2;->this$0:Lcom/yy/hiyo/channel/plugins/base/CommonStylePage;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/base/CommonStylePage$topLayer$2;->this$0:Lcom/yy/hiyo/channel/plugins/base/CommonStylePage;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/c;->p()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/base/CommonStylePage$topLayer$2;->this$0:Lcom/yy/hiyo/channel/plugins/base/CommonStylePage;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/c;->o()Landroid/view/View;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v2, -0x1

    invoke-virtual {v1, v0, v2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/base/CommonStylePage$topLayer$2;->invoke()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v0

    return-object v0
.end method
