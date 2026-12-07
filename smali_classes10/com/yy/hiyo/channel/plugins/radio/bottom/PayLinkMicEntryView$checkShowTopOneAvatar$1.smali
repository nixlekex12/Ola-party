.class final Lcom/yy/hiyo/channel/plugins/radio/bottom/PayLinkMicEntryView$checkShowTopOneAvatar$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/bottom/PayLinkMicEntryView;->R3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/radio/bottom/PayLinkMicEntryView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/bottom/PayLinkMicEntryView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/bottom/PayLinkMicEntryView$checkShowTopOneAvatar$1;->this$0:Lcom/yy/hiyo/channel/plugins/radio/bottom/PayLinkMicEntryView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/bottom/PayLinkMicEntryView$checkShowTopOneAvatar$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "avatar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bottom/PayLinkMicEntryView$checkShowTopOneAvatar$1;->this$0:Lcom/yy/hiyo/channel/plugins/radio/bottom/PayLinkMicEntryView;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/bottom/AbsLinkMicEntryView;->z3()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "binding.avatarIcon"

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bottom/PayLinkMicEntryView$checkShowTopOneAvatar$1;->this$0:Lcom/yy/hiyo/channel/plugins/radio/bottom/PayLinkMicEntryView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/bottom/PayLinkMicEntryView;->Q3(Lcom/yy/hiyo/channel/plugins/radio/bottom/PayLinkMicEntryView;)Lcom/yy/hiyo/channel/plugins/radio/databinding/b;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/databinding/b;->b:Lcom/yy/weight/image/CircleImageView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bottom/PayLinkMicEntryView$checkShowTopOneAvatar$1;->this$0:Lcom/yy/hiyo/channel/plugins/radio/bottom/PayLinkMicEntryView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/bottom/PayLinkMicEntryView;->Q3(Lcom/yy/hiyo/channel/plugins/radio/bottom/PayLinkMicEntryView;)Lcom/yy/hiyo/channel/plugins/radio/databinding/b;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/databinding/b;->b:Lcom/yy/weight/image/CircleImageView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x24

    invoke-static {v0, p1, v1, v1}, Lcom/yy/weight/extensions/k;->q(Landroid/widget/ImageView;Ljava/lang/String;II)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/bottom/PayLinkMicEntryView$checkShowTopOneAvatar$1;->this$0:Lcom/yy/hiyo/channel/plugins/radio/bottom/PayLinkMicEntryView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/radio/bottom/PayLinkMicEntryView;->Q3(Lcom/yy/hiyo/channel/plugins/radio/bottom/PayLinkMicEntryView;)Lcom/yy/hiyo/channel/plugins/radio/databinding/b;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/radio/databinding/b;->b:Lcom/yy/weight/image/CircleImageView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_0
    return-void
.end method
