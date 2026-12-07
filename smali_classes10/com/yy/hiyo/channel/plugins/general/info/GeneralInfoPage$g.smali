.class public final Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->u4(Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage$g;->a:Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage$g;->a(Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "ext"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public varargs a(Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;[Ljava/lang/Object;)V
    .locals 3
    .param p1    # Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage$g;->a:Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;

    invoke-static {p2}, Landroidx/core/view/ViewCompat;->a0(Landroid/view/View;)Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;->getName()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage$g;->a:Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->C3(Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;)Lcom/yy/hiyo/channel/plugins/general/databinding/j;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/general/databinding/j;->v:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->C3(Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;)Lcom/yy/hiyo/channel/plugins/general/databinding/j;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/general/databinding/j;->v:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->C3(Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;)Lcom/yy/hiyo/channel/plugins/general/databinding/j;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/general/databinding/j;->v:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->C3(Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;)Lcom/yy/hiyo/channel/plugins/general/databinding/j;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/channel/plugins/general/databinding/j;->v:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;->getTextColor()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->C3(Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;)Lcom/yy/hiyo/channel/plugins/general/databinding/j;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/channel/plugins/general/databinding/j;->v:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;->getBgColor()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundColor(I)V

    :cond_2
    return-void
.end method
