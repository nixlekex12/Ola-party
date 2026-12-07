.class final Lcom/yy/hiyo/newhome/v5/NaviItemViewV5$onTitleChanged$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;->onTitleChanged(Lcom/yy/base/event/kvo/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $intent:Lcom/yy/base/event/kvo/b;

.field final synthetic this$0:Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;Lcom/yy/base/event/kvo/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newhome/v5/NaviItemViewV5$onTitleChanged$1;->this$0:Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;

    iput-object p2, p0, Lcom/yy/hiyo/newhome/v5/NaviItemViewV5$onTitleChanged$1;->$intent:Lcom/yy/base/event/kvo/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/newhome/v5/NaviItemViewV5$onTitleChanged$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/newhome/v5/NaviItemViewV5$onTitleChanged$1;->this$0:Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;

    invoke-static {v0}, Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;->r3(Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;)Lcom/yy/hiyo/newhome/databinding/b;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/newhome/databinding/b;->d:Lcom/yy/appbase/ui/widget/BoringTextView;

    iget-object v1, p0, Lcom/yy/hiyo/newhome/v5/NaviItemViewV5$onTitleChanged$1;->$intent:Lcom/yy/base/event/kvo/b;

    invoke-virtual {v1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/BoringTextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
