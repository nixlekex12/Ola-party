.class final Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper$realShowDragGuide$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper$realShowDragGuide$2;->this$0:Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper$realShowDragGuide$2;->invoke(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 1

    const-string p1, "key_boolean_has_show_im_tab_drag_guide"

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper$realShowDragGuide$2;->this$0:Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;

    invoke-static {p1, v0}, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;->e(Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;Z)V

    return-void
.end method
