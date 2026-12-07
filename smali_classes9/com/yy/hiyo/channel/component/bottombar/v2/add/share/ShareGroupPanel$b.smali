.class public final Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/ShareGroupPanel$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/ShareGroupPanel;->y3(Ljava/util/List;)V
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
.field final synthetic a:Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/c;

.field final synthetic b:Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/ShareGroupPanel;

.field final synthetic c:I


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/c;Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/ShareGroupPanel;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/ShareGroupPanel$b;->a:Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/c;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/ShareGroupPanel$b;->b:Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/ShareGroupPanel;

    iput p3, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/ShareGroupPanel$b;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/ShareGroupPanel$b;->a(Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;[Ljava/lang/Object;)V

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

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;->getName()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/ShareGroupPanel$b;->a:Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/c;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/ShareGroupPanel$b;->b:Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/ShareGroupPanel;

    iget v2, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/ShareGroupPanel$b;->c:I

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/c;->d(Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;)V

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/ShareGroupPanel;->u3(Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/ShareGroupPanel;)Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/b;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/b;->r(I)V

    :cond_1
    return-void
.end method
