.class final Lcom/yy/appbase/ui/widget/EntranceView$ivPostEntrance$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/ui/widget/EntranceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/base/imageloader/view/RecycleImageView;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/appbase/ui/widget/EntranceView;


# direct methods
.method constructor <init>(Lcom/yy/appbase/ui/widget/EntranceView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/EntranceView$ivPostEntrance$2;->this$0:Lcom/yy/appbase/ui/widget/EntranceView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/EntranceView$ivPostEntrance$2;->this$0:Lcom/yy/appbase/ui/widget/EntranceView;

    invoke-static {v0}, Lcom/yy/appbase/ui/widget/EntranceView;->lc(Lcom/yy/appbase/ui/widget/EntranceView;)Lcom/yy/appbase/databinding/h;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/appbase/databinding/h;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/EntranceView$ivPostEntrance$2;->invoke()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    return-object v0
.end method
